	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[POExternalActivationCoordinator sharedInstance]
"+[POExternalActivationCoordinator sharedInstance]": ; @"\01+[POExternalActivationCoordinator sharedInstance]"
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x8, _sharedInstance.onceToken@PAGE
Lloh1:
	ldr	x8, [x8, _sharedInstance.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB0_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB0_2:
Lloh2:
	adrp	x8, _sharedInstance.sharedInstance@PAGE
Lloh3:
	ldr	x0, [x8, _sharedInstance.sharedInstance@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_retainAutoreleaseReturnValue
LBB0_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	"+[POExternalActivationCoordinator sharedInstance].cold.1"
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB0_2
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __49+[POExternalActivationCoordinator sharedInstance]_block_invoke
"___49+[POExternalActivationCoordinator sharedInstance]_block_invoke": ; @"__49+[POExternalActivationCoordinator sharedInstance]_block_invoke"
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
	adrp	x9, _sharedInstance.sharedInstance@PAGE
	ldr	x8, [x9, _sharedInstance.sharedInstance@PAGEOFF]
	str	x0, [x9, _sharedInstance.sharedInstance@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_release
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:]
"-[POExternalActivationCoordinator eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:]": ; @"\01-[POExternalActivationCoordinator eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x28, x27, [sp, #32]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #48]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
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
	mov	x23, x7
	mov	x25, x6
	mov	x22, x5
	mov	x21, x4
	mov	x20, x3
	mov	x26, x0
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
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	cbz	x0, LBB2_20
; %bb.1:
	mov	x0, x19
	bl	_POExternalIsUserApplicationBundleIdentifier
	cbz	w0, LBB2_20
; %bb.2:
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x24, x0
	tbz	w0, #0, LBB2_10
LBB2_3:
	tbz	w25, #0, LBB2_13
; %bb.4:
	tbnz	w24, #0, LBB2_31
LBB2_5:
	mov	x0, x25
	bl	_POExternalForegroundSource
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x26, #0                         ; =0x0
LBB2_6:
	mov	x0, x26
	bl	_objc_release
	mov	x26, x24
LBB2_7:
	cbz	x26, LBB2_32
; %bb.8:
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x0, x26
	mov	x2, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_32
; %bb.9:
	mov	x0, x26
	bl	_objc_retain
	mov	x26, x0
	mov	x24, x0
	b	LBB2_33
LBB2_10:
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	cbz	w0, LBB2_20
; %bb.11:
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB2_19
; %bb.12:
	mov	x26, x0
	b	LBB2_32
LBB2_13:
	mov	x0, x20
	bl	_POExternalOptionsDictionary
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh14:
	adrp	x8, _POExternalPayloadOptionsKey.onceToken@PAGE
Lloh15:
	ldr	x8, [x8, _POExternalPayloadOptionsKey.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB2_48
; %bb.14:
	; InlineAsm Start
	; InlineAsm End
LBB2_15:
Lloh16:
	adrp	x8, _POExternalPayloadOptionsKey.key@PAGE
Lloh17:
	ldr	x0, [x8, _POExternalPayloadOptionsKey.key@PAGEOFF]
	bl	_objc_retain
	mov	x26, x0
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh21:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	str	w24, [sp, #20]                  ; 4-byte Folded Spill
	cbz	x0, LBB2_18
; %bb.16:
	str	x27, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x27
	mov	x1, x28
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh22:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGE
Lloh23:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB2_21
; %bb.17:
Lloh24:
	adrp	x8, _UIApplicationLaunchOptionsSourceApplicationKey@GOTPAGE
Lloh25:
	ldr	x8, [x8, _UIApplicationLaunchOptionsSourceApplicationKey@GOTPAGEOFF]
Lloh26:
	ldr	x2, [x8]
	mov	x0, x27
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh27:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh28:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tst	w0, #0x1
	csel	x0, x24, xzr, ne
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	mov	x0, x24
	bl	_objc_release
	b	LBB2_22
LBB2_18:
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
	b	LBB2_23
LBB2_19:
Lloh29:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh30:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	cbnz	w0, LBB2_3
LBB2_20:
	mov	x24, #0                         ; =0x0
	b	LBB2_34
LBB2_21:
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
LBB2_22:
	mov	x0, x27
	bl	_objc_release
	ldr	x27, [sp, #8]                   ; 8-byte Folded Reload
LBB2_23:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x20
	bl	_POExternalOptionsDictionary
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh33:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh34:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x24
	bl	_objc_release
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh36:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	cbz	x27, LBB2_25
; %bb.24:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB2_30
LBB2_25:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
	mov	x26, x0
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh38:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x21
	mov	x1, x28
	bl	_objc_msgSend
	orr	w8, w0, w26
	str	w8, [sp, #8]                    ; 4-byte Folded Spill
	tbz	w8, #0, LBB2_35
; %bb.26:
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh40:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Lloh41:
	adrp	x2, l__unnamed_cfstring_.17@PAGE
Lloh42:
	add	x2, x2, l__unnamed_cfstring_.17@PAGEOFF
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_28
; %bb.27:
Lloh43:
	adrp	x2, l__unnamed_cfstring_.17@PAGE
Lloh44:
	add	x2, x2, l__unnamed_cfstring_.17@PAGEOFF
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	cbz	w0, LBB2_35
LBB2_28:
	mov	x0, x21
	mov	x1, x28
	bl	_objc_msgSend
	and	w8, w0, w26
	tbz	w8, #0, LBB2_30
; %bb.29:
	mov	x0, x22
	mov	x1, x24
	ldr	x26, [sp, #24]                  ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	eor	w8, w24, #0x1
	ldr	w9, [sp, #20]                   ; 4-byte Folded Reload
	orr	w8, w9, w8
	tbz	w8, #0, LBB2_5
	b	LBB2_31
LBB2_30:
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB2_31:
	mov	x26, #0                         ; =0x0
LBB2_32:
	mov	x24, #0                         ; =0x0
LBB2_33:
	mov	x0, x26
	bl	_objc_release
LBB2_34:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_autoreleaseReturnValue
LBB2_35:
	mov	x0, x22
	bl	_objc_retain
	mov	x28, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x28
	bl	_POExternalIsUserApplicationBundleIdentifier
	cbz	w0, LBB2_40
; %bb.36:
	mov	x0, x28
	ldr	w8, [sp, #8]                    ; 4-byte Folded Reload
	tbz	w8, #0, LBB2_41
; %bb.37:
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x0, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x28
	tbnz	w8, #0, LBB2_41
; %bb.38:
	mov	x0, x25
	bl	_POExternalIsUserApplicationBundleIdentifier
	mov	x8, x0
	mov	x0, x28
	tbz	w8, #0, LBB2_41
; %bb.39:
	mov	x26, #0                         ; =0x0
	b	LBB2_42
LBB2_40:
	mov	x0, x25
	bl	_POExternalIsUserApplicationBundleIdentifier
	cmp	w0, #0
	csel	x0, x25, xzr, ne
LBB2_41:
	bl	_objc_retain
	mov	x26, x0
LBB2_42:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	cbz	w8, LBB2_46
; %bb.43:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_32
; %bb.44:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh50:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB2_47
; %bb.45:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh56:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x2, x26
	bl	_objc_msgSend
	mov	x27, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	tbnz	w27, #0, LBB2_7
	b	LBB2_32
LBB2_46:
	mov	w0, #0                          ; =0x0
	bl	_POExternalForegroundSource
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x2, x26
	bl	_objc_msgSend
	cbnz	w0, LBB2_6
LBB2_47:
	mov	x0, x24
	bl	_objc_release
	b	LBB2_32
LBB2_48:
	bl	"-[POExternalActivationCoordinator eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:].cold.1"
	b	LBB2_15
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdrGotLdr	Lloh24, Lloh25, Lloh26
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdrp	Lloh29, Lloh31
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh57, Lloh58
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalIsUserApplicationBundleIdentifier
_POExternalIsUserApplicationBundleIdentifier: ; @POExternalIsUserApplicationBundleIdentifier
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
	bl	_objc_retain
	mov	x19, x0
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB3_2
; %bb.1:
Lloh61:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh62:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB3_3
LBB3_2:
	mov	w20, #0                         ; =0x0
LBB3_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpAdrp	Lloh61, Lloh63
	.loh AdrpLdr	Lloh61, Lloh62
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalOptionsDictionary
_POExternalOptionsDictionary:           ; @POExternalOptionsDictionary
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
	bl	_objc_retain
	mov	x19, x0
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB4_2
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
	b	LBB4_3
LBB4_2:
Lloh65:
	adrp	x0, l__unnamed_cfstring_.129@PAGE
Lloh66:
	add	x0, x0, l__unnamed_cfstring_.129@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tst	w0, #0x1
	csel	x0, x21, xzr, ne
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
LBB4_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh65, Lloh66
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalForegroundSource
_POExternalForegroundSource:            ; @POExternalForegroundSource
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
	mov	x20, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB5_2
; %bb.1:
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Lloh73:
	adrp	x2, l__unnamed_cfstring_.134@PAGE
Lloh74:
	add	x2, x2, l__unnamed_cfstring_.134@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	tbz	w0, #0, LBB5_5
LBB5_2:
	cbz	w20, LBB5_4
; %bb.3:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	bl	_objc_msgSend
Lloh77:
	adrp	x8, l__unnamed_cfstring_.134@PAGE
Lloh78:
	add	x8, x8, l__unnamed_cfstring_.134@PAGEOFF
	cmp	w0, #0
	csel	x20, x8, xzr, ne
	b	LBB5_6
LBB5_4:
	mov	x20, #0                         ; =0x0
	b	LBB5_6
LBB5_5:
	mov	x0, x19
	bl	_POExternalIsUserApplicationBundleIdentifier
	cmp	w0, #0
	csel	x0, x19, xzr, ne
	bl	_objc_retain
	mov	x20, x0
LBB5_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpLdr	Lloh75, Lloh76
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POExternalActivationCoordinator beginNativeRouteToTarget:]
lCPI6_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POExternalActivationCoordinator beginNativeRouteToTarget:]": ; @"\01-[POExternalActivationCoordinator beginNativeRouteToTarget:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x0
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh80:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	add	x19, x0, #1
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh82:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #24064                      ; =0x5e00
	movk	w1, #45776, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh85:
	adrp	x9, lCPI6_0@PAGE
Lloh86:
	ldr	d0, [x9, lCPI6_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
Lloh87:
	adrp	x9, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh88:
	add	x9, x9, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___60-[POExternalActivationCoordinator beginNativeRouteToTarget:]_block_invoke"@PAGE
	add	x16, x16, "___60-[POExternalActivationCoordinator beginNativeRouteToTarget:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #16]
	stp	x20, x19, [sp, #32]
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	bl	_dispatch_after
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpAdrp	Lloh85, Lloh87
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh79, Lloh80
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __60-[POExternalActivationCoordinator beginNativeRouteToTarget:]_block_invoke
"___60-[POExternalActivationCoordinator beginNativeRouteToTarget:]_block_invoke": ; @"__60-[POExternalActivationCoordinator beginNativeRouteToTarget:]_block_invoke"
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
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	bl	_objc_msgSend
	cmp	x20, x0
	b.ne	LBB7_2
; %bb.1:
	ldr	x0, [x19, #32]
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh92:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	mov	x2, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_objc_msgSend
LBB7_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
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
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]
lCPI10_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]": ; @"\01-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	d9, d8, [sp, #192]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #208]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #224]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #240]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #256]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #272]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #288]            ; 16-byte Folded Spill
	add	x29, sp, #288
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
	mov	x21, x7
	str	w6, [sp, #48]                   ; 4-byte Folded Spill
	mov	x22, x5
	mov	x23, x4
	mov	x20, x3
	mov	x27, x0
	ldr	x8, [x29, #16]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x24, x0
	str	x27, [sp, #64]                  ; 8-byte Folded Spill
	cbz	x22, LBB10_15
; %bb.1:
	mov	x25, #0                         ; =0x0
LBB10_2:
	cmp	x22, #0
	cset	w21, ne
	bl	_POExternalVisibleController
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh94:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x0, x27
	mov	x2, x20
	mov	x3, x19
	mov	x4, x25
	mov	x5, x28
	mov	x6, x21
	mov	x7, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	cbz	x0, LBB10_14
; %bb.3:
	bl	_POExternalDeviceUnlocked
	tbz	w0, #0, LBB10_14
; %bb.4:
	str	x28, [sp, #32]                  ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	mov	x28, x0
	bl	_POExternalOptionsDictionary
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh95:
	adrp	x8, _POExternalActivateSuspendedOptionKey.onceToken@PAGE
Lloh96:
	ldr	x8, [x8, _POExternalActivateSuspendedOptionKey.onceToken@PAGEOFF]
	cmn	x8, #1
	str	x24, [sp, #24]                  ; 8-byte Folded Spill
	b.ne	LBB10_45
; %bb.5:
	; InlineAsm Start
	; InlineAsm End
LBB10_6:
Lloh97:
	adrp	x8, _POExternalActivateSuspendedOptionKey.key@PAGE
Lloh98:
	ldr	x0, [x8, _POExternalActivateSuspendedOptionKey.key@PAGEOFF]
	bl	_objc_retain
	mov	x24, x0
	str	x23, [sp, #40]                  ; 8-byte Folded Spill
	cbz	x0, LBB10_22
; %bb.7:
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x23, LBB10_36
; %bb.8:
	cbz	x21, LBB10_11
; %bb.9:
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh102:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_23
; %bb.10:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	ldr	x23, [sp, #40]                  ; 8-byte Folded Reload
	tbnz	w0, #0, LBB10_23
LBB10_11:
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x23, x0
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh106:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Lloh107:
	adrp	x2, ___kCFBooleanTrue@GOTPAGE
Lloh108:
	ldr	x2, [x2, ___kCFBooleanTrue@GOTPAGEOFF]
	mov	x3, x24
	bl	_objc_msgSend
	ldr	w8, [sp, #48]                   ; 4-byte Folded Reload
	cbz	w8, LBB10_31
; %bb.12:
Lloh109:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGE
Lloh110:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x28
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB10_31
; %bb.13:
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	b	LBB10_33
LBB10_14:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	b	LBB10_43
LBB10_15:
	mov	x27, x24
Lloh113:
	adrp	x0, l__unnamed_cfstring_.139@PAGE
Lloh114:
	add	x0, x0, l__unnamed_cfstring_.139@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.10@PAGE
	tbz	w0, #0, LBB10_17
; %bb.16:
	mov	x0, x24
	bl	_objc_retain
	mov	x21, x0
	mov	x25, x0
	b	LBB10_26
LBB10_17:
	mov	x0, x19
	bl	_POExternalOptionsDictionary
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh115:
	adrp	x2, l__unnamed_cfstring_.143@PAGE
Lloh116:
	add	x2, x2, l__unnamed_cfstring_.143@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB10_19
; %bb.18:
	mov	x0, x21
	bl	_objc_retain
	b	LBB10_21
LBB10_19:
Lloh117:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh118:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB10_24
; %bb.20:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGEOFF]
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB10_21:
	mov	x25, x0
	b	LBB10_25
LBB10_22:
	mov	x21, #0                         ; =0x0
LBB10_23:
	mov	x23, #0                         ; =0x0
	b	LBB10_36
LBB10_24:
	mov	x25, #0                         ; =0x0
LBB10_25:
	mov	x0, x23
	bl	_objc_release
LBB10_26:
	mov	x0, x21
	bl	_objc_release
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB10_29
; %bb.27:
	mov	x0, x19
	bl	_POExternalOptionsDictionary
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh125:
	adrp	x2, l__unnamed_cfstring_.41@PAGE
Lloh126:
	add	x2, x2, l__unnamed_cfstring_.41@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh129:
	adrp	x2, l__unnamed_cfstring_.44@PAGE
Lloh130:
	add	x2, x2, l__unnamed_cfstring_.44@PAGEOFF
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x24, x27
	cbnz	w26, LBB10_30
; %bb.28:
	ldr	x27, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB10_2
LBB10_29:
	mov	x0, x21
	bl	_objc_release
	mov	x24, x27
LBB10_30:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	b	LBB10_44
LBB10_31:
	str	x23, [sp, #48]                  ; 8-byte Folded Spill
Lloh131:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh132:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_NSSelectorFromString
	mov	x23, x0
	mov	x0, x28
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_34
; %bb.32:
	mov	x0, x28
	mov	x1, x23
	ldr	x23, [sp, #48]                  ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_retain
LBB10_33:
	mov	x8, x23
	mov	x23, x0
	b	LBB10_35
LBB10_34:
	mov	x23, #0                         ; =0x0
	ldr	x8, [sp, #48]                   ; 8-byte Folded Reload
LBB10_35:
	mov	x0, x8
	bl	_objc_release
LBB10_36:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	cbz	x23, LBB10_39
; %bb.37:
Lloh133:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGE
Lloh134:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	mov	x24, x0
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	str	x21, [sp, #40]                  ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_msgSend
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	str	w24, [sp, #20]                  ; 4-byte Folded Spill
	str	x23, [sp, #48]                  ; 8-byte Folded Spill
	cbz	w24, LBB10_40
; %bb.38:
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	ldr	x21, [sp, #64]                  ; 8-byte Folded Reload
	mov	x0, x21
	bl	_objc_msgSend
	add	x28, x0, #1
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x0, x21
	mov	x2, x28
	bl	_objc_msgSend
	b	LBB10_41
LBB10_39:
	mov	x0, x28
	bl	_objc_retain
	mov	x21, x0
	ldr	x24, [sp, #24]                  ; 8-byte Folded Reload
	b	LBB10_42
LBB10_40:
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	ldr	x21, [sp, #64]                  ; 8-byte Folded Reload
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x28, x0
LBB10_41:
	mov	x23, x20
Lloh147:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh148:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	fmov	d1, #3.00000000
	fadd	d8, d0, d1
	mov	x0, x24
	bl	_objc_release
	add	x8, sp, #72
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #72]
Lloh153:
	adrp	x9, lCPI10_0@PAGE
Lloh154:
	ldr	d0, [x9, lCPI10_0@PAGEOFF]
	str	d0, [sp, #80]
	add	x8, x8, #16
	adrp	x16, "___135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke"@PAGE
	add	x16, x16, "___135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh155:
	adrp	x8, "___block_descriptor_105_e8_32s40s48s56s64s72bs_e17_v16?0\"NSError\"8l"@PAGE
Lloh156:
	add	x8, x8, "___block_descriptor_105_e8_32s40s48s56s64s72bs_e17_v16?0\"NSError\"8l"@PAGEOFF
	stp	x16, x8, [sp, #88]
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_retain
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	strb	w8, [sp, #176]
	stp	x0, x28, [sp, #144]
	str	d8, [sp, #160]
	str	x21, [sp, #104]
	ldr	x21, [sp, #40]                  ; 8-byte Folded Reload
	str	x21, [sp, #112]
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	str	x8, [sp, #168]
	mov	x0, x27
	bl	_objc_retain
	str	x0, [sp, #120]
	mov	x28, x23
	mov	x0, x23
	bl	_objc_retain
	str	x0, [sp, #128]
	mov	x0, x22
	bl	_objc_retain
	str	x0, [sp, #136]
	mov	x0, x21
	bl	_objc_retain
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
	add	x0, sp, #72
	bl	_objc_retainBlock
	mov	x24, x0
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	bl	_objc_msgSend
	bl	_objc_autorelease
	ldp	x23, x8, [sp, #48]              ; 16-byte Folded Reload
	str	x0, [x8]
	mov	x0, x23
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x24
	mov	x24, x20
	bl	_objc_release
	ldr	x0, [sp, #136]
	bl	_objc_release
	ldr	x0, [sp, #128]
	bl	_objc_release
	ldr	x0, [sp, #120]
	bl	_objc_release
	ldr	x0, [sp, #112]
	bl	_objc_release
	ldr	x0, [sp, #144]
	bl	_objc_release
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x20, x28
LBB10_42:
	mov	x0, x23
	bl	_objc_release
	ldr	x28, [sp, #32]                  ; 8-byte Folded Reload
LBB10_43:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
LBB10_44:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #192]              ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_objc_autoreleaseReturnValue
LBB10_45:
	bl	"-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:].cold.1"
	b	LBB10_6
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdrGot	Lloh107, Lloh108
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdd	Lloh113, Lloh114
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpAdd	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpAdrp	Lloh133, Lloh135
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdrp	Lloh147, Lloh149
	.loh AdrpLdr	Lloh147, Lloh148
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function POExternalVisibleController
lCPI11_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_POExternalVisibleController:           ; @POExternalVisibleController
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-96]!             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
Lloh159:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh160:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh164:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
Lloh167:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh168:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	bl	_objc_msgSend
	cmp	w0, #0
	ccmp	x20, #0, #4, ne
	b.eq	LBB11_10
; %bb.1:
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x0, x19
	b.ne	LBB11_9
; %bb.2:
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh174:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	tbnz	w0, #0, LBB11_9
; %bb.3:
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh176:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Lloh177:
	adrp	x8, lCPI11_0@PAGE
Lloh178:
	ldr	d8, [x8, lCPI11_0@PAGEOFF]
	fcmp	d0, d8
	b.ls	LBB11_9
; %bb.4:
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh180:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	cbz	w0, LBB11_9
; %bb.5:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	tbnz	w0, #0, LBB11_9
; %bb.6:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	fcmp	d0, d8
	b.ls	LBB11_9
; %bb.7:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w23, LBB11_10
; %bb.8:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB11_11
LBB11_9:
	mov	x0, x22
	bl	_objc_release
LBB11_10:
	mov	x21, #0                         ; =0x0
LBB11_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #96               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdrp	Lloh167, Lloh169
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpAdrp	Lloh159, Lloh161
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh179, Lloh180
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalDeviceUnlocked
_POExternalDeviceUnlocked:              ; @POExternalDeviceUnlocked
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
Lloh181:
	adrp	x0, l__unnamed_cfstring_.158@PAGE
Lloh182:
	add	x0, x0, l__unnamed_cfstring_.158@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x19, x0
Lloh183:
	adrp	x0, l__unnamed_cfstring_.161@PAGE
Lloh184:
	add	x0, x0, l__unnamed_cfstring_.161@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh185:
	adrp	x0, l__unnamed_cfstring_.164@PAGE
Lloh186:
	add	x0, x0, l__unnamed_cfstring_.164@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB12_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	eor	w20, w0, #0x1
	b	LBB12_3
LBB12_2:
	mov	w20, #0                         ; =0x0
LBB12_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh185, Lloh186
	.loh AdrpAdd	Lloh183, Lloh184
	.loh AdrpAdd	Lloh181, Lloh182
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke
lCPI13_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke": ; @"__135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #160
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
	mov	x21, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	ldr	x0, [x21, #72]
	cbz	x0, LBB13_2
; %bb.1:
	mov	x8, x0
	ldr	x9, [x8, #16]!
	mov	x1, x20
	blraa	x9, x8
LBB13_2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh187:
	adrp	x9, lCPI13_0@PAGE
Lloh188:
	ldr	d0, [x9, lCPI13_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke_2"@PAGE
	add	x16, x16, "___135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh189:
	adrp	x8, "___block_descriptor_105_e8_32s40s48s56s64s72s_e5_v8?0l"@PAGE
Lloh190:
	add	x8, x8, "___block_descriptor_105_e8_32s40s48s56s64s72s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	ldrb	w8, [x21, #104]
	strb	w8, [sp, #104]
	ldr	x8, [x21, #80]
	str	x8, [sp, #80]
	ldp	x8, x0, [x21, #32]
	stp	x8, x20, [sp, #32]
	ldr	d0, [x21, #88]
	str	d0, [sp, #88]
	bl	_objc_retain
	ldr	x8, [x21, #96]
	str	x0, [sp, #48]
	str	x8, [sp, #96]
	ldr	x0, [x21, #48]
	bl	_objc_retain
	str	x0, [sp, #56]
	ldr	x0, [x21, #56]
	bl	_objc_retain
	str	x0, [sp, #64]
	ldr	x0, [x21, #64]
	bl	_objc_retain
	str	x0, [sp, #72]
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #72]
	bl	_objc_release
	ldr	x0, [sp, #64]
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke_2
"___135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke_2": ; @"__135-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]_block_invoke_2"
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
	mov	x19, x0
	ldrb	w8, [x0, #104]
	ldr	x21, [x0, #80]
	ldr	x0, [x0, #32]
	cmp	w8, #1
	b.ne	LBB14_3
; %bb.1:
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh192:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x21, x0
	b.ne	LBB14_7
; %bb.2:
	ldr	x21, [x19, #32]
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	add	x2, x0, #1
	mov	x0, x21
	b	LBB14_6
LBB14_3:
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	bl	_objc_msgSend
	cmp	x21, x0
	b.ne	LBB14_7
; %bb.4:
	ldr	x0, [x19, #32]
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB14_7
; %bb.5:
	ldr	x0, [x19, #32]
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	mov	x2, #0                          ; =0x0
LBB14_6:
	bl	_objc_msgSend
	ldr	x8, [x19, #40]
	cbz	x8, LBB14_8
LBB14_7:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB14_8:
Lloh201:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh202:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	ldr	d1, [x19, #88]
	fcmp	d0, d1
	b.ge	LBB14_23
; %bb.9:
	bl	_POExternalDeviceUnlocked
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB14_7
; %bb.10:
	bl	_POExternalVisibleController
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldrb	w8, [x19, #104]
	cmp	w8, #1
	b.ne	LBB14_17
; %bb.11:
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB14_23
; %bb.12:
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB14_23
; %bb.13:
	ldr	x0, [x19, #48]
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh212:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB14_23
; %bb.14:
	ldr	x0, [x19, #48]
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	ldr	x8, [x19, #96]
	cmp	x0, x8
	b.ne	LBB14_23
; %bb.15:
Lloh215:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGE
Lloh216:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x19, #56]
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh220:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB14_23
; %bb.16:
	ldr	x2, [x19, #64]
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	b	LBB14_23
LBB14_17:
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB14_23
; %bb.18:
Lloh225:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh226:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
	ldr	x2, [x19, #64]
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB14_23
; %bb.19:
	ldr	x8, [x19, #72]
	cmp	x8, #0
	cset	w0, ne
	bl	_POExternalForegroundSource
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x19, #56]
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB14_23
; %bb.20:
	ldr	x2, [x19, #64]
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh232:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x0, x20
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	cbz	w0, LBB14_23
; %bb.21:
	ldr	x0, [x19, #72]
	cbz	x0, LBB14_23
; %bb.22:
	bl	_POExternalDismissTappedBanner
LBB14_23:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp8
	brk	#0xc471
Ltmp8:
	b	_objc_release
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdrp	Lloh201, Lloh203
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpAdrp	Lloh215, Lloh217
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpAdrp	Lloh225, Lloh227
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh231, Lloh232
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalDismissTappedBanner
_POExternalDismissTappedBanner:         ; @POExternalDismissTappedBanner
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
	bl	_objc_retain
	mov	x22, x0
	bl	_POExternalBannerDestination
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh233:
	adrp	x0, l__unnamed_cfstring_.177@PAGE
Lloh234:
	add	x0, x0, l__unnamed_cfstring_.177@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
	mov	x0, x19
	bl	_POExternalPresentedNotificationRequest
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x22, x21
	b.eq	LBB15_2
; %bb.1:
	mov	x0, x21
	bl	_objc_release
	b	LBB15_4
LBB15_2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB15_4
; %bb.3:
Lloh235:
	adrp	x3, l__unnamed_cfstring_.180@PAGE
Lloh236:
	add	x3, x3, l__unnamed_cfstring_.180@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
LBB15_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp9
	brk	#0xc471
Ltmp9:
	b	_objc_release
	.loh AdrpAdd	Lloh233, Lloh234
	.loh AdrpAdd	Lloh235, Lloh236
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48s56s64s72s ; -- Begin function __copy_helper_block_e8_32s40s48s56s64s72s
	.globl	___copy_helper_block_e8_32s40s48s56s64s72s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48s56s64s72s
	.p2align	2
___copy_helper_block_e8_32s40s48s56s64s72s: ; @__copy_helper_block_e8_32s40s48s56s64s72s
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
	bl	_objc_retain
	ldr	x0, [x19, #48]
	bl	_objc_retain
	ldr	x0, [x19, #56]
	bl	_objc_retain
	ldr	x0, [x19, #64]
	bl	_objc_retain
	ldr	x0, [x19, #72]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp10
	brk	#0xc471
Ltmp10:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48s56s64s72s ; -- Begin function __destroy_helper_block_e8_32s40s48s56s64s72s
	.globl	___destroy_helper_block_e8_32s40s48s56s64s72s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48s56s64s72s
	.p2align	2
___destroy_helper_block_e8_32s40s48s56s64s72s: ; @__destroy_helper_block_e8_32s40s48s56s64s72s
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
	ldr	x0, [x0, #72]
	bl	_objc_release
	ldr	x0, [x19, #64]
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
	tbz	x16, #62, Ltmp11
	brk	#0xc471
Ltmp11:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48s56s64s72b ; -- Begin function __copy_helper_block_e8_32s40s48s56s64s72b
	.globl	___copy_helper_block_e8_32s40s48s56s64s72b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48s56s64s72b
	.p2align	2
___copy_helper_block_e8_32s40s48s56s64s72b: ; @__copy_helper_block_e8_32s40s48s56s64s72b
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
	ldr	x0, [x19, #64]
	bl	_objc_retain
	ldr	x1, [x19, #72]
	add	x0, x20, #72
	mov	w2, #7                          ; =0x7
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp12
	brk	#0xc471
Ltmp12:
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator prepareOpenApplicationRequestIfNeeded:completion:]
"-[POExternalActivationCoordinator prepareOpenApplicationRequestIfNeeded:completion:]": ; @"\01-[POExternalActivationCoordinator prepareOpenApplicationRequestIfNeeded:completion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #464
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
Lloh237:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh238:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh239:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh240:
	adrp	x0, l__unnamed_cfstring_.72@PAGE
Lloh241:
	add	x0, x0, l__unnamed_cfstring_.72@PAGEOFF
	bl	_NSSelectorFromString
	mov	x22, x0
	bl	_rl_on_tweak_thread
	cbz	w0, LBB19_21
; %bb.1:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_21
; %bb.2:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	tbz	w0, #0, LBB19_21
; %bb.3:
	str	x21, [sp, #40]                  ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh242:
	adrp	x0, l__unnamed_cfstring_.75@PAGE
Lloh243:
	add	x0, x0, l__unnamed_cfstring_.75@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Lloh244:
	adrp	x0, l__unnamed_cfstring_.78@PAGE
Lloh245:
	add	x0, x0, l__unnamed_cfstring_.78@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	mov	x25, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #160]
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Lloh248:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh249:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #128
	sub	x3, x29, #224
	str	x1, [sp, #48]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB19_11
; %bb.4:
	mov	x22, x0
	ldr	x8, [sp, #144]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh250:
	adrp	x27, l__unnamed_nsarray_@PAGE
Lloh251:
	add	x27, x27, l__unnamed_nsarray_@PAGEOFF
LBB19_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_6 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
LBB19_6:                                ;   Parent Loop BB19_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB19_8
; %bb.7:                                ;   in Loop: Header=BB19_6 Depth=2
	mov	x0, x27
	bl	_objc_enumerationMutation
LBB19_8:                                ;   in Loop: Header=BB19_6 Depth=2
	ldr	x8, [sp, #136]
	ldr	x0, [x8, x21, lsl #3]
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x25
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_POExternalBundleIdentifierOrString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x28
	mov	x1, x24
	bl	_objc_msgSend
	cbnz	x0, LBB19_20
; %bb.9:                                ;   in Loop: Header=BB19_6 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x21, x21, #1
	subs	x22, x22, #1
	b.ne	LBB19_6
; %bb.10:                               ;   in Loop: Header=BB19_5 Depth=1
	add	x2, sp, #128
	sub	x3, x29, #224
	mov	x0, x27
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
	cbnz	x0, LBB19_5
LBB19_11:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Lloh252:
	adrp	x0, l__unnamed_nsarray_.218@PAGE
Lloh253:
	add	x0, x0, l__unnamed_nsarray_.218@PAGEOFF
	add	x2, sp, #64
	add	x3, sp, #192
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB19_19
; %bb.12:
	mov	x22, x0
	ldr	x8, [sp, #80]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh254:
	adrp	x27, l__unnamed_nsarray_.218@PAGE
Lloh255:
	add	x27, x27, l__unnamed_nsarray_.218@PAGEOFF
LBB19_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_14 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
LBB19_14:                               ;   Parent Loop BB19_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB19_16
; %bb.15:                               ;   in Loop: Header=BB19_14 Depth=2
	mov	x0, x27
	bl	_objc_enumerationMutation
LBB19_16:                               ;   in Loop: Header=BB19_14 Depth=2
	ldr	x8, [sp, #72]
	ldr	x0, [x8, x21, lsl #3]
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x25
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_POExternalBundleIdentifierOrString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x28
	mov	x1, x24
	bl	_objc_msgSend
	cbnz	x0, LBB19_20
; %bb.17:                               ;   in Loop: Header=BB19_14 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x21, x21, #1
	subs	x22, x22, #1
	b.ne	LBB19_14
; %bb.18:                               ;   in Loop: Header=BB19_13 Depth=1
	add	x2, sp, #64
	add	x3, sp, #192
	mov	x0, x27
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
	cbnz	x0, LBB19_13
LBB19_19:
	mov	x28, #0                         ; =0x0
LBB19_20:
	mov	x0, x25
	bl	_objc_release
	ldr	x23, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x23
	bl	_POExternalBundleIdentifierOrString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldp	x25, x24, [sp, #16]             ; 16-byte Folded Reload
	str	x24, [sp, #56]
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	add	x8, sp, #56
	str	x8, [sp]
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x25
	mov	x3, x28
	mov	x4, x22
	mov	x5, #0                          ; =0x0
	mov	w6, #0                          ; =0x0
	mov	x7, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
	ldr	x0, [sp, #56]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB19_22
LBB19_21:
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
LBB19_22:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh258:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh259:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh260:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB19_24
; %bb.23:
	mov	x0, x21
	add	sp, sp, #464
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp13
	brk	#0xc471
Ltmp13:
	b	_objc_autoreleaseReturnValue
LBB19_24:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpLdrGotLdr	Lloh237, Lloh238, Lloh239
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpAdd	Lloh250, Lloh251
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdrGotLdr	Lloh258, Lloh259, Lloh260
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalReadObject
_POExternalReadObject:                  ; @POExternalReadObject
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x21, #0                         ; =0x0
	cbz	x0, LBB20_5
; %bb.1:
	cbz	x20, LBB20_5
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB20_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB20_5
LBB20_4:
	mov	x21, #0                         ; =0x0
LBB20_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp14
	brk	#0xc471
Ltmp14:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalBundleIdentifierOrString
_POExternalBundleIdentifierOrString:    ; @POExternalBundleIdentifierOrString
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
	bl	_objc_retain
	mov	x19, x0
Lloh261:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh262:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB21_2
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	b	LBB21_3
LBB21_2:
	mov	x0, x19
	bl	_POExternalBundleIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB21_3:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp15
	brk	#0xc471
Ltmp15:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh261, Lloh262
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:]
"-[POExternalActivationCoordinator prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:]": ; @"\01-[POExternalActivationCoordinator prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #416
	stp	x28, x27, [sp, #320]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #336]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #352]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #368]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #384]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #400]            ; 16-byte Folded Spill
	add	x29, sp, #400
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
	mov	x23, x6
	mov	x19, x5
	mov	x21, x4
	mov	x20, x3
	mov	x26, x0
Lloh263:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh264:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh265:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x24, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	cbz	x23, LBB22_4
; %bb.1:
	mov	x0, x22
	bl	_objc_retainAutorelease
	str	x22, [x23]
	bl	_rl_on_tweak_thread
	cbz	w0, LBB22_4
; %bb.2:
	str	x25, [sp, #104]                 ; 8-byte Folded Spill
	mov	x0, x25
	bl	_POExternalBundleIdentifierOrString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x0, x24
	bl	_objc_retain
	mov	x25, x0
	bl	_POExternalBundleIdentifierOrString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh267:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	stp	x26, x24, [sp, #88]             ; 16-byte Folded Spill
	cbz	x0, LBB22_5
; %bb.3:
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x27, x0
	b	LBB22_17
LBB22_4:
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
	b	LBB22_33
LBB22_5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Lloh270:
	adrp	x0, l__unnamed_nsarray_.227@PAGE
Lloh271:
	add	x0, x0, l__unnamed_nsarray_.227@PAGEOFF
	add	x2, sp, #112
	add	x3, sp, #176
	str	x1, [sp, #80]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB22_16
; %bb.6:
	mov	x19, x0
	stp	x28, x23, [sp, #56]             ; 16-byte Folded Spill
	str	x20, [sp, #72]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #128]
	ldr	x23, [x8]
Lloh272:
	adrp	x28, l__unnamed_nsarray_.227@PAGE
Lloh273:
	add	x28, x28, l__unnamed_nsarray_.227@PAGEOFF
LBB22_7:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_8 Depth 2
	mov	x20, #0                         ; =0x0
	mov	x26, x21
LBB22_8:                                ;   Parent Loop BB22_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB22_10
; %bb.9:                                ;   in Loop: Header=BB22_8 Depth=2
	mov	x0, x28
	bl	_objc_enumerationMutation
LBB22_10:                               ;   in Loop: Header=BB22_8 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x20, lsl #3]
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x25
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_POExternalBundleIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	cbnz	x0, LBB22_14
; %bb.11:                               ;   in Loop: Header=BB22_8 Depth=2
	mov	x0, x24
	bl	_objc_release
	add	x20, x20, #1
	mov	x26, x21
	subs	x19, x19, #1
	b.ne	LBB22_8
; %bb.12:                               ;   in Loop: Header=BB22_7 Depth=1
	add	x2, sp, #112
	add	x3, sp, #176
	mov	x0, x28
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x19, x0
	cbnz	x0, LBB22_7
; %bb.13:
	mov	x27, #0                         ; =0x0
	b	LBB22_15
LBB22_14:
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	mov	x27, x21
LBB22_15:
	ldp	x23, x20, [sp, #64]             ; 16-byte Folded Reload
	ldr	x28, [sp, #56]                  ; 8-byte Folded Reload
	b	LBB22_17
LBB22_16:
	mov	x27, #0                         ; =0x0
LBB22_17:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x25
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x28
	bl	_objc_retain
	mov	x26, x0
	mov	x0, x20
	bl	_POExternalOptionsDictionary
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh274:
	adrp	x0, l__unnamed_cfstring_.230@PAGE
Lloh275:
	add	x0, x0, l__unnamed_cfstring_.230@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh277:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh278:
	adrp	x2, l__unnamed_cfstring_.41@PAGE
Lloh279:
	add	x2, x2, l__unnamed_cfstring_.41@PAGEOFF
	mov	x0, x28
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh282:
	adrp	x2, l__unnamed_cfstring_.44@PAGE
Lloh283:
	add	x2, x2, l__unnamed_cfstring_.44@PAGEOFF
	str	x1, [sp, #72]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	str	x25, [sp, #80]                  ; 8-byte Folded Spill
	cbz	w0, LBB22_30
; %bb.18:
	mov	x0, x25
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB22_30
; %bb.19:
	str	x27, [sp, #64]                  ; 8-byte Folded Spill
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x21, x0
Lloh284:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh285:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	cmp	w21, w25
	b.ne	LBB22_35
; %bb.20:
Lloh290:
	adrp	x2, l__unnamed_cfstring_.235@PAGE
Lloh291:
	add	x2, x2, l__unnamed_cfstring_.235@PAGEOFF
	mov	x0, x28
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh292:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.236@PAGE
Lloh293:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.236@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	ldr	x25, [sp, #104]                 ; 8-byte Folded Reload
	ldr	x27, [sp, #64]                  ; 8-byte Folded Reload
	tbz	w0, #0, LBB22_36
; %bb.21:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB22_36
; %bb.22:
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.242@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.242@PAGEOFF]
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
Lloh300:
	adrp	x8, _POExternalTappedBannerRequest.onceToken@PAGE
Lloh301:
	ldr	x8, [x8, _POExternalTappedBannerRequest.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB22_44
; %bb.23:
	; InlineAsm Start
	; InlineAsm End
LBB22_24:
Lloh302:
	adrp	x0, l__unnamed_cfstring_.248@PAGE
Lloh303:
	add	x0, x0, l__unnamed_cfstring_.248@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB22_37
; %bb.25:
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
	str	x21, [sp, #56]                  ; 8-byte Folded Spill
	mov	x0, x21
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh306:
	adrp	x8, _POExternalTappedBannerRequest.defaultAction@PAGE
Lloh307:
	ldr	x2, [x8, _POExternalTappedBannerRequest.defaultAction@PAGEOFF]
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
	cbz	w21, LBB22_38
; %bb.26:
	bl	_POExternalBannerDestination
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh308:
	adrp	x0, l__unnamed_cfstring_.177@PAGE
Lloh309:
	add	x0, x0, l__unnamed_cfstring_.177@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
	tbz	w0, #0, LBB22_39
; %bb.27:
	mov	x0, x19
	bl	_POExternalPresentedNotificationRequest
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	ldr	x21, [sp, #56]                  ; 8-byte Folded Reload
	mov	x0, x21
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_POExternalNotificationIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_release
Lloh312:
	adrp	x0, l__unnamed_cfstring_.255@PAGE
Lloh313:
	add	x0, x0, l__unnamed_cfstring_.255@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_POExternalNotificationIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_release
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
	cbz	w0, LBB22_40
; %bb.28:
Lloh316:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh317:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB22_40
; %bb.29:
	mov	x0, x19
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cmp	w0, #0
	ldr	x8, [sp, #48]                   ; 8-byte Folded Reload
	csel	x0, x8, xzr, ne
	b	LBB22_41
LBB22_30:
	mov	x19, #0                         ; =0x0
	ldr	x25, [sp, #104]                 ; 8-byte Folded Reload
LBB22_31:
	mov	x0, x24
	bl	_objc_release
LBB22_32:
	mov	x0, x28
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	str	x23, [sp]
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x20
	mov	x3, x26
	mov	x4, x27
	mov	x5, x19
	mov	w6, #1                          ; =0x1
	mov	x7, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldr	x24, [sp, #96]                  ; 8-byte Folded Reload
LBB22_33:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh320:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh321:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh322:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB22_45
; %bb.34:
	mov	x0, x23
	ldp	x29, x30, [sp, #400]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #384]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #368]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #352]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #336]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #320]            ; 16-byte Folded Reload
	add	sp, sp, #416
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp16
	brk	#0xc471
Ltmp16:
	b	_objc_autoreleaseReturnValue
LBB22_35:
	mov	x19, #0                         ; =0x0
	ldr	x25, [sp, #104]                 ; 8-byte Folded Reload
	ldr	x27, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB22_32
LBB22_36:
	mov	x19, #0                         ; =0x0
	b	LBB22_31
LBB22_37:
	mov	x19, #0                         ; =0x0
	b	LBB22_43
LBB22_38:
	mov	x19, #0                         ; =0x0
	ldr	x21, [sp, #56]                  ; 8-byte Folded Reload
	b	LBB22_43
LBB22_39:
	mov	x19, #0                         ; =0x0
	ldr	x21, [sp, #56]                  ; 8-byte Folded Reload
	b	LBB22_42
LBB22_40:
	mov	x0, #0                          ; =0x0
LBB22_41:
	bl	_objc_retain
	mov	x19, x0
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB22_42:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB22_43:
	mov	x0, x21
	bl	_objc_release
	b	LBB22_31
LBB22_44:
	bl	"-[POExternalActivationCoordinator prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:].cold.1"
	b	LBB22_24
LBB22_45:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh263, Lloh264, Lloh265
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpAdd	Lloh272, Lloh273
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpAdd	Lloh278, Lloh279
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpAdd	Lloh274, Lloh275
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdrp	Lloh284, Lloh286
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdd	Lloh308, Lloh309
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpAdd	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdrGotLdr	Lloh320, Lloh321, Lloh322
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator prepareNativeTakeoverForTransitionRequestIfNeeded:]
"-[POExternalActivationCoordinator prepareNativeTakeoverForTransitionRequestIfNeeded:]": ; @"\01-[POExternalActivationCoordinator prepareNativeTakeoverForTransitionRequestIfNeeded:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #400
	stp	x28, x27, [sp, #304]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #320]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #336]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #352]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #368]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #384]            ; 16-byte Folded Spill
	add	x29, sp, #384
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
	mov	x20, x0
Lloh323:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh324:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh325:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x22, x0
	bl	_rl_on_tweak_thread
	cbz	x22, LBB23_47
; %bb.1:
	cbz	w0, LBB23_47
; %bb.2:
Lloh326:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGE
Lloh327:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.5@PAGEOFF]
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB23_47
; %bb.3:
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh333:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	cbz	x0, LBB23_15
; %bb.4:
Lloh334:
	adrp	x0, l__unnamed_cfstring_.264@PAGE
Lloh335:
	add	x0, x0, l__unnamed_cfstring_.264@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x27
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh337:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB23_14
; %bb.5:
	stp	x19, x27, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x28, [sp, #56]             ; 16-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	add	x2, sp, #96
	add	x3, sp, #160
	str	x1, [sp, #72]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB23_13
; %bb.6:
	mov	x27, x0
	ldr	x8, [sp, #112]
	ldr	x19, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh340:
	adrp	x25, l__unnamed_cfstring_.212@PAGE
Lloh341:
	add	x25, x25, l__unnamed_cfstring_.212@PAGEOFF
LBB23_7:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_8 Depth 2
	mov	x22, #0                         ; =0x0
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
LBB23_8:                                ;   Parent Loop BB23_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB23_10
; %bb.9:                                ;   in Loop: Header=BB23_8 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB23_10:                               ;   in Loop: Header=BB23_8 Depth=2
	ldr	x8, [sp, #104]
	ldr	x28, [x8, x22, lsl #3]
	mov	x0, x25
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x28
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	bl	_POExternalBundleIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x20
	mov	x26, x21
	mov	x2, x21
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	tbnz	w21, #0, LBB23_33
; %bb.11:                               ;   in Loop: Header=BB23_8 Depth=2
	add	x22, x22, #1
	subs	x27, x27, #1
	mov	x21, x26
	b.ne	LBB23_8
; %bb.12:                               ;   in Loop: Header=BB23_7 Depth=1
	add	x2, sp, #96
	add	x3, sp, #160
	mov	x0, x23
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x27, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
	cbnz	x0, LBB23_7
LBB23_13:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x27, [sp, #88]                  ; 8-byte Folded Reload
	mov	x0, x27
	bl	_objc_release
	ldp	x22, x28, [sp, #56]             ; 16-byte Folded Reload
	b	LBB23_16
LBB23_14:
	mov	x0, x19
	bl	_objc_release
LBB23_15:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
LBB23_16:
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh345:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	cbz	w0, LBB23_45
; %bb.17:
	mov	x0, x24
	mov	x1, x28
	bl	_objc_msgSend
	cbz	x0, LBB23_45
; %bb.18:
Lloh348:
	adrp	x0, l__unnamed_cfstring_.85@PAGE
Lloh349:
	add	x0, x0, l__unnamed_cfstring_.85@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x27
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_POExternalBundleIdentifierOrString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x27
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x24
	bl	_objc_retain
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Lloh350:
	adrp	x0, l__unnamed_cfstring_.264@PAGE
Lloh351:
	add	x0, x0, l__unnamed_cfstring_.264@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh353:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	str	x27, [sp, #48]                  ; 8-byte Folded Spill
	tbz	w0, #0, LBB23_34
; %bb.19:
	stp	x19, x26, [sp]                  ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	str	x21, [sp, #32]                  ; 8-byte Folded Spill
	str	x22, [sp, #56]                  ; 8-byte Folded Spill
	mov	x0, x27
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #128]
	bl	_objc_retain
	mov	x20, x0
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh355:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	add	x2, sp, #96
	add	x3, sp, #160
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB23_36
; %bb.20:
	mov	x22, x0
	stp	xzr, x20, [sp, #80]             ; 16-byte Folded Spill
	ldr	x8, [sp, #112]
	ldr	x21, [x8]
Lloh356:
	adrp	x23, l__unnamed_cfstring_.212@PAGE
Lloh357:
	add	x23, x23, l__unnamed_cfstring_.212@PAGEOFF
	str	x28, [sp, #64]                  ; 8-byte Folded Spill
LBB23_21:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_22 Depth 2
	mov	x19, #0                         ; =0x0
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh359:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
LBB23_22:                               ;   Parent Loop BB23_21 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB23_24
; %bb.23:                               ;   in Loop: Header=BB23_22 Depth=2
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB23_24:                               ;   in Loop: Header=BB23_22 Depth=2
	ldr	x8, [sp, #104]
	ldr	x20, [x8, x19, lsl #3]
	mov	x0, x23
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x20
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_POExternalBundleIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x28
	bl	_objc_msgSend
	cbz	x0, LBB23_31
; %bb.25:                               ;   in Loop: Header=BB23_22 Depth=2
	mov	x0, x27
	mov	x1, x26
	mov	x2, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB23_27
; %bb.26:                               ;   in Loop: Header=BB23_22 Depth=2
	mov	x0, x27
	mov	x1, x26
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	tbnz	w0, #0, LBB23_35
LBB23_27:                               ;   in Loop: Header=BB23_22 Depth=2
	mov	x0, x27
	mov	x1, x26
	mov	x2, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB23_31
; %bb.28:                               ;   in Loop: Header=BB23_22 Depth=2
	mov	x24, x23
	mov	x23, x25
	ldr	x25, [sp, #80]                  ; 8-byte Folded Reload
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	cbnz	x0, LBB23_30
; %bb.29:                               ;   in Loop: Header=BB23_22 Depth=2
	mov	x0, x27
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x25
	bl	_objc_release
	str	x28, [sp, #80]                  ; 8-byte Folded Spill
	ldr	x28, [sp, #64]                  ; 8-byte Folded Reload
LBB23_30:                               ;   in Loop: Header=BB23_22 Depth=2
	mov	x25, x23
	mov	x23, x24
LBB23_31:                               ;   in Loop: Header=BB23_22 Depth=2
	mov	x0, x27
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	add	x19, x19, #1
	subs	x22, x22, #1
	b.ne	LBB23_22
; %bb.32:                               ;   in Loop: Header=BB23_21 Depth=1
	add	x2, sp, #96
	add	x3, sp, #160
	ldr	x20, [sp, #88]                  ; 8-byte Folded Reload
	mov	x0, x20
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB23_21
	b	LBB23_37
LBB23_33:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x21, x26
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x22, [sp, #56]                  ; 8-byte Folded Reload
	b	LBB23_46
LBB23_34:
	mov	x27, #0                         ; =0x0
	b	LBB23_39
LBB23_35:
	mov	x0, x20
	bl	_objc_release
	ldr	x20, [sp, #88]                  ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
	ldr	x19, [sp, #80]                  ; 8-byte Folded Reload
	b	LBB23_38
LBB23_36:
	str	xzr, [sp, #80]                  ; 8-byte Folded Spill
LBB23_37:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x19, x0
	mov	x27, x0
LBB23_38:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x22, [sp, #56]                  ; 8-byte Folded Reload
	ldp	x23, x21, [sp, #24]             ; 16-byte Folded Reload
	ldp	x26, x24, [sp, #8]              ; 16-byte Folded Reload
	ldr	x19, [sp]                       ; 8-byte Folded Reload
LBB23_39:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x27
	mov	x1, x28
	bl	_objc_msgSend
	cbz	x0, LBB23_44
; %bb.40:
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh361:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x0, x27
	mov	x1, x20
	mov	x2, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB23_44
; %bb.41:
	ldr	x28, [sp, #72]                  ; 8-byte Folded Reload
	mov	x0, x28
	mov	x1, x20
	mov	x2, x27
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x28
	mov	x1, x20
	mov	x2, x25
	bl	_objc_msgSend
	cbz	w19, LBB23_44
; %bb.42:
	tbnz	w0, #0, LBB23_44
; %bb.43:
Lloh362:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh363:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh367:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh369:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB23_44:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
LBB23_45:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB23_46:
	mov	x0, x21
	bl	_objc_release
LBB23_47:
	mov	x0, x22
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh370:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh371:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh372:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB23_49
; %bb.48:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB23_49:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh323, Lloh324, Lloh325
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpAdrp	Lloh326, Lloh328
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpAdd	Lloh334, Lloh335
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpAdd	Lloh340, Lloh341
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpAdd	Lloh350, Lloh351
	.loh AdrpAdd	Lloh348, Lloh349
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpAdd	Lloh356, Lloh357
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdrp	Lloh362, Lloh364
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdrGotLdr	Lloh370, Lloh371, Lloh372
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator routeRequestGeneration]
"-[POExternalActivationCoordinator routeRequestGeneration]": ; @"\01-[POExternalActivationCoordinator routeRequestGeneration]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator setRouteRequestGeneration:]
"-[POExternalActivationCoordinator setRouteRequestGeneration:]": ; @"\01-[POExternalActivationCoordinator setRouteRequestGeneration:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator nativeRouteGeneration]
"-[POExternalActivationCoordinator nativeRouteGeneration]": ; @"\01-[POExternalActivationCoordinator nativeRouteGeneration]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator setNativeRouteGeneration:]
"-[POExternalActivationCoordinator setNativeRouteGeneration:]": ; @"\01-[POExternalActivationCoordinator setNativeRouteGeneration:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator pendingNativeTargetBundleId]
"-[POExternalActivationCoordinator pendingNativeTargetBundleId]": ; @"\01-[POExternalActivationCoordinator pendingNativeTargetBundleId]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator setPendingNativeTargetBundleId:]
"-[POExternalActivationCoordinator setPendingNativeTargetBundleId:]": ; @"\01-[POExternalActivationCoordinator setPendingNativeTargetBundleId:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #24                         ; =0x18
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator .cxx_destruct]
"-[POExternalActivationCoordinator .cxx_destruct]": ; @"\01-[POExternalActivationCoordinator .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	add	x0, x0, #24
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __POExternalPayloadOptionsKey_block_invoke
___POExternalPayloadOptionsKey_block_invoke: ; @__POExternalPayloadOptionsKey_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh373:
	adrp	x0, l_.str.123@PAGE
Lloh374:
	add	x0, x0, l_.str.123@PAGEOFF
	bl	_POExternalStringConstant
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _POExternalPayloadOptionsKey.key@PAGE
	ldr	x8, [x9, _POExternalPayloadOptionsKey.key@PAGEOFF]
	str	x0, [x9, _POExternalPayloadOptionsKey.key@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp17
	brk	#0xc471
Ltmp17:
	b	_objc_release
	.loh AdrpAdd	Lloh373, Lloh374
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalStringConstant
_POExternalStringConstant:              ; @POExternalStringConstant
	.cfi_startproc
; %bb.0:
	cbz	x0, LBB32_7
; %bb.1:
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
	mov	x0, #-2                         ; =0xfffffffffffffffe
	mov	x1, x19
	bl	_dlsym
	cbz	x0, LBB32_8
LBB32_2:
	mov	x20, x0
	ldr	x19, [x0]
Lloh375:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh376:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB32_4
; %bb.3:
	ldr	x0, [x20]
	b	LBB32_5
LBB32_4:
	mov	x0, #0                          ; =0x0
LBB32_5:
	bl	_objc_retain
LBB32_6:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
LBB32_7:
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp18
	brk	#0xc471
Ltmp18:
	b	_objc_autoreleaseReturnValue
LBB32_8:
Lloh377:
	adrp	x8, _POExternalStringConstant.onceToken@PAGE
Lloh378:
	ldr	x8, [x8, _POExternalStringConstant.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB32_12
; %bb.9:
	; InlineAsm Start
	; InlineAsm End
LBB32_10:
Lloh379:
	adrp	x8, _POExternalStringConstant.frontBoard@PAGE
Lloh380:
	ldr	x0, [x8, _POExternalStringConstant.frontBoard@PAGEOFF]
	cbz	x0, LBB32_6
; %bb.11:
	mov	x1, x19
	bl	_dlsym
	cbnz	x0, LBB32_2
	b	LBB32_6
LBB32_12:
	bl	_POExternalStringConstant.cold.1
	b	LBB32_10
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdr	Lloh379, Lloh380
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __POExternalStringConstant_block_invoke
___POExternalStringConstant_block_invoke: ; @__POExternalStringConstant_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh381:
	adrp	x0, l_.str.126@PAGE
Lloh382:
	add	x0, x0, l_.str.126@PAGEOFF
	mov	w1, #1                          ; =0x1
	bl	_dlopen
	adrp	x8, _POExternalStringConstant.frontBoard@PAGE
	str	x0, [x8, _POExternalStringConstant.frontBoard@PAGEOFF]
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh381, Lloh382
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __POExternalActivateSuspendedOptionKey_block_invoke
___POExternalActivateSuspendedOptionKey_block_invoke: ; @__POExternalActivateSuspendedOptionKey_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh383:
	adrp	x0, l_.str.174@PAGE
Lloh384:
	add	x0, x0, l_.str.174@PAGEOFF
	bl	_POExternalStringConstant
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _POExternalActivateSuspendedOptionKey.key@PAGE
	ldr	x8, [x9, _POExternalActivateSuspendedOptionKey.key@PAGEOFF]
	str	x0, [x9, _POExternalActivateSuspendedOptionKey.key@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp19
	brk	#0xc471
Ltmp19:
	b	_objc_release
	.loh AdrpAdd	Lloh383, Lloh384
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalBannerDestination
_POExternalBannerDestination:           ; @POExternalBannerDestination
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
Lloh385:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.181@PAGE
Lloh386:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.181@PAGEOFF]
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh389:
	adrp	x0, l__unnamed_cfstring_.186@PAGE
Lloh390:
	add	x0, x0, l__unnamed_cfstring_.186@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh391:
	adrp	x0, l__unnamed_cfstring_.189@PAGE
Lloh392:
	add	x0, x0, l__unnamed_cfstring_.189@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x20
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp20
	brk	#0xc471
Ltmp20:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh391, Lloh392
	.loh AdrpAdd	Lloh389, Lloh390
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpAdrp	Lloh385, Lloh387
	.loh AdrpLdr	Lloh385, Lloh386
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalPresentedNotificationRequest
_POExternalPresentedNotificationRequest: ; @POExternalPresentedNotificationRequest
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
	bl	_objc_retain
	mov	x19, x0
Lloh393:
	adrp	x0, l__unnamed_cfstring_.192@PAGE
Lloh394:
	add	x0, x0, l__unnamed_cfstring_.192@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh395:
	adrp	x0, l__unnamed_cfstring_.195@PAGE
Lloh396:
	add	x0, x0, l__unnamed_cfstring_.195@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x20
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp21
	brk	#0xc471
Ltmp21:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh395, Lloh396
	.loh AdrpAdd	Lloh393, Lloh394
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalBundleIdentifier
_POExternalBundleIdentifier:            ; @POExternalBundleIdentifier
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
	bl	_objc_retain
	mov	x19, x0
Lloh397:
	adrp	x0, l__unnamed_cfstring_.198@PAGE
Lloh398:
	add	x0, x0, l__unnamed_cfstring_.198@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh399:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh400:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tst	w0, #0x1
	csel	x19, x20, xzr, ne
	mov	x0, x19
	bl	_objc_retainAutoreleaseReturnValue
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpAdd	Lloh397, Lloh398
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __POExternalTappedBannerRequest_block_invoke
___POExternalTappedBannerRequest_block_invoke: ; @__POExternalTappedBannerRequest_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh401:
	adrp	x0, l_.str.245@PAGE
Lloh402:
	add	x0, x0, l_.str.245@PAGEOFF
	bl	_POExternalStringConstant
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _POExternalTappedBannerRequest.defaultAction@PAGE
	ldr	x8, [x9, _POExternalTappedBannerRequest.defaultAction@PAGEOFF]
	str	x0, [x9, _POExternalTappedBannerRequest.defaultAction@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp22
	brk	#0xc471
Ltmp22:
	b	_objc_release
	.loh AdrpAdd	Lloh401, Lloh402
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalNotificationIdentifier
_POExternalNotificationIdentifier:      ; @POExternalNotificationIdentifier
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
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh406:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
	bl	_POExternalReadObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp23
	brk	#0xc471
Ltmp23:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpLdr	Lloh403, Lloh404
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POExternalActivationCoordinator sharedInstance].cold.1
"+[POExternalActivationCoordinator sharedInstance].cold.1": ; @"\01+[POExternalActivationCoordinator sharedInstance].cold.1"
	.cfi_startproc
; %bb.0:
Lloh407:
	adrp	x0, _sharedInstance.onceToken@PAGE
Lloh408:
	add	x0, x0, _sharedInstance.onceToken@PAGEOFF
Lloh409:
	adrp	x1, ___block_literal_global@PAGE
Lloh410:
	add	x1, x1, ___block_literal_global@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh409, Lloh410
	.loh AdrpAdd	Lloh407, Lloh408
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:].cold.1
"-[POExternalActivationCoordinator eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:].cold.1": ; @"\01-[POExternalActivationCoordinator eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:].cold.1"
	.cfi_startproc
; %bb.0:
Lloh411:
	adrp	x0, _POExternalPayloadOptionsKey.onceToken@PAGE
Lloh412:
	add	x0, x0, _POExternalPayloadOptionsKey.onceToken@PAGEOFF
Lloh413:
	adrp	x1, ___block_literal_global.122@PAGE
Lloh414:
	add	x1, x1, ___block_literal_global.122@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh413, Lloh414
	.loh AdrpAdd	Lloh411, Lloh412
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:].cold.1
"-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:].cold.1": ; @"\01-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:].cold.1"
	.cfi_startproc
; %bb.0:
Lloh415:
	adrp	x0, _POExternalActivateSuspendedOptionKey.onceToken@PAGE
Lloh416:
	add	x0, x0, _POExternalActivateSuspendedOptionKey.onceToken@PAGEOFF
Lloh417:
	adrp	x1, ___block_literal_global.173@PAGE
Lloh418:
	add	x1, x1, ___block_literal_global.173@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh417, Lloh418
	.loh AdrpAdd	Lloh415, Lloh416
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POExternalActivationCoordinator prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:].cold.1
"-[POExternalActivationCoordinator prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:].cold.1": ; @"\01-[POExternalActivationCoordinator prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:].cold.1"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh419:
	adrp	x0, _POExternalTappedBannerRequest.onceToken@PAGE
Lloh420:
	add	x0, x0, _POExternalTappedBannerRequest.onceToken@PAGEOFF
Lloh421:
	adrp	x1, ___block_literal_global.244@PAGE
Lloh422:
	add	x1, x1, ___block_literal_global.244@PAGEOFF
	bl	_dispatch_once
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpAdd	Lloh419, Lloh420
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POExternalStringConstant.cold.1
_POExternalStringConstant.cold.1:       ; @POExternalStringConstant.cold.1
	.cfi_startproc
; %bb.0:
Lloh423:
	adrp	x0, _POExternalStringConstant.onceToken@PAGE
Lloh424:
	add	x0, x0, _POExternalStringConstant.onceToken@PAGEOFF
Lloh425:
	adrp	x1, ___block_literal_global.125@PAGE
Lloh426:
	add	x1, x1, ___block_literal_global.125@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh425, Lloh426
	.loh AdrpAdd	Lloh423, Lloh424
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_sharedInstance.sharedInstance,8,3 ; @sharedInstance.sharedInstance
.zerofill __DATA,__bss,_sharedInstance.onceToken,8,3 ; @sharedInstance.onceToken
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
	.quad	"___49+[POExternalActivationCoordinator sharedInstance]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POExternalActivationCoordinator ; @"OBJC_CLASS_$_POExternalActivationCoordinator"
	.p2align	3, 0x0
_OBJC_CLASS_$_POExternalActivationCoordinator:
	.quad	_OBJC_METACLASS_$_POExternalActivationCoordinator@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POExternalActivationCoordinator@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_POExternalActivationCoordinator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"isPanelActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"canOpenForExternalURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"pendingNativeTargetBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.5"
_OBJC_CLASSLIST_REFERENCES_$_.5:
	.quad	_OBJC_CLASS_$_POApplicationHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"isExternalURLRoutingTargetBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"__DocumentOpen4LS"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.8
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"isFileURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"com.apple.sharingd"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.17
l__unnamed_cfstring_.17:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.16
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"isPanelTransitioning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.22"
_OBJC_CLASSLIST_REFERENCES_$_.22:
	.quad	_OBJC_CLASS_$_ContextHostManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"isForegroundLeaseActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"activeHostedBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"nativeRouteGeneration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"setNativeRouteGeneration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"setPendingNativeTargetBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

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
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"scheme"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"__LaunchOrigin"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.43:                              ; @.str.43
	.asciz	"BulletinDestinationBanner"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.44
l__unnamed_cfstring_.44:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.43
	.quad	25                              ; 0x19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"activeLeaseGeneration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"routeRequestGeneration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"setRouteRequestGeneration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"beginNativeRouteToTarget:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.57"
_OBJC_CLASSLIST_REFERENCES_$_.57:
	.quad	_OBJC_CLASS_$_NSProcessInfo

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"processInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"systemUptime"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"routeExternalApplicationInsidePullOver:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"beginExternalHostedApplication:deferOpen:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.private_extern	"___block_descriptor_105_e8_32s40s48s56s64s72s_e5_v8?0l" ; @"__block_descriptor_105_e8_32s40s48s56s64s72s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_105_e8_32s40s48s56s64s72s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_105_e8_32s40s48s56s64s72s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_105_e8_32s40s48s56s64s72s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	105                             ; 0x69
	.quad	___copy_helper_block_e8_32s40s48s56s64s72s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s56s64s72s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	1536                            ; 0x600

	.section	__TEXT,__cstring,cstring_literals
l_.str.66:                              ; @.str.66
	.asciz	"v16@?0@\"NSError\"8"

	.private_extern	"___block_descriptor_105_e8_32s40s48s56s64s72bs_e17_v16?0\"NSError\"8l" ; @"__block_descriptor_105_e8_32s40s48s56s64s72bs_e17_v16\01?0\01\22NSError\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_105_e8_32s40s48s56s64s72bs_e17_v16?0\"NSError\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_105_e8_32s40s48s56s64s72bs_e17_v16?0\"NSError\"8l"
	.p2align	3, 0x0
"___block_descriptor_105_e8_32s40s48s56s64s72bs_e17_v16?0\"NSError\"8l":
	.quad	0                               ; 0x0
	.quad	105                             ; 0x69
	.quad	___copy_helper_block_e8_32s40s48s56s64s72b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s56s64s72s@AUTH(ia,0,addr)
	.quad	l_.str.66
	.quad	1536                            ; 0x600

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__cstring,cstring_literals
l_.str.71:                              ; @.str.71
	.asciz	"isTrusted"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.72
l__unnamed_cfstring_.72:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.71
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"clientProcess"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.77:                              ; @.str.77
	.asciz	"options"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.78
l__unnamed_cfstring_.78:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.77
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"originatingProcess"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	18                              ; 0x12

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.86"
_OBJC_CLASSLIST_REFERENCES_$_.86:
	.quad	_OBJC_CLASS_$_POXWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"sharedWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"controller"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"prepareForNativeApplicationTakeover:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"POExternalActivationCoordinator"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_POExternalActivationCoordinator"
__OBJC_$_CLASS_METHODS_POExternalActivationCoordinator:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.23
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[POExternalActivationCoordinator sharedInstance]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POExternalActivationCoordinator"
__OBJC_METACLASS_RO_$_POExternalActivationCoordinator:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_POExternalActivationCoordinator@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POExternalActivationCoordinator ; @"OBJC_METACLASS_$_POExternalActivationCoordinator"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POExternalActivationCoordinator:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POExternalActivationCoordinator@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"!"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.94:               ; @OBJC_METH_VAR_TYPE_.94
	.asciz	"@60@0:8@16@24@32@40B48@52"

l_OBJC_METH_VAR_TYPE_.95:               ; @OBJC_METH_VAR_TYPE_.95
	.asciz	"Q24@0:8@16"

l_OBJC_METH_VAR_TYPE_.96:               ; @OBJC_METH_VAR_TYPE_.96
	.asciz	"@68@0:8@16@24@32@40B48@?52^@60"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"prepareOpenApplicationRequestIfNeeded:completion:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.98:               ; @OBJC_METH_VAR_TYPE_.98
	.asciz	"@32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.100:              ; @OBJC_METH_VAR_TYPE_.100
	.asciz	"@56@0:8@16@24@32@40^@48"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"prepareNativeTakeoverForTransitionRequestIfNeeded:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.102:              ; @OBJC_METH_VAR_TYPE_.102
	.asciz	"v24@0:8@16"

l_OBJC_METH_VAR_TYPE_.103:              ; @OBJC_METH_VAR_TYPE_.103
	.asciz	"Q16@0:8"

l_OBJC_METH_VAR_TYPE_.104:              ; @OBJC_METH_VAR_TYPE_.104
	.asciz	"v24@0:8Q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.106:              ; @OBJC_METH_VAR_TYPE_.106
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_POExternalActivationCoordinator"
__OBJC_$_INSTANCE_METHODS_POExternalActivationCoordinator:
	.long	24                              ; 0x18
	.long	13                              ; 0xd
	.quad	l_OBJC_METH_VAR_NAME_.47
	.quad	l_OBJC_METH_VAR_TYPE_.94
	.quad	"-[POExternalActivationCoordinator eligibleSourceForTarget:options:url:directSource:notificationBanner:controller:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.55
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[POExternalActivationCoordinator beginNativeRouteToTarget:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_.96
	.quad	"-[POExternalActivationCoordinator prepareOptions:targetBundleId:directSourceId:bannerRequest:canReplaceDictionary:result:routedResult:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.97
	.quad	l_OBJC_METH_VAR_TYPE_.98
	.quad	"-[POExternalActivationCoordinator prepareOpenApplicationRequestIfNeeded:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.quad	"-[POExternalActivationCoordinator prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.quad	"-[POExternalActivationCoordinator prepareNativeTakeoverForTransitionRequestIfNeeded:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.51
	.quad	l_OBJC_METH_VAR_TYPE_.103
	.quad	"-[POExternalActivationCoordinator routeRequestGeneration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.53
	.quad	l_OBJC_METH_VAR_TYPE_.104
	.quad	"-[POExternalActivationCoordinator setRouteRequestGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.103
	.quad	"-[POExternalActivationCoordinator nativeRouteGeneration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.31
	.quad	l_OBJC_METH_VAR_TYPE_.104
	.quad	"-[POExternalActivationCoordinator setNativeRouteGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[POExternalActivationCoordinator pendingNativeTargetBundleId]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.33
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.quad	"-[POExternalActivationCoordinator setPendingNativeTargetBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.105
	.quad	l_OBJC_METH_VAR_TYPE_.106
	.quad	"-[POExternalActivationCoordinator .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_POExternalActivationCoordinator._routeRequestGeneration ; @"OBJC_IVAR_$_POExternalActivationCoordinator._routeRequestGeneration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POExternalActivationCoordinator._routeRequestGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_POExternalActivationCoordinator._routeRequestGeneration:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"_routeRequestGeneration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.108:              ; @OBJC_METH_VAR_TYPE_.108
	.asciz	"Q"

	.private_extern	_OBJC_IVAR_$_POExternalActivationCoordinator._nativeRouteGeneration ; @"OBJC_IVAR_$_POExternalActivationCoordinator._nativeRouteGeneration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POExternalActivationCoordinator._nativeRouteGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_POExternalActivationCoordinator._nativeRouteGeneration:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"_nativeRouteGeneration"

	.private_extern	_OBJC_IVAR_$_POExternalActivationCoordinator._pendingNativeTargetBundleId ; @"OBJC_IVAR_$_POExternalActivationCoordinator._pendingNativeTargetBundleId"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POExternalActivationCoordinator._pendingNativeTargetBundleId
	.p2align	2, 0x0
_OBJC_IVAR_$_POExternalActivationCoordinator._pendingNativeTargetBundleId:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"_pendingNativeTargetBundleId"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.111:              ; @OBJC_METH_VAR_TYPE_.111
	.asciz	"@\"NSString\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_POExternalActivationCoordinator"
__OBJC_$_INSTANCE_VARIABLES_POExternalActivationCoordinator:
	.long	32                              ; 0x20
	.long	3                               ; 0x3
	.quad	_OBJC_IVAR_$_POExternalActivationCoordinator._routeRequestGeneration
	.quad	l_OBJC_METH_VAR_NAME_.107
	.quad	l_OBJC_METH_VAR_TYPE_.108
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POExternalActivationCoordinator._nativeRouteGeneration
	.quad	l_OBJC_METH_VAR_NAME_.109
	.quad	l_OBJC_METH_VAR_TYPE_.108
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POExternalActivationCoordinator._pendingNativeTargetBundleId
	.quad	l_OBJC_METH_VAR_NAME_.110
	.quad	l_OBJC_METH_VAR_TYPE_.111
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"routeRequestGeneration"

l_OBJC_PROP_NAME_ATTR_.112:             ; @OBJC_PROP_NAME_ATTR_.112
	.asciz	"TQ,N,V_routeRequestGeneration"

l_OBJC_PROP_NAME_ATTR_.113:             ; @OBJC_PROP_NAME_ATTR_.113
	.asciz	"nativeRouteGeneration"

l_OBJC_PROP_NAME_ATTR_.114:             ; @OBJC_PROP_NAME_ATTR_.114
	.asciz	"TQ,N,V_nativeRouteGeneration"

l_OBJC_PROP_NAME_ATTR_.115:             ; @OBJC_PROP_NAME_ATTR_.115
	.asciz	"pendingNativeTargetBundleId"

l_OBJC_PROP_NAME_ATTR_.116:             ; @OBJC_PROP_NAME_ATTR_.116
	.asciz	"T@\"NSString\",C,N,V_pendingNativeTargetBundleId"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_POExternalActivationCoordinator"
__OBJC_$_PROP_LIST_POExternalActivationCoordinator:
	.long	16                              ; 0x10
	.long	3                               ; 0x3
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.112
	.quad	l_OBJC_PROP_NAME_ATTR_.113
	.quad	l_OBJC_PROP_NAME_ATTR_.114
	.quad	l_OBJC_PROP_NAME_ATTR_.115
	.quad	l_OBJC_PROP_NAME_ATTR_.116

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POExternalActivationCoordinator"
__OBJC_CLASS_RO_$_POExternalActivationCoordinator:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	32                              ; 0x20
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_POExternalActivationCoordinator@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_POExternalActivationCoordinator
	.quad	0
	.quad	__OBJC_$_PROP_LIST_POExternalActivationCoordinator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"isUserFacingApplicationBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.119"
_OBJC_CLASSLIST_REFERENCES_$_.119:
	.quad	_OBJC_CLASS_$_NSDictionary

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.120"
_OBJC_CLASSLIST_REFERENCES_$_.120:
	.quad	_OBJC_CLASS_$_NSString

.zerofill __DATA,__bss,_POExternalPayloadOptionsKey.key,8,3 ; @POExternalPayloadOptionsKey.key
.zerofill __DATA,__bss,_POExternalPayloadOptionsKey.onceToken,8,3 ; @POExternalPayloadOptionsKey.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.122
___block_literal_global.122:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___POExternalPayloadOptionsKey_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.123:                             ; @.str.123
	.asciz	"FBSOpenApplicationOptionKeyPayloadOptions"

.zerofill __DATA,__bss,_POExternalStringConstant.frontBoard,8,3 ; @POExternalStringConstant.frontBoard
.zerofill __DATA,__bss,_POExternalStringConstant.onceToken,8,3 ; @POExternalStringConstant.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.125
___block_literal_global.125:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___POExternalStringConstant_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"/System/Library/PrivateFrameworks/FrontBoardServices.framework/FrontBoardServices"

l_.str.128:                             ; @.str.128
	.asciz	"dictionary"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.129
l__unnamed_cfstring_.129:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.128
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"frontMostBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__cstring,cstring_literals
l_.str.133:                             ; @.str.133
	.asciz	"com.apple.springboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.134
l__unnamed_cfstring_.134:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.133
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"isHomeScreenActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__cstring,cstring_literals
l_.str.138:                             ; @.str.138
	.asciz	"url"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.139
l__unnamed_cfstring_.139:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.138
	.quad	3                               ; 0x3

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.140"
_OBJC_CLASSLIST_REFERENCES_$_.140:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__cstring,cstring_literals
l_.str.142:                             ; @.str.142
	.asciz	"__PayloadURL"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"URLWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"viewIfLoaded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"isUserInteractionEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__cstring,cstring_literals
l_.str.157:                             ; @.str.157
	.asciz	"SBLockScreenManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.158
l__unnamed_cfstring_.158:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.157
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.160:                             ; @.str.160
	.asciz	"sharedInstance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.161
l__unnamed_cfstring_.161:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.160
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.163:                             ; @.str.163
	.asciz	"isUILocked"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.164
l__unnamed_cfstring_.164:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.163
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__cstring,cstring_literals
l_.str.170:                             ; @.str.170
	.asciz	"setDictionary:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.171
l__unnamed_cfstring_.171:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.170
	.quad	14                              ; 0xe

.zerofill __DATA,__bss,_POExternalActivateSuspendedOptionKey.key,8,3 ; @POExternalActivateSuspendedOptionKey.key
.zerofill __DATA,__bss,_POExternalActivateSuspendedOptionKey.onceToken,8,3 ; @POExternalActivateSuspendedOptionKey.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.173
___block_literal_global.173:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___POExternalActivateSuspendedOptionKey_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.174:                             ; @.str.174
	.asciz	"FBSOpenApplicationOptionKeyActivateSuspended"

l_.str.176:                             ; @.str.176
	.asciz	"_dismissPresentedBannerAnimated:reason:forceIfSticky:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.177
l__unnamed_cfstring_.177:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.176
	.quad	53                              ; 0x35

	.section	__TEXT,__cstring,cstring_literals
l_.str.179:                             ; @.str.179
	.asciz	"SBBannerRevocationReasonBannerDestinationBackgroundDefaultAction"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.180
l__unnamed_cfstring_.180:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.179
	.quad	64                              ; 0x40

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.181"
_OBJC_CLASSLIST_REFERENCES_$_.181:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__cstring,cstring_literals
l_.str.185:                             ; @.str.185
	.asciz	"notificationDispatcher"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.186
l__unnamed_cfstring_.186:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.185
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.188:                             ; @.str.188
	.asciz	"bannerDestination"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.189
l__unnamed_cfstring_.189:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.188
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.191:                             ; @.str.191
	.asciz	"presentedBanner"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.192
l__unnamed_cfstring_.192:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.191
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.194:                             ; @.str.194
	.asciz	"notificationRequest"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.195
l__unnamed_cfstring_.195:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.194
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"bundleIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.200:                             ; @.str.200
	.asciz	"targetBundleIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.201
l__unnamed_cfstring_.201:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.200
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.203:                             ; @.str.203
	.asciz	"applicationBundleIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.204
l__unnamed_cfstring_.204:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.203
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.206:                             ; @.str.206
	.asciz	"applicationIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.207
l__unnamed_cfstring_.207:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.206
	.quad	21                              ; 0x15

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.198
	.quad	l__unnamed_cfstring_.201
	.quad	l__unnamed_cfstring_.204
	.quad	l__unnamed_cfstring_.207

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	4                               ; 0x4
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__cstring,cstring_literals
l_.str.211:                             ; @.str.211
	.asciz	"application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.212
l__unnamed_cfstring_.212:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.211
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.214:                             ; @.str.214
	.asciz	"targetApplication"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.215
l__unnamed_cfstring_.215:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.214
	.quad	17                              ; 0x11

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.217
__unnamed_array_storage.217:
	.quad	l__unnamed_cfstring_.212
	.quad	l__unnamed_cfstring_.215

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.218
l__unnamed_nsarray_.218:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.217

	.section	__TEXT,__cstring,cstring_literals
l_.str.220:                             ; @.str.220
	.asciz	"process"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.221
l__unnamed_cfstring_.221:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.220
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.223:                             ; @.str.223
	.asciz	"sourceProcess"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.224
l__unnamed_cfstring_.224:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.223
	.quad	13                              ; 0xd

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.226
__unnamed_array_storage.226:
	.quad	l__unnamed_cfstring_.75
	.quad	l__unnamed_cfstring_.221
	.quad	l__unnamed_cfstring_.85
	.quad	l__unnamed_cfstring_.224

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.227
l__unnamed_nsarray_.227:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	4                               ; 0x4
	.quad	__unnamed_array_storage.226

	.section	__TEXT,__cstring,cstring_literals
l_.str.229:                             ; @.str.229
	.asciz	"pid"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.230
l__unnamed_cfstring_.230:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.229
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"processIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__cstring,cstring_literals
l_.str.234:                             ; @.str.234
	.asciz	"__Actions"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.235
l__unnamed_cfstring_.235:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.234
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.236"
_OBJC_CLASSLIST_REFERENCES_$_.236:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.239

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.241:              ; @OBJC_METH_VAR_NAME_.241
	.asciz	"response"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.242
_OBJC_SELECTOR_REFERENCES_.242:
	.quad	l_OBJC_METH_VAR_NAME_.241

.zerofill __DATA,__bss,_POExternalTappedBannerRequest.defaultAction,8,3 ; @POExternalTappedBannerRequest.defaultAction
.zerofill __DATA,__bss,_POExternalTappedBannerRequest.onceToken,8,3 ; @POExternalTappedBannerRequest.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.244
___block_literal_global.244:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___POExternalTappedBannerRequest_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"UNNotificationDefaultActionIdentifier"

l_.str.247:                             ; @.str.247
	.asciz	"UNNotificationResponse"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.248
l__unnamed_cfstring_.248:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.247
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.249:              ; @OBJC_METH_VAR_NAME_.249
	.asciz	"actionIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.250
_OBJC_SELECTOR_REFERENCES_.250:
	.quad	l_OBJC_METH_VAR_NAME_.249

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"notification"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.section	__TEXT,__cstring,cstring_literals
l_.str.254:                             ; @.str.254
	.asciz	"userNotification"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.255
l__unnamed_cfstring_.255:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.254
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"sectionIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"request"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__cstring,cstring_literals
l_.str.263:                             ; @.str.263
	.asciz	"toApplicationSceneEntities"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.264
l__unnamed_cfstring_.264:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.263
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"objectEnumerator"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_POExternalActivationCoordinator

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
	.asciz	"POExternalActivationCoordinator"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_POExternalActivationCoordinator
.subsections_via_symbols
