	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[POXExternalAPI apiVersion]
"+[POXExternalAPI apiVersion]":         ; @"\01+[POXExternalAPI apiVersion]"
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POXExternalAPI sharedAPI]
"+[POXExternalAPI sharedAPI]":          ; @"\01+[POXExternalAPI sharedAPI]"
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x8, _sharedAPI.onceToken@PAGE
Lloh1:
	ldr	x8, [x8, _sharedAPI.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB1_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB1_2:
Lloh2:
	adrp	x8, _sharedAPI.api@PAGE
Lloh3:
	ldr	x0, [x8, _sharedAPI.api@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp16
	brk	#0xc471
Ltmp16:
	b	_objc_retainAutoreleaseReturnValue
LBB1_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	"+[POXExternalAPI sharedAPI].cold.1"
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB1_2
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __27+[POXExternalAPI sharedAPI]_block_invoke
"___27+[POXExternalAPI sharedAPI]_block_invoke": ; @"__27+[POXExternalAPI sharedAPI]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh4:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh5:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _sharedAPI.api@PAGE
	ldr	x8, [x9, _sharedAPI.api@PAGEOFF]
	str	x0, [x9, _sharedAPI.api@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp17
	brk	#0xc471
Ltmp17:
	b	_objc_release
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POXExternalAPI openApplication:completion:]
"+[POXExternalAPI openApplication:completion:]": ; @"\01+[POXExternalAPI openApplication:completion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x2
	mov	x20, x0
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh7:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x3
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x2, x19
	mov	x3, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp18
	brk	#0xc471
Ltmp18:
	b	_objc_release
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POXExternalAPI activateShortcutForApplication:type:userInfo:completion:]
"+[POXExternalAPI activateShortcutForApplication:type:userInfo:completion:]": ; @"\01+[POXExternalAPI activateShortcutForApplication:type:userInfo:completion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x4
	mov	x20, x3
	mov	x21, x2
	mov	x22, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh11:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x5
	bl	_objc_retain
	mov	x24, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x2, x21
	mov	x3, x20
	mov	x4, x19
	mov	x5, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp19
	brk	#0xc471
Ltmp19:
	b	_objc_release
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]
lCPI5_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]": ; @"\01+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	x28, x27, [sp, #80]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #96]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #112]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #128]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #144]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #160]            ; 16-byte Folded Spill
	add	x29, sp, #160
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x25, x5
	mov	x21, x4
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB5_6
; %bb.1:
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB5_6
; %bb.2:
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB5_6
; %bb.3:
Lloh22:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGE
Lloh23:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	mov	x8, x0
	mov	x0, x19
	tbnz	w8, #0, LBB5_9
; %bb.4:
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh25:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_8
; %bb.5:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB5_10
LBB5_6:
	mov	x25, #0                         ; =0x0
LBB5_7:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #176
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp20
	brk	#0xc471
Ltmp20:
	b	_objc_autoreleaseReturnValue
LBB5_8:
	mov	x0, #0                          ; =0x0
LBB5_9:
	bl	_objc_retain
LBB5_10:
	mov	x23, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w26, LBB5_14
; %bb.11:
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	mov	x8, x0
	mov	x0, x20
	tbnz	w8, #0, LBB5_16
; %bb.12:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh31:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x20
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_15
; %bb.13:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB5_17
LBB5_14:
	mov	x25, #0                         ; =0x0
	b	LBB5_28
LBB5_15:
	mov	x0, #0                          ; =0x0
LBB5_16:
	bl	_objc_retain
LBB5_17:
	mov	x24, x0
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB5_26
; %bb.18:
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh33:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Lloh34:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh35:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Lloh38:
	adrp	x2, l__unnamed_cfstring_.26@PAGE
Lloh39:
	add	x2, x2, l__unnamed_cfstring_.26@PAGEOFF
	bl	_objc_msgSend
	tbz	w0, #0, LBB5_25
; %bb.19:
Lloh40:
	adrp	x2, l__unnamed_cfstring_.31@PAGE
Lloh41:
	add	x2, x2, l__unnamed_cfstring_.31@PAGEOFF
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh42:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.32@PAGE
Lloh43:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.32@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x28
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB5_24
; %bb.20:
Lloh44:
	adrp	x2, l__unnamed_cfstring_.31@PAGE
Lloh45:
	add	x2, x2, l__unnamed_cfstring_.31@PAGEOFF
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	bl	_objc_msgSend
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	mov	x0, x27
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	cbz	x8, LBB5_26
; %bb.21:
	bl	_POSuspendedOpenOptionKey
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB5_29
; %bb.22:
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x26, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Lloh54:
	adrp	x2, ___kCFBooleanTrue@GOTPAGE
Lloh55:
	ldr	x2, [x2, ___kCFBooleanTrue@GOTPAGEOFF]
	mov	x3, x27
	bl	_objc_msgSend
Lloh56:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGE
Lloh57:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	str	x26, [sp, #16]                  ; 8-byte Folded Spill
	tbz	w0, #0, LBB5_32
; %bb.23:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	mov	x28, x0
	cmp	x0, x20
	b.eq	LBB5_33
	b	LBB5_35
LBB5_24:
	mov	x0, x28
	bl	_objc_release
LBB5_25:
	mov	x0, x26
	bl	_objc_release
LBB5_26:
	mov	x25, #0                         ; =0x0
LBB5_27:
	mov	x0, x24
	bl	_objc_release
LBB5_28:
	mov	x0, x23
	bl	_objc_release
	b	LBB5_7
LBB5_29:
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x22
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	cbz	x21, LBB5_31
; %bb.30:
Lloh62:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGE
Lloh63:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGEOFF]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh66:
	adrp	x2, l__unnamed_cfstring_.42@PAGE
Lloh67:
	add	x2, x2, l__unnamed_cfstring_.42@PAGEOFF
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x8, x21
	ldr	x9, [x8, #16]!
	mov	x0, x21
	mov	x1, x25
	blraa	x9, x8
	mov	x0, x25
	bl	_objc_release
LBB5_31:
Lloh68:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGE
Lloh69:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGEOFF]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	b	LBB5_42
LBB5_32:
	mov	x0, x20
	bl	_objc_retain
	mov	x28, x0
LBB5_33:
Lloh72:
	adrp	x0, l__unnamed_cfstring_.56@PAGE
Lloh73:
	add	x0, x0, l__unnamed_cfstring_.56@PAGEOFF
	bl	_NSSelectorFromString
	mov	x26, x0
	mov	x0, x20
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_38
; %bb.34:
	mov	x0, x20
	mov	x1, x26
	ldr	x2, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB5_35:
	str	x27, [sp, #8]                   ; 8-byte Folded Spill
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x0, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x21
	bl	_objc_retainBlock
	add	x8, sp, #24
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #24]
Lloh78:
	adrp	x9, lCPI5_0@PAGE
Lloh79:
	ldr	d0, [x9, lCPI5_0@PAGEOFF]
	str	d0, [sp, #32]
	add	x8, x8, #16
	adrp	x16, "___80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke"@PAGE
	add	x16, x16, "___80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh80:
	adrp	x8, "___block_descriptor_56_e8_32s40bs_e17_v16?0\"NSError\"8l"@PAGE
Lloh81:
	add	x8, x8, "___block_descriptor_56_e8_32s40bs_e17_v16?0\"NSError\"8l"@PAGEOFF
	stp	x16, x8, [sp, #40]
	bl	_objc_retain
	mov	x27, x0
	stp	x0, x26, [sp, #64]
	mov	x0, x22
	bl	_objc_retain
	str	x0, [sp, #56]
	add	x0, sp, #24
	bl	_objc_retainBlock
	mov	x26, x0
	cbz	x25, LBB5_37
; %bb.36:
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	bl	_objc_autorelease
	str	x0, [x25]
LBB5_37:
	mov	x0, x28
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #64]
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x25, x28
	ldr	x27, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB5_41
LBB5_38:
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x22
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	cbz	x21, LBB5_40
; %bb.39:
Lloh86:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGE
Lloh87:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGEOFF]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh90:
	adrp	x2, l__unnamed_cfstring_.42@PAGE
Lloh91:
	add	x2, x2, l__unnamed_cfstring_.42@PAGEOFF
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x8, x21
	ldr	x9, [x8, #16]!
	mov	x0, x21
	mov	x1, x25
	blraa	x9, x8
	mov	x0, x25
	bl	_objc_release
LBB5_40:
Lloh92:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGE
Lloh93:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGEOFF]
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
LBB5_41:
	ldr	x26, [sp, #16]                  ; 8-byte Folded Reload
	mov	x0, x28
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
LBB5_42:
	mov	x0, x27
	bl	_objc_release
	b	LBB5_27
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdrGot	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdrp	Lloh62, Lloh64
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdrp	Lloh68, Lloh70
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpAdrp	Lloh86, Lloh88
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpAdrp	Lloh92, Lloh94
	.loh AdrpLdr	Lloh92, Lloh93
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POSuspendedOpenOptionKey
_POSuspendedOpenOptionKey:              ; @POSuspendedOpenOptionKey
	.cfi_startproc
; %bb.0:
Lloh96:
	adrp	x8, _POSuspendedOpenOptionKey.onceToken@PAGE
Lloh97:
	ldr	x8, [x8, _POSuspendedOpenOptionKey.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB6_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB6_2:
Lloh98:
	adrp	x8, _POSuspendedOpenOptionKey.key@PAGE
Lloh99:
	ldr	x0, [x8, _POSuspendedOpenOptionKey.key@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp21
	brk	#0xc471
Ltmp21:
	b	_objc_retainAutoreleaseReturnValue
LBB6_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_POSuspendedOpenOptionKey.cold.1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB6_2
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh98, Lloh99
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke
lCPI7_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke": ; @"__80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	ldr	x0, [x20, #40]
	cbz	x0, LBB7_2
; %bb.1:
	mov	x8, x0
	ldr	x9, [x8, #16]!
	mov	x1, x19
	blraa	x9, x8
LBB7_2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh100:
	adrp	x9, lCPI7_0@PAGE
Lloh101:
	ldr	d0, [x9, lCPI7_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke_2"@PAGE
	add	x16, x16, "___80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh102:
	adrp	x8, "___block_descriptor_56_e8_32s40s_e5_v8?0l"@PAGE
Lloh103:
	add	x8, x8, "___block_descriptor_56_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	ldr	x8, [x20, #48]
	str	x8, [sp, #56]
	ldr	x0, [x20, #32]
	bl	_objc_retain
	stp	x0, x19, [sp, #40]
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpAdd	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke_2
"___80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke_2": ; @"__80+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]_block_invoke_2"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x0
	ldr	x20, [x0, #48]
	ldr	x0, [x0, #32]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	bl	_objc_msgSend
	cmp	x20, x0
	b.ne	LBB8_4
; %bb.1:
	ldr	x0, [x19, #32]
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB8_4
; %bb.2:
	ldr	x8, [x19, #40]
	cbz	x8, LBB8_5
; %bb.3:
	ldr	x0, [x19, #32]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	w2, #4                          ; =0x4
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp22
	brk	#0xc471
Ltmp22:
	b	_objc_msgSend
LBB8_4:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB8_5:
Lloh110:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh111:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x19, #32]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #32]
	tbz	w23, #0, LBB8_7
; %bb.6:
	ldr	x2, [x19, #48]
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB8_8
LBB8_7:
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB8_8:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp23
	brk	#0xc471
Ltmp23:
	b	_objc_release
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpAdrp	Lloh110, Lloh112
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh122, Lloh123
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s ; -- Begin function __copy_helper_block_e8_32s40s
	.globl	___copy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s
	.p2align	2
___copy_helper_block_e8_32s40s:         ; @__copy_helper_block_e8_32s40s
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x1
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp24
	brk	#0xc471
Ltmp24:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s ; -- Begin function __destroy_helper_block_e8_32s40s
	.globl	___destroy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s
	.p2align	2
___destroy_helper_block_e8_32s40s:      ; @__destroy_helper_block_e8_32s40s
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	ldr	x0, [x0, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp25
	brk	#0xc471
Ltmp25:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40b ; -- Begin function __copy_helper_block_e8_32s40b
	.globl	___copy_helper_block_e8_32s40b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40b
	.p2align	2
___copy_helper_block_e8_32s40b:         ; @__copy_helper_block_e8_32s40b
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x1
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x1, [x19, #40]
	add	x0, x20, #40
	mov	w2, #7                          ; =0x7
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp26
	brk	#0xc471
Ltmp26:
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI finish:]
"-[POXExternalAPI finish:]":            ; @"\01-[POXExternalAPI finish:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x2
	mov	x21, x0
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	add	x2, x0, #1
	mov	x0, x21
	bl	_objc_msgSend
	cbz	x20, LBB12_2
; %bb.1:
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	mov	x1, x19
	blraa	x9, x8
LBB12_2:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp27
	brk	#0xc471
Ltmp27:
	b	_objc_release
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]
lCPI13_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI13_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]": ; @"\01-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	d9, d8, [sp, #240]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x22, x5
	mov	x21, x4
	mov	x20, x3
	mov	x25, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	cbz	x0, LBB13_24
; %bb.1:
	bl	_rl_on_tweak_thread
	cbz	w0, LBB13_4
; %bb.2:
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB13_5
; %bb.3:
	mov	x8, x22
	ldr	x9, [x8, #16]!
	mov	x0, x22
	mov	w1, #3                          ; =0x3
	blraa	x9, x8
	b	LBB13_24
LBB13_4:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	add	x8, sp, #160
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #160]
Lloh140:
	adrp	x9, lCPI13_1@PAGE
Lloh141:
	ldr	d0, [x9, lCPI13_1@PAGEOFF]
	str	d0, [sp, #168]
	add	x8, x8, #16
	adrp	x16, "___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke"@PAGE
	add	x16, x16, "___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh142:
	adrp	x8, "___block_descriptor_72_e8_32s40s48s56s64bs_e5_v8?0l"@PAGE
Lloh143:
	add	x8, x8, "___block_descriptor_72_e8_32s40s48s56s64bs_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #176]
	str	x25, [sp, #192]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #200]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #208]
	mov	x0, x21
	bl	_objc_retain
	str	x0, [sp, #216]
	mov	x0, x22
	bl	_objc_retain
	str	x0, [sp, #224]
	add	x0, sp, #160
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x23
	mov	x1, x24
	bl	_dispatch_async
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #224]
	bl	_objc_release
	ldr	x0, [sp, #216]
	bl	_objc_release
	ldr	x0, [sp, #208]
	bl	_objc_release
	ldr	x0, [sp, #200]
	b	LBB13_23
LBB13_5:
Lloh144:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh145:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh148:
	adrp	x0, l__unnamed_cfstring_.82@PAGE
Lloh149:
	add	x0, x0, l__unnamed_cfstring_.82@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x28, x0
Lloh150:
	adrp	x0, l__unnamed_cfstring_.85@PAGE
Lloh151:
	add	x0, x0, l__unnamed_cfstring_.85@PAGEOFF
	bl	_rl_NSClassFromString
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Lloh152:
	adrp	x0, l__unnamed_cfstring_.88@PAGE
Lloh153:
	add	x0, x0, l__unnamed_cfstring_.88@PAGEOFF
	bl	_NSSelectorFromString
	mov	x27, x0
	bl	_POSuspendedOpenOptionKey
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh155:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x0, LBB13_20
; %bb.6:
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x0, LBB13_20
; %bb.7:
Lloh156:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
Lloh157:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB13_20
; %bb.8:
	cbz	x28, LBB13_20
; %bb.9:
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh161:
	ldr	x2, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	mov	x0, x28
	str	x2, [sp, #48]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	cbz	w0, LBB13_20
; %bb.10:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB13_20
; %bb.11:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x0, LBB13_20
; %bb.12:
Lloh164:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
Lloh165:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB13_19
; %bb.13:
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	tbnz	w0, #0, LBB13_19
; %bb.14:
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Lloh176:
	adrp	x8, lCPI13_0@PAGE
Lloh177:
	ldr	d1, [x8, lCPI13_0@PAGEOFF]
	fcmp	d0, d1
	b.mi	LBB13_18
; %bb.15:
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh179:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB13_18
; %bb.16:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB13_25
; %bb.17:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB13_18:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB13_19:
	mov	x8, x22
	ldr	x9, [x8, #16]!
	mov	x0, x22
	mov	w1, #1                          ; =0x1
	b	LBB13_21
LBB13_20:
	mov	x8, x22
	ldr	x9, [x8, #16]!
	mov	x0, x22
	mov	w1, #2                          ; =0x2
LBB13_21:
	blraa	x9, x8
LBB13_22:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
LBB13_23:
	bl	_objc_release
LBB13_24:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #240]              ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB13_25:
Lloh182:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
Lloh183:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x26, [sp, #8]                   ; 8-byte Folded Spill
	mov	x26, x0
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	str	w0, [sp, #20]                   ; 4-byte Folded Spill
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	tbnz	w8, #0, LBB13_19
; %bb.26:
	mov	x0, x28
	bl	_objc_opt_new
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	cbz	x0, LBB13_34
; %bb.27:
Ltmp0:
	ldp	x0, x1, [sp, #40]               ; 16-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
Ltmp1:
; %bb.28:
	cbz	x21, LBB13_32
; %bb.29:
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh189:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp2:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp3:
; %bb.30:
	tbz	w0, #0, LBB13_32
; %bb.31:
Ltmp4:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	x2, x21
	bl	_objc_msgSend
Ltmp5:
LBB13_32:
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh191:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
	mov	x28, x0
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x25
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x26, x0
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x0, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh199:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x0, x25
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	add	x2, x0, #1
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh203:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x25
	mov	x26, x2
	bl	_objc_msgSend
Ltmp10:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x27
	ldr	x2, [sp, #40]                   ; 8-byte Folded Reload
	mov	x3, x19
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp11:
; %bb.33:
	mov	x0, #0                          ; =0x0
	mov	w1, #24064                      ; =0x5e00
	movk	w1, #45776, lsl #16
	bl	_dispatch_time
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	add	x8, sp, #112
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #112]
Lloh204:
	adrp	x9, lCPI13_1@PAGE
Lloh205:
	ldr	d8, [x9, lCPI13_1@PAGEOFF]
	str	d8, [sp, #120]
	add	x8, x8, #16
Lloh206:
	adrp	x9, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh207:
	add	x9, x9, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.112"@PAGE
	add	x16, x16, "___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.112"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #128]
	stp	x25, x26, [sp, #144]
	add	x0, sp, #112
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x27
	mov	x2, x28
	bl	_dispatch_after
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x1, #20480                      ; =0x5000
	movk	x1, #56534, lsl #16
	movk	x1, #1, lsl #32
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x28, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	add	x8, sp, #64
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #64]
	str	d8, [sp, #72]
	add	x8, x8, #16
	adrp	x16, "___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.113"@PAGE
	add	x16, x16, "___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.113"@PAGEOFF
	pacia	x16, x8
Lloh208:
	adrp	x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh209:
	add	x8, x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #80]
	stp	x25, x26, [sp, #96]
	add	x0, sp, #64
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x28
	mov	x1, x27
	mov	x2, x25
	bl	_dispatch_after
	mov	x0, x25
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	b	LBB13_35
LBB13_34:
	mov	x8, x22
	ldr	x9, [x8, #16]!
	mov	x0, x22
	mov	w1, #2                          ; =0x2
	blraa	x9, x8
LBB13_35:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	b	LBB13_22
LBB13_36:
Ltmp12:
	mov	x26, x0
	cmp	w1, #1
	b.ne	LBB13_46
; %bb.37:
	mov	x0, x26
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp13:
	mov	x0, x25
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp14:
; %bb.38:
	mov	x0, x26
	b	LBB13_43
LBB13_39:
Ltmp15:
	b	LBB13_45
LBB13_40:
Ltmp6:
	mov	x26, x0
	cmp	w1, #1
	b.ne	LBB13_46
; %bb.41:
	mov	x0, x26
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x8, x22
	ldr	x9, [x8, #16]!
Ltmp7:
	mov	x0, x22
	mov	w1, #4                          ; =0x4
	blraa	x9, x8
Ltmp8:
; %bb.42:
	mov	x0, x25
LBB13_43:
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB13_35
LBB13_44:
Ltmp9:
LBB13_45:
	mov	x26, x0
	bl	_objc_end_catch
LBB13_46:
	mov	x0, x26
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdrp	Lloh144, Lloh146
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdrp	Lloh156, Lloh158
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpAdrp	Lloh160, Lloh162
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpAdrp	Lloh164, Lloh166
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdrp	Lloh182, Lloh184
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpAdrp	Lloh204, Lloh206
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh210, Lloh211
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp5-Ltmp0                    ;   Call between Ltmp0 and Ltmp5
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp10-Ltmp5                   ;   Call between Ltmp5 and Ltmp10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp13-Ltmp11                  ;   Call between Ltmp11 and Ltmp13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin0            ;     jumps to Ltmp15
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp7-Ltmp14                   ;   Call between Ltmp14 and Ltmp7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 8 <<
	.uleb128 Ltmp8-Ltmp7                    ;   Call between Ltmp7 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin0             ;     jumps to Ltmp9
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 9 <<
	.uleb128 Lfunc_end0-Ltmp8               ;   Call between Ltmp8 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp28:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp28
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke
"___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke": ; @"__68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldp	x8, x2, [x0, #32]
	ldp	x3, x4, [x0, #48]
	ldr	x5, [x0, #64]
Lloh212:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh213:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh212, Lloh213
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48s56s64b ; -- Begin function __copy_helper_block_e8_32s40s48s56s64b
	.globl	___copy_helper_block_e8_32s40s48s56s64b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48s56s64b
	.p2align	2
___copy_helper_block_e8_32s40s48s56s64b: ; @__copy_helper_block_e8_32s40s48s56s64b
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x1
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	bl	_objc_retain
	ldr	x0, [x19, #48]
	bl	_objc_retain
	ldr	x0, [x19, #56]
	bl	_objc_retain
	ldr	x1, [x19, #64]
	add	x0, x20, #64
	mov	w2, #7                          ; =0x7
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp29
	brk	#0xc471
Ltmp29:
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48s56s64s ; -- Begin function __destroy_helper_block_e8_32s40s48s56s64s
	.globl	___destroy_helper_block_e8_32s40s48s56s64s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48s56s64s
	.p2align	2
___destroy_helper_block_e8_32s40s48s56s64s: ; @__destroy_helper_block_e8_32s40s48s56s64s
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	ldr	x0, [x0, #64]
	bl	_objc_release
	ldr	x0, [x19, #56]
	bl	_objc_release
	ldr	x0, [x19, #48]
	bl	_objc_release
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp30
	brk	#0xc471
Ltmp30:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.112
"___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.112": ; @"__68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.112"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	ldp	x0, x20, [x0, #32]
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	bl	_objc_msgSend
	cmp	x20, x0
	b.ne	LBB17_3
; %bb.1:
	ldr	x0, [x19, #32]
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB17_3
; %bb.2:
	ldr	x0, [x19, #32]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB17_4
LBB17_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB17_4:
	ldr	x0, [x19, #32]
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	w2, #5                          ; =0x5
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp31
	brk	#0xc471
Ltmp31:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh220, Lloh221
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s ; -- Begin function __copy_helper_block_e8_32s
	.globl	___copy_helper_block_e8_32s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s
	.p2align	2
___copy_helper_block_e8_32s:            ; @__copy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s ; -- Begin function __destroy_helper_block_e8_32s
	.globl	___destroy_helper_block_e8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s
	.p2align	2
___destroy_helper_block_e8_32s:         ; @__destroy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.113
"___68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.113": ; @"__68-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]_block_invoke.113"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	ldp	x0, x20, [x0, #32]
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	bl	_objc_msgSend
	cmp	x20, x0
	b.ne	LBB20_4
; %bb.1:
	ldr	x0, [x19, #32]
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB20_4
; %bb.2:
	ldr	x0, [x19, #32]
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB20_4
; %bb.3:
	ldr	x0, [x19, #32]
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	w2, #5                          ; =0x5
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp32
	brk	#0xc471
Ltmp32:
	b	_objc_msgSend
LBB20_4:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh228, Lloh229
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POXExternalAPI checkVisibilityForGeneration:attempts:]
lCPI21_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI21_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POXExternalAPI checkVisibilityForGeneration:attempts:]": ; @"\01-[POXExternalAPI checkVisibilityForGeneration:attempts:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	mov	x22, x3
	mov	x23, x2
	mov	x20, x0
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	bl	_objc_msgSend
	cmp	x23, x0
	b.ne	LBB21_8
; %bb.1:
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_release
	cbz	x19, LBB21_8
; %bb.2:
Lloh234:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh235:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh240:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
Lloh241:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB21_5
; %bb.3:
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB21_5
; %bb.4:
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh252:
	adrp	x8, lCPI21_0@PAGE
Lloh253:
	ldr	d0, [x8, lCPI21_0@PAGEOFF]
	fcmp	d8, d0
	b.pl	LBB21_9
LBB21_5:
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
LBB21_6:
	bl	_objc_msgSend
LBB21_7:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB21_8:
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB21_9:
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w25, LBB21_11
; %bb.10:
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	b	LBB21_6
LBB21_11:
	cmp	x22, #40
	b.lo	LBB21_13
; %bb.12:
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x20
	mov	w2, #5                          ; =0x5
	b	LBB21_6
LBB21_13:
	mov	x0, #0                          ; =0x0
	mov	w1, #53632                      ; =0xd180
	movk	w1, #2288, lsl #16
	bl	_dispatch_time
	mov	x24, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh264:
	adrp	x9, lCPI21_1@PAGE
Lloh265:
	ldr	d0, [x9, lCPI21_1@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___56-[POXExternalAPI checkVisibilityForGeneration:attempts:]_block_invoke"@PAGE
	add	x16, x16, "___56-[POXExternalAPI checkVisibilityForGeneration:attempts:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh266:
	adrp	x8, "___block_descriptor_56_e8_32s_e5_v8?0l"@PAGE
Lloh267:
	add	x8, x8, "___block_descriptor_56_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	stp	x20, x23, [sp, #40]
	str	x22, [sp, #56]
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x24
	mov	x1, x25
	mov	x2, x20
	bl	_dispatch_after
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	b	LBB21_7
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpAdrp	Lloh240, Lloh242
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpAdrp	Lloh234, Lloh236
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __56-[POXExternalAPI checkVisibilityForGeneration:attempts:]_block_invoke
"___56-[POXExternalAPI checkVisibilityForGeneration:attempts:]_block_invoke": ; @"__56-[POXExternalAPI checkVisibilityForGeneration:attempts:]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldp	x8, x2, [x0, #32]
	ldr	x9, [x0, #48]
Lloh268:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh269:
	ldr	x1, [x10, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	add	x3, x9, #1
	mov	x0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh268, Lloh269
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POXExternalAPI startBundleID:completion:]
lCPI23_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI23_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POXExternalAPI startBundleID:completion:]": ; @"\01-[POXExternalAPI startBundleID:completion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB23_16
; %bb.1:
	bl	_rl_on_tweak_thread
	cbz	w0, LBB23_4
; %bb.2:
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB23_6
; %bb.3:
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	mov	w1, #3                          ; =0x3
	b	LBB23_15
LBB23_4:
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x22, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh274:
	adrp	x9, lCPI23_1@PAGE
Lloh275:
	ldr	d0, [x9, lCPI23_1@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
Lloh276:
	adrp	x9, "___block_descriptor_56_e8_32s40s48bs_e5_v8?0l"@PAGE
Lloh277:
	add	x9, x9, "___block_descriptor_56_e8_32s40s48bs_e5_v8?0l"@PAGEOFF
	adrp	x16, "___43-[POXExternalAPI startBundleID:completion:]_block_invoke"@PAGE
	add	x16, x16, "___43-[POXExternalAPI startBundleID:completion:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #24]
	stp	x21, x22, [sp, #40]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #56]
	mov	x0, x22
	bl	_objc_retain
	mov	x21, x0
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	mov	x1, x22
	bl	_dispatch_async
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	mov	x0, x21
LBB23_5:
	bl	_objc_release
	b	LBB23_16
LBB23_6:
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	x0, LBB23_14
; %bb.7:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	tbz	w0, #0, LBB23_14
; %bb.8:
Lloh282:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh283:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB23_18
; %bb.9:
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB23_18
; %bb.10:
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	bl	_objc_msgSend
Lloh296:
	adrp	x8, lCPI23_0@PAGE
Lloh297:
	ldr	d1, [x8, lCPI23_0@PAGEOFF]
	fcmp	d0, d1
	b.mi	LBB23_17
; %bb.11:
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh299:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB23_17
; %bb.12:
	mov	x25, x0
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh301:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	tbz	w27, #0, LBB23_18
; %bb.13:
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh303:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x24, x0
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x23, x0
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x23, x0
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	add	x2, x0, #1
	mov	x0, x21
	bl	_objc_msgSend
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	add	x2, x23, #1
	mov	x0, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB23_19
LBB23_14:
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	mov	w1, #2                          ; =0x2
LBB23_15:
	blraa	x9, x8
LBB23_16:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB23_17:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB23_18:
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	mov	w1, #1                          ; =0x1
	blraa	x9, x8
LBB23_19:
	mov	x0, x22
	b	LBB23_5
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpAdrp	Lloh274, Lloh276
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdrp	Lloh282, Lloh284
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh302, Lloh303
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __43-[POXExternalAPI startBundleID:completion:]_block_invoke
"___43-[POXExternalAPI startBundleID:completion:]_block_invoke": ; @"__43-[POXExternalAPI startBundleID:completion:]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldp	x8, x2, [x0, #32]
	ldr	x3, [x0, #48]
Lloh314:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh315:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh314, Lloh315
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48b ; -- Begin function __copy_helper_block_e8_32s40s48b
	.globl	___copy_helper_block_e8_32s40s48b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48b
	.p2align	2
___copy_helper_block_e8_32s40s48b:      ; @__copy_helper_block_e8_32s40s48b
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x1
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	bl	_objc_retain
	ldr	x1, [x19, #48]
	add	x0, x20, #48
	mov	w2, #7                          ; =0x7
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp33
	brk	#0xc471
Ltmp33:
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48s ; -- Begin function __destroy_helper_block_e8_32s40s48s
	.globl	___destroy_helper_block_e8_32s40s48s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48s
	.p2align	2
___destroy_helper_block_e8_32s40s48s:   ; @__destroy_helper_block_e8_32s40s48s
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	ldr	x0, [x0, #48]
	bl	_objc_release
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp34
	brk	#0xc471
Ltmp34:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI pendingCompletion]
"-[POXExternalAPI pendingCompletion]":  ; @"\01-[POXExternalAPI pendingCompletion]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI setPendingCompletion:]
"-[POXExternalAPI setPendingCompletion:]": ; @"\01-[POXExternalAPI setPendingCompletion:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #16                         ; =0x10
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI pendingBundleID]
"-[POXExternalAPI pendingBundleID]":    ; @"\01-[POXExternalAPI pendingBundleID]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI setPendingBundleID:]
"-[POXExternalAPI setPendingBundleID:]": ; @"\01-[POXExternalAPI setPendingBundleID:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #24                         ; =0x18
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI generation]
"-[POXExternalAPI generation]":         ; @"\01-[POXExternalAPI generation]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI setGeneration:]
"-[POXExternalAPI setGeneration:]":     ; @"\01-[POXExternalAPI setGeneration:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI pendingShortcut]
"-[POXExternalAPI pendingShortcut]":    ; @"\01-[POXExternalAPI pendingShortcut]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI setPendingShortcut:]
"-[POXExternalAPI setPendingShortcut:]": ; @"\01-[POXExternalAPI setPendingShortcut:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI shortcutRequestClaimed]
"-[POXExternalAPI shortcutRequestClaimed]": ; @"\01-[POXExternalAPI shortcutRequestClaimed]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI setShortcutRequestClaimed:]
"-[POXExternalAPI setShortcutRequestClaimed:]": ; @"\01-[POXExternalAPI setShortcutRequestClaimed:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXExternalAPI .cxx_destruct]
"-[POXExternalAPI .cxx_destruct]":      ; @"\01-[POXExternalAPI .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	add	x0, x0, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp35
	brk	#0xc471
Ltmp35:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __POSuspendedOpenOptionKey_block_invoke
___POSuspendedOpenOptionKey_block_invoke: ; @__POSuspendedOpenOptionKey_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh316:
	adrp	x1, l_.str.157@PAGE
Lloh317:
	add	x1, x1, l_.str.157@PAGEOFF
	mov	x0, #-2                         ; =0xfffffffffffffffe
	bl	_dlsym
	cbz	x0, LBB38_5
LBB38_1:
	mov	x19, x0
	ldr	x20, [x0]
Lloh318:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGE
Lloh319:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB38_3
; %bb.2:
	ldr	x1, [x19]
	b	LBB38_4
LBB38_3:
	mov	x1, #0                          ; =0x0
LBB38_4:
Lloh320:
	adrp	x0, _POSuspendedOpenOptionKey.key@PAGE
Lloh321:
	add	x0, x0, _POSuspendedOpenOptionKey.key@PAGEOFF
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp36
	brk	#0xc471
Ltmp36:
	b	_objc_storeStrong
LBB38_5:
Lloh322:
	adrp	x0, l_.str.158@PAGE
Lloh323:
	add	x0, x0, l_.str.158@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_dlopen
	cbz	x0, LBB38_7
; %bb.6:
Lloh324:
	adrp	x1, l_.str.157@PAGE
Lloh325:
	add	x1, x1, l_.str.157@PAGEOFF
	bl	_dlsym
	cbnz	x0, LBB38_1
LBB38_7:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpAdd	Lloh322, Lloh323
	.loh AdrpAdd	Lloh324, Lloh325
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POXExternalAPI sharedAPI].cold.1
"+[POXExternalAPI sharedAPI].cold.1":   ; @"\01+[POXExternalAPI sharedAPI].cold.1"
	.cfi_startproc
; %bb.0:
Lloh326:
	adrp	x0, _sharedAPI.onceToken@PAGE
Lloh327:
	add	x0, x0, _sharedAPI.onceToken@PAGEOFF
Lloh328:
	adrp	x1, ___block_literal_global@PAGE
Lloh329:
	add	x1, x1, ___block_literal_global@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh328, Lloh329
	.loh AdrpAdd	Lloh326, Lloh327
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POSuspendedOpenOptionKey.cold.1
_POSuspendedOpenOptionKey.cold.1:       ; @POSuspendedOpenOptionKey.cold.1
	.cfi_startproc
; %bb.0:
Lloh330:
	adrp	x0, _POSuspendedOpenOptionKey.onceToken@PAGE
Lloh331:
	add	x0, x0, _POSuspendedOpenOptionKey.onceToken@PAGEOFF
Lloh332:
	adrp	x1, ___block_literal_global.156@PAGE
Lloh333:
	add	x1, x1, ___block_literal_global.156@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh332, Lloh333
	.loh AdrpAdd	Lloh330, Lloh331
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_sharedAPI.api,8,3 ; @sharedAPI.api
.zerofill __DATA,__bss,_sharedAPI.onceToken,8,3 ; @sharedAPI.onceToken
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___27+[POXExternalAPI sharedAPI]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POXExternalAPI    ; @"OBJC_CLASS_$_POXExternalAPI"
	.p2align	3, 0x0
_OBJC_CLASS_$_POXExternalAPI:
	.quad	_OBJC_METACLASS_$_POXExternalAPI@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POXExternalAPI@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_POXExternalAPI

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sharedAPI"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"startBundleID:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"startShortcutForBundleID:type:userInfo:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"pendingShortcut"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"shortcutRequestClaimed"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"pendingCompletion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.11"
_OBJC_CLASSLIST_REFERENCES_$_.11:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"pendingBundleID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.18"
_OBJC_CLASSLIST_REFERENCES_$_.18:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"__LaunchOrigin"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.21
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__cstring,cstring_literals
l_.str.25:                              ; @.str.25
	.asciz	"SBSLaunchOriginShortcutItem"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.26
l__unnamed_cfstring_.26:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.25
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
	.asciz	"__Actions"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.31
l__unnamed_cfstring_.31:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.30
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.32"
_OBJC_CLASSLIST_REFERENCES_$_.32:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"finish:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.39"
_OBJC_CLASSLIST_REFERENCES_$_.39:
	.quad	_OBJC_CLASS_$_NSError

	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"POXExternalAPI"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.42
l__unnamed_cfstring_.42:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.41
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"errorWithDomain:code:userInfo:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.45"
_OBJC_CLASSLIST_REFERENCES_$_.45:
	.quad	_OBJC_CLASS_$_NSNull

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"null"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__cstring,cstring_literals
l_.str.55:                              ; @.str.55
	.asciz	"setDictionary:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"setShortcutRequestClaimed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"generation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.61"
_OBJC_CLASSLIST_REFERENCES_$_.61:
	.quad	_OBJC_CLASS_$_POXWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"sharedWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"controller"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"beginExternalHostedApplication:deferOpen:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"checkVisibilityForGeneration:attempts:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.private_extern	"___block_descriptor_56_e8_32s40s_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	"v16@?0@\"NSError\"8"

	.private_extern	"___block_descriptor_56_e8_32s40bs_e17_v16?0\"NSError\"8l" ; @"__block_descriptor_56_e8_32s40bs_e17_v16\01?0\01\22NSError\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40bs_e17_v16?0\"NSError\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40bs_e17_v16?0\"NSError\"8l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40bs_e17_v16?0\"NSError\"8l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.70
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"setPendingCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"setPendingBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setPendingShortcut:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setGeneration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.private_extern	"___block_descriptor_72_e8_32s40s48s56s64bs_e5_v8?0l" ; @"__block_descriptor_72_e8_32s40s48s56s64bs_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_72_e8_32s40s48s56s64bs_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_72_e8_32s40s48s56s64bs_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_72_e8_32s40s48s56s64bs_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	72                              ; 0x48
	.quad	___copy_helper_block_e8_32s40s48s56s64b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s56s64s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	1280                            ; 0x500

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"SBSApplicationShortcutItem"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"SBIconView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.87:                              ; @.str.87
	.asciz	"activateShortcut:withBundleIdentifier:forIconView:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.88
l__unnamed_cfstring_.88:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.87
	.quad	50                              ; 0x32

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.89"
_OBJC_CLASSLIST_REFERENCES_$_.89:
	.quad	_OBJC_CLASS_$_POApplicationHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"isUserFacingApplicationBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"setType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"isPanelTransitioning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"frontMostBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"setUserInfo:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.private_extern	"___block_descriptor_48_e8_32s_e5_v8?0l" ; @"__block_descriptor_48_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"isExternallyHostedApplicationVisible:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.private_extern	"___block_descriptor_56_e8_32s_e5_v8?0l" ; @"__block_descriptor_56_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_56_e8_32s40s48bs_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40s48bs_e5_v8\01?0l"
	.globl	"___block_descriptor_56_e8_32s40s48bs_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s48bs_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s48bs_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s48b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	768                             ; 0x300

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"POXExternalAPI"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"apiVersion"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"Q16@0:8"

l_OBJC_METH_VAR_TYPE_.119:              ; @OBJC_METH_VAR_TYPE_.119
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"openApplication:completion:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.121:              ; @OBJC_METH_VAR_TYPE_.121
	.asciz	"v32@0:8@16@?24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"activateShortcutForApplication:type:userInfo:completion:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.123:              ; @OBJC_METH_VAR_TYPE_.123
	.asciz	"v48@0:8@16@24@32@?40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"prepareShortcutOpenForApplication:options:result:routedResult:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.125:              ; @OBJC_METH_VAR_TYPE_.125
	.asciz	"@48@0:8@16@24@32^@40"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_POXExternalAPI"
__OBJC_$_CLASS_METHODS_POXExternalAPI:
	.long	24                              ; 0x18
	.long	5                               ; 0x5
	.quad	l_OBJC_METH_VAR_NAME_.118
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[POXExternalAPI apiVersion]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.119
	.quad	"+[POXExternalAPI sharedAPI]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.120
	.quad	l_OBJC_METH_VAR_TYPE_.121
	.quad	"+[POXExternalAPI openApplication:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.122
	.quad	l_OBJC_METH_VAR_TYPE_.123
	.quad	"+[POXExternalAPI activateShortcutForApplication:type:userInfo:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.124
	.quad	l_OBJC_METH_VAR_TYPE_.125
	.quad	"+[POXExternalAPI prepareShortcutOpenForApplication:options:result:routedResult:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POXExternalAPI"
__OBJC_METACLASS_RO_$_POXExternalAPI:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_POXExternalAPI@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POXExternalAPI ; @"OBJC_METACLASS_$_POXExternalAPI"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POXExternalAPI:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POXExternalAPI@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\022"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.127:              ; @OBJC_METH_VAR_TYPE_.127
	.asciz	"v24@0:8q16"

l_OBJC_METH_VAR_TYPE_.128:              ; @OBJC_METH_VAR_TYPE_.128
	.asciz	"v32@0:8Q16Q24"

l_OBJC_METH_VAR_TYPE_.129:              ; @OBJC_METH_VAR_TYPE_.129
	.asciz	"@?16@0:8"

l_OBJC_METH_VAR_TYPE_.130:              ; @OBJC_METH_VAR_TYPE_.130
	.asciz	"v24@0:8@?16"

l_OBJC_METH_VAR_TYPE_.131:              ; @OBJC_METH_VAR_TYPE_.131
	.asciz	"v24@0:8@16"

l_OBJC_METH_VAR_TYPE_.132:              ; @OBJC_METH_VAR_TYPE_.132
	.asciz	"v24@0:8Q16"

l_OBJC_METH_VAR_TYPE_.133:              ; @OBJC_METH_VAR_TYPE_.133
	.asciz	"B16@0:8"

l_OBJC_METH_VAR_TYPE_.134:              ; @OBJC_METH_VAR_TYPE_.134
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.136:              ; @OBJC_METH_VAR_TYPE_.136
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_POXExternalAPI"
__OBJC_$_INSTANCE_METHODS_POXExternalAPI:
	.long	24                              ; 0x18
	.long	15                              ; 0xf
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.127
	.quad	"-[POXExternalAPI finish:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_.123
	.quad	"-[POXExternalAPI startShortcutForBundleID:type:userInfo:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.68
	.quad	l_OBJC_METH_VAR_TYPE_.128
	.quad	"-[POXExternalAPI checkVisibilityForGeneration:attempts:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.121
	.quad	"-[POXExternalAPI startBundleID:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.129
	.quad	"-[POXExternalAPI pendingCompletion]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.72
	.quad	l_OBJC_METH_VAR_TYPE_.130
	.quad	"-[POXExternalAPI setPendingCompletion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_.119
	.quad	"-[POXExternalAPI pendingBundleID]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.74
	.quad	l_OBJC_METH_VAR_TYPE_.131
	.quad	"-[POXExternalAPI setPendingBundleID:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[POXExternalAPI generation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.132
	.quad	"-[POXExternalAPI setGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.133
	.quad	"-[POXExternalAPI pendingShortcut]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.76
	.quad	l_OBJC_METH_VAR_TYPE_.134
	.quad	"-[POXExternalAPI setPendingShortcut:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.133
	.quad	"-[POXExternalAPI shortcutRequestClaimed]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.57
	.quad	l_OBJC_METH_VAR_TYPE_.134
	.quad	"-[POXExternalAPI setShortcutRequestClaimed:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.135
	.quad	l_OBJC_METH_VAR_TYPE_.136
	.quad	"-[POXExternalAPI .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_POXExternalAPI._pendingShortcut ; @"OBJC_IVAR_$_POXExternalAPI._pendingShortcut"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POXExternalAPI._pendingShortcut
	.p2align	2, 0x0
_OBJC_IVAR_$_POXExternalAPI._pendingShortcut:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"_pendingShortcut"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.138:              ; @OBJC_METH_VAR_TYPE_.138
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_POXExternalAPI._shortcutRequestClaimed ; @"OBJC_IVAR_$_POXExternalAPI._shortcutRequestClaimed"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POXExternalAPI._shortcutRequestClaimed
	.p2align	2, 0x0
_OBJC_IVAR_$_POXExternalAPI._shortcutRequestClaimed:
	.long	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"_shortcutRequestClaimed"

	.private_extern	_OBJC_IVAR_$_POXExternalAPI._pendingCompletion ; @"OBJC_IVAR_$_POXExternalAPI._pendingCompletion"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POXExternalAPI._pendingCompletion
	.p2align	2, 0x0
_OBJC_IVAR_$_POXExternalAPI._pendingCompletion:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"_pendingCompletion"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.141:              ; @OBJC_METH_VAR_TYPE_.141
	.asciz	"@?"

	.private_extern	_OBJC_IVAR_$_POXExternalAPI._pendingBundleID ; @"OBJC_IVAR_$_POXExternalAPI._pendingBundleID"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POXExternalAPI._pendingBundleID
	.p2align	2, 0x0
_OBJC_IVAR_$_POXExternalAPI._pendingBundleID:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"_pendingBundleID"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.143:              ; @OBJC_METH_VAR_TYPE_.143
	.asciz	"@\"NSString\""

	.private_extern	_OBJC_IVAR_$_POXExternalAPI._generation ; @"OBJC_IVAR_$_POXExternalAPI._generation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POXExternalAPI._generation
	.p2align	2, 0x0
_OBJC_IVAR_$_POXExternalAPI._generation:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"_generation"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.145:              ; @OBJC_METH_VAR_TYPE_.145
	.asciz	"Q"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_POXExternalAPI"
__OBJC_$_INSTANCE_VARIABLES_POXExternalAPI:
	.long	32                              ; 0x20
	.long	5                               ; 0x5
	.quad	_OBJC_IVAR_$_POXExternalAPI._pendingShortcut
	.quad	l_OBJC_METH_VAR_NAME_.137
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POXExternalAPI._shortcutRequestClaimed
	.quad	l_OBJC_METH_VAR_NAME_.139
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POXExternalAPI._pendingCompletion
	.quad	l_OBJC_METH_VAR_NAME_.140
	.quad	l_OBJC_METH_VAR_TYPE_.141
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POXExternalAPI._pendingBundleID
	.quad	l_OBJC_METH_VAR_NAME_.142
	.quad	l_OBJC_METH_VAR_TYPE_.143
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POXExternalAPI._generation
	.quad	l_OBJC_METH_VAR_NAME_.144
	.quad	l_OBJC_METH_VAR_TYPE_.145
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"pendingCompletion"

l_OBJC_PROP_NAME_ATTR_.146:             ; @OBJC_PROP_NAME_ATTR_.146
	.asciz	"T@?,C,N,V_pendingCompletion"

l_OBJC_PROP_NAME_ATTR_.147:             ; @OBJC_PROP_NAME_ATTR_.147
	.asciz	"pendingBundleID"

l_OBJC_PROP_NAME_ATTR_.148:             ; @OBJC_PROP_NAME_ATTR_.148
	.asciz	"T@\"NSString\",C,N,V_pendingBundleID"

l_OBJC_PROP_NAME_ATTR_.149:             ; @OBJC_PROP_NAME_ATTR_.149
	.asciz	"generation"

l_OBJC_PROP_NAME_ATTR_.150:             ; @OBJC_PROP_NAME_ATTR_.150
	.asciz	"TQ,N,V_generation"

l_OBJC_PROP_NAME_ATTR_.151:             ; @OBJC_PROP_NAME_ATTR_.151
	.asciz	"pendingShortcut"

l_OBJC_PROP_NAME_ATTR_.152:             ; @OBJC_PROP_NAME_ATTR_.152
	.asciz	"TB,N,V_pendingShortcut"

l_OBJC_PROP_NAME_ATTR_.153:             ; @OBJC_PROP_NAME_ATTR_.153
	.asciz	"shortcutRequestClaimed"

l_OBJC_PROP_NAME_ATTR_.154:             ; @OBJC_PROP_NAME_ATTR_.154
	.asciz	"TB,N,V_shortcutRequestClaimed"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_POXExternalAPI"
__OBJC_$_PROP_LIST_POXExternalAPI:
	.long	16                              ; 0x10
	.long	5                               ; 0x5
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.146
	.quad	l_OBJC_PROP_NAME_ATTR_.147
	.quad	l_OBJC_PROP_NAME_ATTR_.148
	.quad	l_OBJC_PROP_NAME_ATTR_.149
	.quad	l_OBJC_PROP_NAME_ATTR_.150
	.quad	l_OBJC_PROP_NAME_ATTR_.151
	.quad	l_OBJC_PROP_NAME_ATTR_.152
	.quad	l_OBJC_PROP_NAME_ATTR_.153
	.quad	l_OBJC_PROP_NAME_ATTR_.154

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POXExternalAPI"
__OBJC_CLASS_RO_$_POXExternalAPI:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	40                              ; 0x28
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_POXExternalAPI@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_POXExternalAPI
	.quad	0
	.quad	__OBJC_$_PROP_LIST_POXExternalAPI

.zerofill __DATA,__bss,_POSuspendedOpenOptionKey.key,8,3 ; @POSuspendedOpenOptionKey.key
.zerofill __DATA,__bss,_POSuspendedOpenOptionKey.onceToken,8,3 ; @POSuspendedOpenOptionKey.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.156
___block_literal_global.156:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___POSuspendedOpenOptionKey_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.157:                             ; @.str.157
	.asciz	"FBSOpenApplicationOptionKeyActivateSuspended"

l_.str.158:                             ; @.str.158
	.asciz	"/System/Library/PrivateFrameworks/FrontBoardServices.framework/FrontBoardServices"

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_POXExternalAPI

	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"POXExternalAPI"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_POXExternalAPI
.subsections_via_symbols
