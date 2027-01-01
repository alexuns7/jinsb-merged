	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POXWindow applyPreferredWindowLevel]
"-[POXWindow applyPreferredWindowLevel]": ; @"\01-[POXWindow applyPreferredWindowLevel]"
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[POXWindow sharedWindow]
lCPI1_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[POXWindow sharedWindow]":            ; @"\01+[POXWindow sharedWindow]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh2:
	adrp	x9, lCPI1_0@PAGE
Lloh3:
	ldr	d0, [x9, lCPI1_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___25+[POXWindow sharedWindow]_block_invoke"@PAGE
	add	x16, x16, "___25+[POXWindow sharedWindow]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh4:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh5:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x0, [sp, #40]
Lloh6:
	adrp	x8, _sharedWindow.onceToken@PAGE
Lloh7:
	ldr	x8, [x8, _sharedWindow.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB1_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB1_2:
Lloh8:
	adrp	x8, _sharedWindow.window@PAGE
Lloh9:
	ldr	x0, [x8, _sharedWindow.window@PAGEOFF]
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp9
	brk	#0xc471
Ltmp9:
	b	_objc_retainAutoreleaseReturnValue
LBB1_3:
Lloh10:
	adrp	x0, _sharedWindow.onceToken@PAGE
Lloh11:
	add	x0, x0, _sharedWindow.onceToken@PAGEOFF
	add	x1, sp, #8
	bl	_dispatch_once
	b	LBB1_2
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __25+[POXWindow sharedWindow]_block_invoke
"___25+[POXWindow sharedWindow]_block_invoke": ; @"__25+[POXWindow sharedWindow]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0, #32]
	bl	_objc_alloc_init
	adrp	x9, _sharedWindow.window@PAGE
	ldr	x8, [x9, _sharedWindow.window@PAGEOFF]
	str	x0, [x9, _sharedWindow.window@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp10
	brk	#0xc471
Ltmp10:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow observeForegroundLayoutChanges:]
"-[POXWindow observeForegroundLayoutChanges:]": ; @"\01-[POXWindow observeForegroundLayoutChanges:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x26, x25, [sp, #-80]!           ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB3_2
; %bb.1:
	bl	_POForegroundLayoutPublisher
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB3_3
LBB3_2:
	mov	x21, #0                         ; =0x0
LBB3_3:
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh14:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGE
Lloh15:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGEOFF]
	add	x9, x20, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh16:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGE
Lloh17:
	ldrsw	x25, [x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGEOFF]
	add	x8, x20, x25
	ldr	x22, [x8]
	cmp	x21, x22
	b.eq	LBB3_5
; %bb.4:
	mov	x0, x21
	bl	_objc_retain
	mov	x23, x0
	ldr	x24, [x20, x25]
	str	x0, [x20, x25]
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
Lloh18:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGE
Lloh19:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGEOFF]
	add	x8, x20, x8
	strb	wzr, [x8]
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
LBB3_5:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp11
	brk	#0xc471
Ltmp11:
	b	_objc_release
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POXWindow publisher:didUpdateLayout:withTransition:]
lCPI4_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POXWindow publisher:didUpdateLayout:withTransition:]": ; @"\01-[POXWindow publisher:didUpdateLayout:withTransition:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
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
Lloh24:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGE
Lloh25:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGEOFF]
	add	x8, x22, x8
	ldr	x8, [x8]
	cmp	x19, x8
	b.ne	LBB4_4
; %bb.1:
Lloh26:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGE
Lloh27:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGEOFF]
	add	x9, x22, x8
	ldrb	w9, [x9]
	tbnz	w9, #0, LBB4_4
; %bb.2:
Lloh28:
	adrp	x9, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGE
Lloh29:
	ldrsw	x9, [x9, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGEOFF]
	add	x9, x22, x9
	ldr	x9, [x9]
	cbz	x9, LBB4_4
; %bb.3:
	mov	w9, #1                          ; =0x1
	strb	w9, [x22, x8]
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh30:
	adrp	x9, lCPI4_0@PAGE
Lloh31:
	ldr	d0, [x9, lCPI4_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___54-[POXWindow publisher:didUpdateLayout:withTransition:]_block_invoke"@PAGE
	add	x16, x16, "___54-[POXWindow publisher:didUpdateLayout:withTransition:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh32:
	adrp	x8, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGE
Lloh33:
	add	x8, x8, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	mov	x0, x19
	bl	_objc_retain
	stp	x0, x22, [sp, #32]
	mov	x0, sp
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
	ldr	x0, [sp, #32]
	bl	_objc_release
LBB4_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __54-[POXWindow publisher:didUpdateLayout:withTransition:]_block_invoke
"___54-[POXWindow publisher:didUpdateLayout:withTransition:]_block_invoke": ; @"__54-[POXWindow publisher:didUpdateLayout:withTransition:]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldp	x9, x8, [x0, #32]
Lloh34:
	adrp	x10, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGE
Lloh35:
	ldrsw	x10, [x10, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGEOFF]
	add	x10, x8, x10
	ldr	x10, [x10]
	cmp	x9, x10
	b.ne	LBB5_5
; %bb.1:
Lloh36:
	adrp	x9, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGE
Lloh37:
	ldrsw	x9, [x9, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGEOFF]
	add	x10, x8, x9
	ldrb	w10, [x10]
	cmp	w10, #1
	b.ne	LBB5_5
; %bb.2:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	strb	wzr, [x8, x9]
	ldr	x8, [x0, #40]
Lloh38:
	adrp	x9, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGE
Lloh39:
	ldrsw	x9, [x9, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGEOFF]
	add	x8, x8, x9
	ldr	x0, [x8]
	bl	_objc_retainBlock
	mov	x19, x0
	cbz	x0, LBB5_4
; %bb.3:
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	blraa	x9, x8
LBB5_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp12
	brk	#0xc471
Ltmp12:
	b	_objc_release
LBB5_5:
	ret
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh38, Lloh39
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
	tbz	x16, #62, Ltmp13
	brk	#0xc471
Ltmp13:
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
	tbz	x16, #62, Ltmp14
	brk	#0xc471
Ltmp14:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow ensureBoundToMainScene]
"-[POXWindow ensureBoundToMainScene]":  ; @"\01-[POXWindow ensureBoundToMainScene]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x20, x0
	bl	_POMainDisplayScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB8_10
; %bb.1:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cmp	x21, x19
	b.eq	LBB8_7
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_PODetachPreviousWindows
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh44:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGE
Lloh45:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGEOFF]
	add	x8, x20, x8
	ldr	x2, [x8]
	cbz	x2, LBB8_4
; %bb.3:
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB8_4:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x21
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectIsEmpty
	tbnz	w0, #0, LBB8_6
; %bb.5:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
LBB8_6:
	mov	w20, #1                         ; =0x1
	b	LBB8_11
LBB8_7:
Lloh54:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGE
Lloh55:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGEOFF]
	add	x8, x20, x8
	ldr	x2, [x8]
	cbz	x2, LBB8_10
; %bb.8:
Lloh56:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGE
Lloh57:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGEOFF]
	add	x8, x20, x8
	ldr	x8, [x8]
	cbnz	x8, LBB8_10
; %bb.9:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB8_10:
	mov	w20, #0                         ; =0x0
LBB8_11:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function PODetachPreviousWindows
_PODetachPreviousWindows:               ; @PODetachPreviousWindows
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #368
	stp	x28, x27, [sp, #272]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #288]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #304]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #320]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #336]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #352]            ; 16-byte Folded Spill
	add	x29, sp, #352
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
Lloh60:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh61:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh62:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #96]
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	add	x2, sp, #64
	add	x3, sp, #128
	str	x20, [sp, #56]                  ; 8-byte Folded Spill
	mov	x0, x20
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB9_15
; %bb.1:
	mov	x22, x0
	ldr	x8, [sp, #80]
	ldr	x26, [x8]
Lloh69:
	adrp	x20, l__unnamed_cfstring_.252@PAGE
Lloh70:
	add	x20, x20, l__unnamed_cfstring_.252@PAGEOFF
LBB9_2:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_3 Depth 2
	mov	x24, #0                         ; =0x0
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh72:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh74:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh76:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh78:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.260@PAGE
Lloh80:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.260@PAGEOFF]
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh82:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	stp	x8, x9, [sp, #24]               ; 16-byte Folded Spill
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh84:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	stp	x10, x8, [sp, #8]               ; 16-byte Folded Spill
LBB9_3:                                 ;   Parent Loop BB9_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB9_5
; %bb.4:                                ;   in Loop: Header=BB9_3 Depth=2
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB9_5:                                 ;   in Loop: Header=BB9_3 Depth=2
	ldr	x8, [sp, #72]
	ldr	x27, [x8, x24, lsl #3]
	cmp	x27, x19
	b.eq	LBB9_13
; %bb.6:                                ;   in Loop: Header=BB9_3 Depth=2
	mov	x0, x27
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x28
	bl	_objc_release
	cbz	w21, LBB9_13
; %bb.7:                                ;   in Loop: Header=BB9_3 Depth=2
	mov	x0, x27
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	cbz	x0, LBB9_10
; %bb.8:                                ;   in Loop: Header=BB9_3 Depth=2
	mov	x0, x28
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x25
Lloh85:
	adrp	x2, l__unnamed_cfstring_.257@PAGE
Lloh86:
	add	x2, x2, l__unnamed_cfstring_.257@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB9_12
; %bb.9:                                ;   in Loop: Header=BB9_3 Depth=2
	mov	x0, x27
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x27
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh87:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.258@PAGE
Lloh88:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.258@PAGEOFF]
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x23, [sp, #24]                  ; 8-byte Folded Reload
	mov	x1, x23
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	b	LBB9_11
LBB9_10:                                ;   in Loop: Header=BB9_3 Depth=2
	mov	x0, x27
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x27
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x23, [sp, #24]                  ; 8-byte Folded Reload
LBB9_11:                                ;   in Loop: Header=BB9_3 Depth=2
	bl	_POForegroundLayoutPublisher
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x23
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x27
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
LBB9_12:                                ;   in Loop: Header=BB9_3 Depth=2
	mov	x0, x28
	bl	_objc_release
LBB9_13:                                ;   in Loop: Header=BB9_3 Depth=2
	add	x24, x24, #1
	subs	x22, x22, #1
	b.ne	LBB9_3
; %bb.14:                               ;   in Loop: Header=BB9_2 Depth=1
	add	x2, sp, #64
	add	x3, sp, #128
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB9_2
LBB9_15:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh89:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh90:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh91:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB9_17
; %bb.16:
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #368
	retab
LBB9_17:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdrGotLdr	Lloh60, Lloh61, Lloh62
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdrp	Lloh79, Lloh81
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdrp	Lloh77, Lloh79
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpAdrp	Lloh73, Lloh75
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdrp	Lloh71, Lloh73
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdrGotLdr	Lloh89, Lloh90, Lloh91
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow normalizeWindowPlacement]
"-[POXWindow normalizeWindowPlacement]": ; @"\01-[POXWindow normalizeWindowPlacement]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d15, d14, [sp, #16]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #32]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	.cfi_offset b14, -104
	.cfi_offset b15, -112
	mov	x19, x0
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB10_2
; %bb.1:
	mov	x0, x21
	bl	_objc_retain
	b	LBB10_3
LBB10_2:
	bl	_POMainDisplayScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB10_3:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	bl	_POUseSceneCompatibleWindowGeometry
	cbz	w0, LBB10_5
; %bb.4:
	cbz	x20, LBB10_14
LBB10_5:
Lloh94:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh95:
	ldr	x8, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	cmp	x20, #0
	csel	x0, x8, x20, eq
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh97:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF
Lloh98:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh99:
	add	x9, x9, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF
	csel	x8, x8, x9, eq
	ldr	x1, [x8]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh101:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v12, v0
	mov.16b	v13, v1
	mov.16b	v14, v2
	mov.16b	v15, v3
	mov	x0, x22
	bl	_objc_release
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v14
	mov.16b	v3, v15
	bl	_CGRectIsEmpty
	tbnz	w0, #0, LBB10_14
; %bb.6:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	stp	d1, d0, [sp]                    ; 16-byte Folded Spill
	mov.16b	v8, v2
	mov.16b	v9, v3
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x21, x0
	bl	_POUseSceneCompatibleWindowGeometry
	cmp	w0, #0
	fcsel	d10, d14, d8, ne
	fcsel	d11, d15, d9, ne
	tbnz	w0, #0, LBB10_10
; %bb.7:
	sub	x8, x21, #5
	cmn	x8, #4
	b.lo	LBB10_10
; %bb.8:
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v14
	mov.16b	v3, v15
	bl	_CGRectGetWidth
	mov.16b	v10, v0
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v14
	mov.16b	v3, v15
	bl	_CGRectGetHeight
	fcmp	d10, d0
	fcsel	d11, d10, d0, mi
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v14
	mov.16b	v3, v15
	bl	_CGRectGetWidth
	mov.16b	v10, v0
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v14
	mov.16b	v3, v15
	bl	_CGRectGetHeight
	fcmp	d10, d0
	fcsel	d1, d0, d10, mi
	sub	x8, x21, #3
	cmp	x8, #2
	fcsel	d0, d11, d1, lo
	fcsel	d1, d1, d11, lo
	fabd	d2, d8, d1
	fmov	d3, #0.25000000
	fcmp	d2, d3
	fabd	d2, d9, d0
	fccmp	d2, d3, #0, le
	mov.16b	v10, v8
	mov.16b	v11, v9
	b.le	LBB10_10
; %bb.9:
	mov.16b	v10, v1
	mov.16b	v11, v0
LBB10_10:
Lloh104:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh105:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d12, d13, [x8]
	ldp	d1, d0, [sp]                    ; 16-byte Folded Reload
	mov.16b	v2, v8
	mov.16b	v3, v9
	mov.16b	v4, v12
	mov.16b	v5, v13
	mov.16b	v6, v10
	mov.16b	v7, v11
	bl	_CGRectEqualToRect
	tbnz	w0, #0, LBB10_12
; %bb.11:
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
LBB10_12:
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidX
	mov.16b	v8, v0
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidY
	mov.16b	v9, v0
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fabd	d0, d0, d8
	fmov	d2, #0.25000000
	fcmp	d0, d2
	fabd	d0, d1, d9
	fccmp	d0, d2, #0, le
	b.le	LBB10_14
; %bb.13:
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
LBB10_14:
	mov	x0, x20
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #32]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp15
	brk	#0xc471
Ltmp15:
	b	_objc_release
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdrGot	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh110, Lloh111
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POUseSceneCompatibleWindowGeometry
_POUseSceneCompatibleWindowGeometry:    ; @POUseSceneCompatibleWindowGeometry
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	adrp	x20, _POSystemMajorVersion.version@PAGE
	ldr	x8, [x20, _POSystemMajorVersion.version@PAGEOFF]
	cbnz	x8, LBB11_5
; %bb.1:
Lloh112:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.261@PAGE
Lloh113:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.261@PAGEOFF]
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB11_3
; %bb.2:
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
	add	x8, sp, #8
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x8, [sp, #8]
	b	LBB11_4
LBB11_3:
	mov	x8, #0                          ; =0x0
	stp	xzr, xzr, [sp, #8]
	str	xzr, [sp, #24]
LBB11_4:
	str	x8, [x20, _POSystemMajorVersion.version@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [x20, _POSystemMajorVersion.version@PAGEOFF]
LBB11_5:
	cmp	x8, #25
	cset	w0, gt
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdrp	Lloh112, Lloh114
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh116, Lloh117
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POXWindow contentTransformForOrientation:]
lCPI12_0:
	.quad	0x400921fb54442d18              ; double 3.1415926535897931
lCPI12_1:
	.quad	0xbff921fb54442d18              ; double -1.5707963267948966
lCPI12_2:
	.quad	0x3ff921fb54442d18              ; double 1.5707963267948966
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POXWindow contentTransformForOrientation:]": ; @"\01-[POXWindow contentTransformForOrientation:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x20, x0
	mov	x19, x8
	cmp	x2, #2
	b.eq	LBB12_5
; %bb.1:
	cmp	x2, #4
	b.eq	LBB12_4
; %bb.2:
	cmp	x2, #3
	b.ne	LBB12_7
; %bb.3:
Lloh118:
	adrp	x8, lCPI12_2@PAGE
Lloh119:
	ldr	d0, [x8, lCPI12_2@PAGEOFF]
	b	LBB12_6
LBB12_4:
Lloh120:
	adrp	x8, lCPI12_1@PAGE
Lloh121:
	ldr	d0, [x8, lCPI12_1@PAGEOFF]
	b	LBB12_6
LBB12_5:
Lloh122:
	adrp	x8, lCPI12_0@PAGE
Lloh123:
	ldr	d0, [x8, lCPI12_0@PAGEOFF]
LBB12_6:
	add	x8, sp, #48
	bl	_CGAffineTransformMakeRotation
	b	LBB12_8
LBB12_7:
Lloh124:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh125:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp, #48]
	ldr	q0, [x8, #32]
	str	q0, [sp, #80]
LBB12_8:
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB12_10
; %bb.9:
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
	mov	x0, sp
	fmov	d0, #-1.00000000
	fmov	d1, #1.00000000
	mov	x8, x19
	bl	_CGAffineTransformScale
	b	LBB12_11
LBB12_10:
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [x19]
	ldr	q0, [sp, #80]
	str	q0, [x19, #32]
LBB12_11:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdrGot	Lloh124, Lloh125
	.loh AdrpLdr	Lloh126, Lloh127
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POXWindow applyLeftHanded:animated:]
lCPI13_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI13_1:
	.quad	0x3fd47ae147ae147b              ; double 0.32000000000000001
lCPI13_2:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POXWindow applyLeftHanded:animated:]": ; @"\01-[POXWindow applyLeftHanded:animated:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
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
	mov	x21, x3
	mov	x19, x2
	mov	x20, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	bl	_objc_msgSend
	eor	w23, w19, w0
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	bl	_POUseSceneCompatibleWindowGeometry
	cbz	w0, LBB13_2
; %bb.1:
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x2, x0
	b	LBB13_3
LBB13_2:
	mov	x0, x20
	bl	_objc_retain
	mov	x19, x0
	mov	w2, #1                          ; =0x1
LBB13_3:
	add	x22, sp, #144
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	sub	x8, x29, #96
	mov	x0, x20
	bl	_objc_msgSend
	and	w8, w21, w23
	cmp	w8, #1
	b.ne	LBB13_5
; %bb.4:
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB13_6
LBB13_5:
	ldp	q0, q1, [x22, #48]
	stp	q0, q1, [x22]
	ldr	q0, [x22, #80]
	str	q0, [x22, #32]
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	add	x2, sp, #144
	mov	x0, x19
	bl	_objc_msgSend
	b	LBB13_7
LBB13_6:
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	bl	_CGRectGetWidth
	fneg	d0, d0
	ldp	q1, q2, [x22, #48]
	stp	q1, q2, [x22]
	ldr	q1, [x22, #80]
	str	q1, [x22, #32]
	add	x8, sp, #96
	add	x0, sp, #144
	movi.2d	v1, #0000000000000000
	bl	_CGAffineTransformTranslate
	ldp	q0, q1, [sp, #96]
	stp	q0, q1, [x22]
	ldr	q0, [sp, #128]
	str	q0, [x22, #32]
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	add	x2, sp, #144
	mov	x0, x19
	bl	_objc_msgSend
Lloh148:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGE
Lloh149:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh150:
	adrp	x9, lCPI13_0@PAGE
Lloh151:
	ldr	d0, [x9, lCPI13_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___38-[POXWindow applyLeftHanded:animated:]_block_invoke"@PAGE
	add	x16, x16, "___38-[POXWindow applyLeftHanded:animated:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh152:
	adrp	x8, "___block_descriptor_88_e8_32s_e5_v8?0l"@PAGE
Lloh153:
	add	x8, x8, "___block_descriptor_88_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]
	ldp	q0, q1, [x22, #48]
	stp	q0, q1, [sp, #48]
	ldr	q0, [x22, #80]
	stur	q0, [sp, #80]
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Lloh156:
	adrp	x8, lCPI13_1@PAGE
Lloh157:
	ldr	d0, [x8, lCPI13_1@PAGEOFF]
Lloh158:
	adrp	x8, lCPI13_2@PAGE
Lloh159:
	ldr	d2, [x8, lCPI13_2@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #8
	mov	x0, x20
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB13_7:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdrp	Lloh156, Lloh158
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpAdrp	Lloh154, Lloh156
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh144, Lloh145
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __38-[POXWindow applyLeftHanded:animated:]_block_invoke
"___38-[POXWindow applyLeftHanded:animated:]_block_invoke": ; @"__38-[POXWindow applyLeftHanded:animated:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldur	q0, [x0, #40]
	ldur	q1, [x0, #56]
	stp	q0, q1, [sp]
	ldur	q0, [x0, #72]
	str	q0, [sp, #32]
	ldr	x0, [x0, #32]
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh160, Lloh161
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
	.p2align	3, 0x0                          ; -- Begin function -[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]
lCPI17_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]": ; @"\01-[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #480
	stp	d15, d14, [sp, #320]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #336]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #352]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #368]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #384]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #400]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #416]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #432]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #448]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #464]            ; 16-byte Folded Spill
	add	x29, sp, #464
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
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov.16b	v8, v0
	mov	x22, x2
	mov	x23, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh162:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh163:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x8, x23, x8
	ldr	x0, [x8]
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_POUseSceneCompatibleWindowGeometry
	cbz	w0, LBB17_7
; %bb.1:
	cbz	x20, LBB17_7
; %bb.2:
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh171:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	cbz	x21, LBB17_4
; %bb.3:
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	bl	_CGRectIsEmpty
	cbz	w0, LBB17_9
LBB17_4:
	cbz	x19, LBB17_29
; %bb.5:
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	mov	w1, #0                          ; =0x0
LBB17_6:
	blraa	x9, x8
	b	LBB17_29
LBB17_7:
	cbz	x19, LBB17_30
; %bb.8:
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	mov	w1, #0                          ; =0x0
	blraa	x9, x8
	b	LBB17_30
LBB17_9:
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x25, x0
	sub	x8, x26, #1
	cmp	x8, #4
	str	d8, [sp, #8]                    ; 8-byte Folded Spill
	b.lo	LBB17_12
; %bb.10:
Lloh174:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh175:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh177:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	sub	x8, x26, #1
	cmp	x8, #4
	b.lo	LBB17_12
; %bb.11:
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v13, v0
	mov.16b	v14, v1
	mov.16b	v15, v2
	mov.16b	v8, v3
	mov	x0, x26
	bl	_objc_release
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetWidth
	str	d0, [sp]                        ; 8-byte Folded Spill
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetHeight
	ldr	d1, [sp]                        ; 8-byte Folded Reload
	fcmp	d1, d0
	mov	w8, #3                          ; =0x3
	csinc	x26, x8, xzr, gt
LBB17_12:
	mov	x0, x25
	bl	_objc_release
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetWidth
	mov.16b	v8, v0
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetHeight
	fcmp	d8, d0
	fcsel	d13, d8, d0, mi
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetWidth
	mov.16b	v8, v0
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetHeight
	fcmp	d8, d0
	fcsel	d0, d0, d8, mi
	sub	x8, x26, #3
	cmp	x8, #2
	fcsel	d15, d13, d0, lo
	fcsel	d8, d0, d13, lo
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	sub	x8, x29, #192
	mov	x0, x23
	mov	x2, x26
	bl	_objc_msgSend
Lloh184:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh185:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d13, d14, [x8]
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
	mov.16b	v3, v0
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v10, v8
	mov.16b	v2, v11
	mov.16b	v11, v13
	mov.16b	v13, v3
	mov.16b	v3, v12
	bl	_CGRectGetMidY
	mov.16b	v9, v0
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	add	x8, sp, #224
	mov	x0, x20
	bl	_objc_msgSend
	ldp	q0, q1, [x29, #-192]
	stp	q0, q1, [sp, #176]
	ldur	q0, [x29, #-160]
	str	q0, [sp, #208]
	add	x0, sp, #224
	add	x1, sp, #176
	bl	_CGAffineTransformEqualToTransform
	mov	x25, x0
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v4, v11
	mov.16b	v5, v14
	mov.16b	v6, v8
	mov.16b	v7, v15
	bl	_CGRectEqualToRect
	mov	x24, x0
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fcmp	d0, d13
	cset	w8, eq
	fcmp	d1, d9
	csel	w8, wzr, w8, ne
	cbz	w25, LBB17_17
; %bb.13:
	cbz	w24, LBB17_17
; %bb.14:
	cbz	w8, LBB17_17
; %bb.15:
	cbz	x19, LBB17_29
; %bb.16:
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	b	LBB17_6
LBB17_17:
	eor	w26, w8, #0x1
	eor	w24, w24, #0x1
	eor	w25, w25, #0x1
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	add	x8, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh192:
	adrp	x9, lCPI17_0@PAGE
Lloh193:
	ldr	d0, [x9, lCPI17_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x8, #16
	adrp	x16, "___74-[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]_block_invoke"@PAGE
	add	x16, x16, "___74-[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh194:
	adrp	x8, "___block_descriptor_156_e8_32s40s_e5_v8?0l"@PAGE
Lloh195:
	add	x8, x8, "___block_descriptor_156_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	str	x0, [sp, #64]
	str	x23, [sp, #48]
	strb	w25, [sp, #168]
	mov	x0, x20
	bl	_objc_retain
	ldp	q0, q1, [x29, #-192]
	stur	q0, [sp, #72]
	str	x0, [sp, #56]
	stur	q1, [sp, #88]
	ldur	q0, [x29, #-160]
	stur	q0, [sp, #104]
	strb	w24, [sp, #169]
	stp	d11, d14, [sp, #120]
	stp	d10, d15, [sp, #136]
	strb	w26, [sp, #170]
	stp	d13, d9, [sp, #152]
	strb	w22, [sp, #171]
	add	x0, sp, #16
	bl	_objc_retainBlock
	mov	x23, x0
	ldr	d8, [sp, #8]                    ; 8-byte Folded Reload
	cbz	w22, LBB17_24
; %bb.18:
	fcmp	d8, #0.0
	b.ls	LBB17_24
; %bb.19:
Lloh196:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh197:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x24, x0
Lloh198:
	adrp	x0, l__unnamed_cfstring_.63@PAGE
Lloh199:
	add	x0, x0, l__unnamed_cfstring_.63@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x22, x0
Lloh200:
	adrp	x0, l__unnamed_cfstring_.66@PAGE
Lloh201:
	add	x0, x0, l__unnamed_cfstring_.66@PAGEOFF
	bl	_NSSelectorFromString
	cbz	x22, LBB17_26
; %bb.20:
	mov	x25, x0
	mov	x0, x22
	bl	_objc_opt_new
	mov	x22, x0
	cbz	x24, LBB17_26
; %bb.21:
	cbz	x22, LBB17_26
; %bb.22:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB17_26
; %bb.23:
	mov	x0, x23
	bl	_objc_retainBlock
	mov	x26, x0
	mov	x0, x19
	bl	_objc_retainBlock
	mov	x27, x0
	mov	x0, x24
	mov	x1, x25
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	mov	x4, x26
	mov	x5, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	b	LBB17_27
LBB17_24:
Lloh202:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGE
Lloh203:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	cbz	x19, LBB17_28
; %bb.25:
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	blraa	x9, x8
	b	LBB17_28
LBB17_26:
Lloh206:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGE
Lloh207:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov.16b	v0, v8
	mov	w2, #6                          ; =0x6
	mov	x3, x23
	mov	x4, x19
	bl	_objc_msgSend
LBB17_27:
	mov	x0, x22
	bl	_objc_release
LBB17_28:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
LBB17_29:
	mov	x0, x21
	bl	_objc_release
LBB17_30:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #464]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #448]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #432]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #416]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #400]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #384]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #368]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #352]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #336]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #320]            ; 16-byte Folded Reload
	add	sp, sp, #480
	retab
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpAdrp	Lloh174, Lloh176
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdrGot	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpAdd	Lloh200, Lloh201
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdrp	Lloh202, Lloh204
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdrp	Lloh206, Lloh208
	.loh AdrpLdr	Lloh206, Lloh207
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __74-[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]_block_invoke
"___74-[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]_block_invoke": ; @"__74-[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	ldr	x20, [x0, #48]
	ldr	x0, [x0, #32]
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	bl	_objc_msgSend
	cmp	x20, x0
	b.ne	LBB18_10
; %bb.1:
	ldrb	w8, [x19, #152]
	cmp	w8, #1
	b.ne	LBB18_3
; %bb.2:
	ldur	q0, [x19, #56]
	ldur	q1, [x19, #72]
	stp	q0, q1, [sp]
	ldur	q0, [x19, #88]
	str	q0, [sp, #32]
	ldr	x0, [x19, #40]
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
LBB18_3:
	ldrb	w8, [x19, #153]
	cmp	w8, #1
	b.ne	LBB18_5
; %bb.4:
	ldp	d0, d1, [x19, #104]
	ldp	d2, d3, [x19, #120]
	ldr	x0, [x19, #40]
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	bl	_objc_msgSend
LBB18_5:
	ldrb	w8, [x19, #154]
	cmp	w8, #1
	b.ne	LBB18_7
; %bb.6:
	ldp	d0, d1, [x19, #136]
	ldr	x0, [x19, #40]
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
LBB18_7:
	ldrb	w8, [x19, #153]
	cmp	w8, #1
	b.ne	LBB18_10
; %bb.8:
	ldrb	w8, [x19, #155]
	cmp	w8, #1
	b.ne	LBB18_10
; %bb.9:
	ldr	x0, [x19, #40]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	bl	_objc_msgSend
LBB18_10:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh218, Lloh219
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow applySceneCompatibleRootGeometry]
"-[POXWindow applySceneCompatibleRootGeometry]": ; @"\01-[POXWindow applySceneCompatibleRootGeometry]"
	.cfi_startproc
; %bb.0:
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	w2, #0                          ; =0x0
	mov	x3, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpLdr	Lloh220, Lloh221
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow init]
"-[POXWindow init]":                    ; @"\01-[POXWindow init]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x0
	bl	_POMainDisplayScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB20_3
; %bb.1:
	mov	x0, x19
	mov	x1, #0                          ; =0x0
	bl	_PODetachPreviousWindows
Lloh222:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh223:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp, #16]
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	add	x0, sp, #16
	mov	x2, x19
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbz	x0, LBB20_5
; %bb.2:
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	bl	_objc_msgSend
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	b	LBB20_4
LBB20_3:
Lloh232:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh233:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	bl	_objc_msgSend
Lloh238:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh239:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB20_5
LBB20_4:
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh243:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh245:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x22
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
	mov	x0, x20
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh254:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.87@PAGE
Lloh255:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.87@PAGEOFF]
	bl	_objc_alloc_init
Lloh256:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh257:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x21, x20, x8
	ldr	x8, [x21]
	str	x0, [x21]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x21]
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh268:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.94@PAGE
Lloh269:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.94@PAGEOFF]
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB20_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdrp	Lloh232, Lloh234
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpAdrp	Lloh268, Lloh270
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POXWindow applyInterfaceOrientation:duration:completion:]
lCPI21_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI21_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI21_2:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POXWindow applyInterfaceOrientation:duration:completion:]": ; @"\01-[POXWindow applyInterfaceOrientation:duration:completion:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	d9, d8, [sp, #80]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	mov.16b	v8, v0
	mov	x21, x2
	mov	x20, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
	sub	x8, x21, #1
	cmp	x8, #3
	b.hi	LBB21_13
; %bb.1:
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x22, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cmp	x0, x21
	b.ne	LBB21_7
; %bb.2:
	tbnz	w22, #0, LBB21_7
; %bb.3:
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB21_5
; %bb.4:
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB21_5:
	cbz	x19, LBB21_23
; %bb.6:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB21_23
LBB21_7:
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh283:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_POUseSceneCompatibleWindowGeometry
	mov	x24, x0
	tbnz	w0, #0, LBB21_9
; %bb.8:
Lloh284:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.105@PAGE
Lloh285:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.105@PAGEOFF]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	cbz	w0, LBB21_13
LBB21_9:
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	add	x22, x0, #1
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	movi.2d	v9, #0000000000000000
	tbnz	w0, #0, LBB21_11
; %bb.10:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	bl	_objc_msgSend
Lloh300:
	adrp	x8, lCPI21_0@PAGE
Lloh301:
	ldr	d1, [x8, lCPI21_0@PAGEOFF]
	fcmp	d0, d1
	movi.2d	v0, #0000000000000000
	fmov	d1, #0.25000000
	fcsel	d9, d1, d0, gt
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
LBB21_11:
	fcmp	d8, #0.0
	fcsel	d8, d8, d9, gt
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Lloh306:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh307:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	cbz	w24, LBB21_14
; %bb.12:
	fcmp	d8, #0.0
	cset	w2, gt
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB21_15
LBB21_13:
	mov	w20, #0                         ; =0x0
	b	LBB21_24
LBB21_14:
Lloh314:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh315:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp, #64]
	add	x0, sp, #64
	mov	x1, x23
	mov	x2, x21
	mov	w3, #0                          ; =0x0
	mov.16b	v0, v8
	mov	w4, #0                          ; =0x0
	bl	_objc_msgSendSuper2
LBB21_15:
	add	x0, sp, #56
	mov	x1, x20
	bl	_objc_initWeak
	mov	x24, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x24
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh316:
	adrp	x8, lCPI21_1@PAGE
Lloh317:
	ldr	d0, [x8, lCPI21_1@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x24, #16
	adrp	x16, "___59-[POXWindow applyInterfaceOrientation:duration:completion:]_block_invoke"@PAGE
	add	x16, x16, "___59-[POXWindow applyInterfaceOrientation:duration:completion:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh318:
	adrp	x8, "___block_descriptor_56_e8_32bs40w_e5_v8?0l"@PAGE
Lloh319:
	add	x8, x8, "___block_descriptor_56_e8_32bs40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x24, #40
	add	x1, sp, #56
	bl	_objc_copyWeak
	str	x22, [sp, #48]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #32]
	mov	x0, sp
	bl	_objc_retainBlock
	mov	x20, x0
	fcmp	d8, #0.0
	b.le	LBB21_19
; %bb.16:
Lloh320:
	adrp	x8, lCPI21_2@PAGE
Lloh321:
	ldr	d0, [x8, lCPI21_2@PAGEOFF]
	fmul	d0, d8, d0
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x23, x0
Ltmp4:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp5:
; %bb.17:
Ltmp6:
	mov	x21, x0
	mov	x0, x20
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.18:
	mov	x22, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x22
	bl	_dispatch_after
	b	LBB21_22
LBB21_19:
Ltmp0:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.20:
Ltmp2:
	mov	x21, x0
	mov	x0, x20
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.21:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x22
	bl	_dispatch_async
LBB21_22:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
LBB21_23:
	mov	w20, #1                         ; =0x1
LBB21_24:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #80]               ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
LBB21_25:
Ltmp8:
	mov	x19, x0
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdrp	Lloh284, Lloh286
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdrp	Lloh306, Lloh308
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh320, Lloh321
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp4-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp3-Ltmp4                    ;   Call between Ltmp4 and Ltmp3
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp3               ;   Call between Ltmp3 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __59-[POXWindow applyInterfaceOrientation:duration:completion:]_block_invoke
"___59-[POXWindow applyInterfaceOrientation:duration:completion:]_block_invoke": ; @"__59-[POXWindow applyInterfaceOrientation:duration:completion:]_block_invoke"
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
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB22_4
; %bb.1:
	ldr	x21, [x20, #48]
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cmp	x21, x0
	b.ne	LBB22_4
; %bb.2:
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x0, [x20, #32]
	cbz	x0, LBB22_4
; %bb.3:
	mov	x8, x0
	ldr	x9, [x8, #16]!
	blraa	x9, x8
LBB22_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp16
	brk	#0xc471
Ltmp16:
	b	_objc_release
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh324, Lloh325
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32b40w ; -- Begin function __copy_helper_block_e8_32b40w
	.globl	___copy_helper_block_e8_32b40w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32b40w
	.p2align	2
___copy_helper_block_e8_32b40w:         ; @__copy_helper_block_e8_32b40w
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
	ldr	x1, [x1, #32]
	add	x0, x0, #32
	mov	w2, #7                          ; =0x7
	bl	__Block_object_assign
	add	x0, x20, #40
	add	x1, x19, #40
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp17
	brk	#0xc471
Ltmp17:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40w ; -- Begin function __destroy_helper_block_e8_32s40w
	.globl	___destroy_helper_block_e8_32s40w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40w
	.p2align	2
___destroy_helper_block_e8_32s40w:      ; @__destroy_helper_block_e8_32s40w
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
	add	x0, x0, #40
	bl	_objc_destroyWeak
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp18
	brk	#0xc471
Ltmp18:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow _rotateWindowToOrientation:updateStatusBar:duration:skipCallbacks:]
"-[POXWindow _rotateWindowToOrientation:updateStatusBar:duration:skipCallbacks:]": ; @"\01-[POXWindow _rotateWindowToOrientation:updateStatusBar:duration:skipCallbacks:]"
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow requestLayoutFromCurrentScene]
"-[POXWindow requestLayoutFromCurrentScene]": ; @"\01-[POXWindow requestLayoutFromCurrentScene]"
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
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	bl	_objc_msgSend
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh335:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh337:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Lloh338:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh339:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh344:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh345:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh353:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp19
	brk	#0xc471
Ltmp19:
	b	_objc_release
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpAdrp	Lloh344, Lloh346
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh328, Lloh329
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow canBecomeKeyWindow]
"-[POXWindow canBecomeKeyWindow]":      ; @"\01-[POXWindow canBecomeKeyWindow]"
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow showOverlay]
"-[POXWindow showOverlay]":             ; @"\01-[POXWindow showOverlay]"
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
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh355:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	bl	_objc_msgSend
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	bl	_POUseSceneCompatibleWindowGeometry
	tbz	w0, #0, LBB28_2
; %bb.1:
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh361:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF
	b	LBB28_5
LBB28_2:
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbz	w0, #0, LBB28_4
; %bb.3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB28_4:
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh365:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF
LBB28_5:
	ldr	x1, [x8]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp20
	brk	#0xc471
Ltmp20:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpAdd	Lloh360, Lloh361
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpAdd	Lloh364, Lloh365
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow layoutSubviews]
"-[POXWindow layoutSubviews]":          ; @"\01-[POXWindow layoutSubviews]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh366:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh367:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh369:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh371:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB29_6
; %bb.1:
	bl	_POUseSceneCompatibleWindowGeometry
	cbz	w0, LBB29_4
; %bb.2:
Lloh372:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh373:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB29_4
; %bb.3:
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh377:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF
	b	LBB29_5
LBB29_4:
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh379:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF
LBB29_5:
	ldr	x1, [x8]
	mov	x0, x19
	bl	_objc_msgSend
LBB29_6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpAdd	Lloh376, Lloh377
	.loh AdrpAdd	Lloh378, Lloh379
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow safeAreaInsetsDidChange]
"-[POXWindow safeAreaInsetsDidChange]": ; @"\01-[POXWindow safeAreaInsetsDidChange]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh380:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh381:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB30_6
; %bb.1:
	bl	_POUseSceneCompatibleWindowGeometry
	cbz	w0, LBB30_4
; %bb.2:
Lloh386:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh387:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB30_4
; %bb.3:
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh391:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF
	b	LBB30_5
LBB30_4:
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh393:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF
LBB30_5:
	ldr	x1, [x8]
	mov	x0, x19
	bl	_objc_msgSend
LBB30_6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpAdd	Lloh390, Lloh391
	.loh AdrpAdd	Lloh392, Lloh393
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow _shouldCreateContextAsSecure]
"-[POXWindow _shouldCreateContextAsSecure]": ; @"\01-[POXWindow _shouldCreateContextAsSecure]"
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow pointInside:withEvent:]
"-[POXWindow pointInside:withEvent:]":  ; @"\01-[POXWindow pointInside:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh394:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh395:
	ldrsw	x21, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x8, x20, x21
	ldr	x8, [x8]
	cbz	x8, LBB32_5
; %bb.1:
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB32_5
; %bb.2:
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB32_5
; %bb.3:
Lloh400:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh401:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x0, sp
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSendSuper2
	cbz	w0, LBB32_5
; %bb.4:
	ldr	x0, [x20, x21]
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh405:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB32_6
LBB32_5:
	mov	w20, #0                         ; =0x0
LBB32_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh404, Lloh405
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow hitTest:withEvent:]
"-[POXWindow hitTest:withEvent:]":      ; @"\01-[POXWindow hitTest:withEvent:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh406:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh407:
	ldrsw	x21, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x8, x20, x21
	ldr	x8, [x8]
	cbz	x8, LBB33_3
; %bb.1:
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB33_3
; %bb.2:
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB33_5
LBB33_3:
	mov	x20, #0                         ; =0x0
LBB33_4:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp21
	brk	#0xc471
Ltmp21:
	b	_objc_autoreleaseReturnValue
LBB33_5:
	ldr	x0, [x20, x21]
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh413:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB33_4
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh412, Lloh413
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow controller]
"-[POXWindow controller]":              ; @"\01-[POXWindow controller]"
	.cfi_startproc
; %bb.0:
Lloh414:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh415:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh414, Lloh415
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow setController:]
"-[POXWindow setController:]":          ; @"\01-[POXWindow setController:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh416:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh417:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh416, Lloh417
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow pullOverInterfaceOrientation]
"-[POXWindow pullOverInterfaceOrientation]": ; @"\01-[POXWindow pullOverInterfaceOrientation]"
	.cfi_startproc
; %bb.0:
Lloh418:
	adrp	x8, _OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation@PAGE
Lloh419:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh418, Lloh419
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow setPullOverInterfaceOrientation:]
"-[POXWindow setPullOverInterfaceOrientation:]": ; @"\01-[POXWindow setPullOverInterfaceOrientation:]"
	.cfi_startproc
; %bb.0:
Lloh420:
	adrp	x8, _OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation@PAGE
Lloh421:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation@PAGEOFF]
	add	x8, x0, x8
	str	x2, [x8]
	ret
	.loh AdrpLdr	Lloh420, Lloh421
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow layoutPublisher]
"-[POXWindow layoutPublisher]":         ; @"\01-[POXWindow layoutPublisher]"
	.cfi_startproc
; %bb.0:
Lloh422:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGE
Lloh423:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh422, Lloh423
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow setLayoutPublisher:]
"-[POXWindow setLayoutPublisher:]":     ; @"\01-[POXWindow setLayoutPublisher:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh424:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGE
Lloh425:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh424, Lloh425
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow layoutHandler]
"-[POXWindow layoutHandler]":           ; @"\01-[POXWindow layoutHandler]"
	.cfi_startproc
; %bb.0:
Lloh426:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGE
Lloh427:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh426, Lloh427
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow setLayoutHandler:]
"-[POXWindow setLayoutHandler:]":       ; @"\01-[POXWindow setLayoutHandler:]"
	.cfi_startproc
; %bb.0:
Lloh428:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGE
Lloh429:
	ldrsw	x3, [x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGEOFF]
	b	_objc_setProperty_nonatomic_copy
	.loh AdrpLdr	Lloh428, Lloh429
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow layoutUpdatePending]
"-[POXWindow layoutUpdatePending]":     ; @"\01-[POXWindow layoutUpdatePending]"
	.cfi_startproc
; %bb.0:
Lloh430:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGE
Lloh431:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh430, Lloh431
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow setLayoutUpdatePending:]
"-[POXWindow setLayoutUpdatePending:]": ; @"\01-[POXWindow setLayoutUpdatePending:]"
	.cfi_startproc
; %bb.0:
Lloh432:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGE
Lloh433:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutUpdatePending@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh432, Lloh433
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow orientationLayoutGeneration]
"-[POXWindow orientationLayoutGeneration]": ; @"\01-[POXWindow orientationLayoutGeneration]"
	.cfi_startproc
; %bb.0:
Lloh434:
	adrp	x8, _OBJC_IVAR_$_POXWindow._orientationLayoutGeneration@PAGE
Lloh435:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._orientationLayoutGeneration@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh434, Lloh435
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow setOrientationLayoutGeneration:]
"-[POXWindow setOrientationLayoutGeneration:]": ; @"\01-[POXWindow setOrientationLayoutGeneration:]"
	.cfi_startproc
; %bb.0:
Lloh436:
	adrp	x8, _OBJC_IVAR_$_POXWindow._orientationLayoutGeneration@PAGE
Lloh437:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._orientationLayoutGeneration@PAGEOFF]
	add	x8, x0, x8
	str	x2, [x8]
	ret
	.loh AdrpLdr	Lloh436, Lloh437
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow orientationTransitionInFlight]
"-[POXWindow orientationTransitionInFlight]": ; @"\01-[POXWindow orientationTransitionInFlight]"
	.cfi_startproc
; %bb.0:
Lloh438:
	adrp	x8, _OBJC_IVAR_$_POXWindow._orientationTransitionInFlight@PAGE
Lloh439:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._orientationTransitionInFlight@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh438, Lloh439
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow setOrientationTransitionInFlight:]
"-[POXWindow setOrientationTransitionInFlight:]": ; @"\01-[POXWindow setOrientationTransitionInFlight:]"
	.cfi_startproc
; %bb.0:
Lloh440:
	adrp	x8, _OBJC_IVAR_$_POXWindow._orientationTransitionInFlight@PAGE
Lloh441:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._orientationTransitionInFlight@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh440, Lloh441
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow leftHanded]
"-[POXWindow leftHanded]":              ; @"\01-[POXWindow leftHanded]"
	.cfi_startproc
; %bb.0:
Lloh442:
	adrp	x8, _OBJC_IVAR_$_POXWindow._leftHanded@PAGE
Lloh443:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._leftHanded@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh442, Lloh443
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow setLeftHanded:]
"-[POXWindow setLeftHanded:]":          ; @"\01-[POXWindow setLeftHanded:]"
	.cfi_startproc
; %bb.0:
Lloh444:
	adrp	x8, _OBJC_IVAR_$_POXWindow._leftHanded@PAGE
Lloh445:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._leftHanded@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh444, Lloh445
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POXWindow .cxx_destruct]
"-[POXWindow .cxx_destruct]":           ; @"\01-[POXWindow .cxx_destruct]"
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
Lloh446:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGE
Lloh447:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutHandler@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh448:
	adrp	x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGE
Lloh449:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow._layoutPublisher@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh450:
	adrp	x8, _OBJC_IVAR_$_POXWindow.controller@PAGE
Lloh451:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POXWindow.controller@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp22
	brk	#0xc471
Ltmp22:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh446, Lloh447
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,_sharedWindow.window,8,3 ; @sharedWindow.window
.zerofill __DATA,__bss,_sharedWindow.onceToken,8,3 ; @sharedWindow.onceToken
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.space	1

	.private_extern	"___block_descriptor_40_e5_v8?0l" ; @"__block_descriptor_40_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.private_extern	_OBJC_IVAR_$_POXWindow._layoutHandler ; @"OBJC_IVAR_$_POXWindow._layoutHandler"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POXWindow._layoutHandler
	.p2align	2, 0x0
_OBJC_IVAR_$_POXWindow._layoutHandler:
	.long	40                              ; 0x28

	.private_extern	_OBJC_IVAR_$_POXWindow._layoutPublisher ; @"OBJC_IVAR_$_POXWindow._layoutPublisher"
	.globl	_OBJC_IVAR_$_POXWindow._layoutPublisher
	.p2align	2, 0x0
_OBJC_IVAR_$_POXWindow._layoutPublisher:
	.long	32                              ; 0x20

	.private_extern	_OBJC_IVAR_$_POXWindow._layoutUpdatePending ; @"OBJC_IVAR_$_POXWindow._layoutUpdatePending"
	.globl	_OBJC_IVAR_$_POXWindow._layoutUpdatePending
	.p2align	2, 0x0
_OBJC_IVAR_$_POXWindow._layoutUpdatePending:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"removeObserver:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"addObserver:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.private_extern	"___block_descriptor_48_e8_32s40s_e5_v8?0l" ; @"__block_descriptor_48_e8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"observeForegroundLayoutChanges:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"coordinateSpace"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"pullOverInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"center"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"leftHanded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"setLeftHanded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"contentTransformForOrientation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.43"
_OBJC_CLASSLIST_REFERENCES_$_.43:
	.quad	_OBJC_CLASS_$_UIView

	.private_extern	"___block_descriptor_88_e8_32s_e5_v8?0l" ; @"__block_descriptor_88_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_88_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_88_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_88_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	88                              ; 0x58
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.private_extern	_OBJC_IVAR_$_POXWindow.controller ; @"OBJC_IVAR_$_POXWindow.controller"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POXWindow.controller
	.p2align	2, 0x0
_OBJC_IVAR_$_POXWindow.controller:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"viewIfLoaded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"normalizeWindowPlacement"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"transform"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"orientationLayoutGeneration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"layoutIfNeeded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.private_extern	"___block_descriptor_156_e8_32s40s_e5_v8?0l" ; @"__block_descriptor_156_e8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_156_e8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_156_e8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_156_e8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	156                             ; 0x9c
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"performWithoutAnimation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__cstring,cstring_literals
l_.str.60:                              ; @.str.60
	.asciz	"UIStatusBarAnimationParameters"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.60
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"UIStatusBarOrientationAnimationParameters"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.63
l__unnamed_cfstring_.63:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.62
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.65:                              ; @.str.65
	.asciz	"animateWithParameters:fromCurrentState:animations:completion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.66
l__unnamed_cfstring_.66:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.65
	.quad	61                              ; 0x3d

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"applySceneCompatibleRootGeometryAnimated:duration:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POXWindow         ; @"OBJC_CLASS_$_POXWindow"
	.p2align	3, 0x0
_OBJC_CLASS_$_POXWindow:
	.quad	_OBJC_METACLASS_$_POXWindow@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POXWindow@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_POXWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"setPullOverInterfaceOrientation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"setOrientationLayoutGeneration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"setOrientationTransitionInFlight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"applyPreferredWindowLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.87"
_OBJC_CLASSLIST_REFERENCES_$_.87:
	.quad	_OBJC_CLASS_$_PullOverViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"setOpaque:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.94"
_OBJC_CLASSLIST_REFERENCES_$_.94:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"ensureBoundToMainScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"orientationTransitionInFlight"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"_rotateWindowToOrientation:updateStatusBar:duration:skipCallbacks:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.105"
_OBJC_CLASSLIST_REFERENCES_$_.105:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.110"
_OBJC_CLASSLIST_REFERENCES_$_.110:
	.quad	_OBJC_CLASS_$_ContextHostManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"setPresentationInterfaceOrientation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"requestLayoutFromCurrentScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.private_extern	"___block_descriptor_56_e8_32bs40w_e5_v8?0l" ; @"__block_descriptor_56_e8_32bs40w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32bs40w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32bs40w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32bs40w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32b40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	257                             ; 0x101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"applySceneCompatibleRootGeometry"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"refreshPresentationForCurrentOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"controller"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"handleOrientationChange"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"isViewLoaded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"safeAreaInsetsDidChange"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"isUserInteractionEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"pointInside:withEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"acceptsWindowPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"interactiveViewForWindowPoint:event:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.private_extern	_OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation ; @"OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation
	.p2align	2, 0x0
_OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_POXWindow._orientationLayoutGeneration ; @"OBJC_IVAR_$_POXWindow._orientationLayoutGeneration"
	.globl	_OBJC_IVAR_$_POXWindow._orientationLayoutGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_POXWindow._orientationLayoutGeneration:
	.long	48                              ; 0x30

	.private_extern	_OBJC_IVAR_$_POXWindow._orientationTransitionInFlight ; @"OBJC_IVAR_$_POXWindow._orientationTransitionInFlight"
	.globl	_OBJC_IVAR_$_POXWindow._orientationTransitionInFlight
	.p2align	2, 0x0
_OBJC_IVAR_$_POXWindow._orientationTransitionInFlight:
	.long	9                               ; 0x9

	.private_extern	_OBJC_IVAR_$_POXWindow._leftHanded ; @"OBJC_IVAR_$_POXWindow._leftHanded"
	.globl	_OBJC_IVAR_$_POXWindow._leftHanded
	.p2align	2, 0x0
_OBJC_IVAR_$_POXWindow._leftHanded:
	.long	10                              ; 0xa

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"POXWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"sharedWindow"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_POXWindow"
__OBJC_$_CLASS_METHODS_POXWindow:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.141
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[POXWindow sharedWindow]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.142:                 ; @OBJC_CLASS_NAME_.142
	.asciz	"FBSDisplayLayoutPublisherObserving"

l_OBJC_CLASS_NAME_.143:                 ; @OBJC_CLASS_NAME_.143
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.145:              ; @OBJC_METH_VAR_TYPE_.145
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.147:              ; @OBJC_METH_VAR_TYPE_.147
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"self"

l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.150:              ; @OBJC_METH_VAR_TYPE_.150
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.152:              ; @OBJC_METH_VAR_TYPE_.152
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.154:              ; @OBJC_METH_VAR_TYPE_.154
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.156:              ; @OBJC_METH_VAR_TYPE_.156
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.158:              ; @OBJC_METH_VAR_TYPE_.158
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.162:              ; @OBJC_METH_VAR_TYPE_.162
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.165:              ; @OBJC_METH_VAR_TYPE_.165
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.168:              ; @OBJC_METH_VAR_TYPE_.168
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.170:              ; @OBJC_METH_VAR_TYPE_.170
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.144
	.quad	l_OBJC_METH_VAR_TYPE_.145
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.146
	.quad	l_OBJC_METH_VAR_TYPE_.147
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.148
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.149
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.151
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.153
	.quad	l_OBJC_METH_VAR_TYPE_.154
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.155
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.157
	.quad	l_OBJC_METH_VAR_TYPE_.158
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.159
	.quad	l_OBJC_METH_VAR_TYPE_.158
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.160
	.quad	l_OBJC_METH_VAR_TYPE_.145
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.161
	.quad	l_OBJC_METH_VAR_TYPE_.162
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.163
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.164
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.166
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.167
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.169
	.quad	l_OBJC_METH_VAR_TYPE_.170
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.171
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.172
	.quad	l_OBJC_METH_VAR_TYPE_.147
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.173
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.174
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.175:             ; @OBJC_PROP_NAME_ATTR_.175
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.176:             ; @OBJC_PROP_NAME_ATTR_.176
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.177:             ; @OBJC_PROP_NAME_ATTR_.177
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.178:             ; @OBJC_PROP_NAME_ATTR_.178
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.179:             ; @OBJC_PROP_NAME_ATTR_.179
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.180:             ; @OBJC_PROP_NAME_ATTR_.180
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.181:             ; @OBJC_PROP_NAME_ATTR_.181
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.175
	.quad	l_OBJC_PROP_NAME_ATTR_.176
	.quad	l_OBJC_PROP_NAME_ATTR_.177
	.quad	l_OBJC_PROP_NAME_ATTR_.178
	.quad	l_OBJC_PROP_NAME_ATTR_.179
	.quad	l_OBJC_PROP_NAME_ATTR_.180
	.quad	l_OBJC_PROP_NAME_ATTR_.181

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.182:              ; @OBJC_METH_VAR_TYPE_.182
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.183:              ; @OBJC_METH_VAR_TYPE_.183
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_.145
	.quad	l_OBJC_METH_VAR_TYPE_.147
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	l_OBJC_METH_VAR_TYPE_.154
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	l_OBJC_METH_VAR_TYPE_.158
	.quad	l_OBJC_METH_VAR_TYPE_.158
	.quad	l_OBJC_METH_VAR_TYPE_.182
	.quad	l_OBJC_METH_VAR_TYPE_.162
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.quad	l_OBJC_METH_VAR_TYPE_.170
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.quad	l_OBJC_METH_VAR_TYPE_.147
	.quad	l_OBJC_METH_VAR_TYPE_.183
	.quad	l_OBJC_METH_VAR_TYPE_.183

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.143
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NSObject
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_NSObject ; @"_OBJC_LABEL_PROTOCOL_$_NSObject"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_NSObject:
	.quad	__OBJC_PROTOCOL_$_NSObject

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_FBSDisplayLayoutPublisherObserving"
__OBJC_$_PROTOCOL_REFS_FBSDisplayLayoutPublisherObserving:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"publisher:didUpdateLayout:withTransition:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.185:              ; @OBJC_METH_VAR_TYPE_.185
	.asciz	"v40@0:8@16@24@32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_FBSDisplayLayoutPublisherObserving"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_FBSDisplayLayoutPublisherObserving:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.184
	.quad	l_OBJC_METH_VAR_TYPE_.185
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_FBSDisplayLayoutPublisherObserving"
__OBJC_$_PROTOCOL_METHOD_TYPES_FBSDisplayLayoutPublisherObserving:
	.quad	l_OBJC_METH_VAR_TYPE_.185

	.private_extern	__OBJC_PROTOCOL_$_FBSDisplayLayoutPublisherObserving ; @"_OBJC_PROTOCOL_$_FBSDisplayLayoutPublisherObserving"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_FBSDisplayLayoutPublisherObserving
	.weak_definition	__OBJC_PROTOCOL_$_FBSDisplayLayoutPublisherObserving
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_FBSDisplayLayoutPublisherObserving:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.142
	.quad	__OBJC_$_PROTOCOL_REFS_FBSDisplayLayoutPublisherObserving
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_FBSDisplayLayoutPublisherObserving
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_FBSDisplayLayoutPublisherObserving
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_FBSDisplayLayoutPublisherObserving ; @"_OBJC_LABEL_PROTOCOL_$_FBSDisplayLayoutPublisherObserving"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_FBSDisplayLayoutPublisherObserving
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_FBSDisplayLayoutPublisherObserving
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_FBSDisplayLayoutPublisherObserving:
	.quad	__OBJC_PROTOCOL_$_FBSDisplayLayoutPublisherObserving

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_POXWindow"
__OBJC_CLASS_PROTOCOLS_$_POXWindow:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_FBSDisplayLayoutPublisherObserving
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POXWindow"
__OBJC_METACLASS_RO_$_POXWindow:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_POXWindow@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_POXWindow
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POXWindow     ; @"OBJC_METACLASS_$_POXWindow"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POXWindow:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POXWindow@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.186:              ; @OBJC_LAYOUT_BITMAP_.186
	.asciz	"\021\022"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.187:              ; @OBJC_METH_VAR_TYPE_.187
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.188:              ; @OBJC_METH_VAR_TYPE_.188
	.asciz	"v24@0:8@?16"

l_OBJC_METH_VAR_TYPE_.189:              ; @OBJC_METH_VAR_TYPE_.189
	.asciz	"{CGAffineTransform=dddddd}24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"applyLeftHanded:animated:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.191:              ; @OBJC_METH_VAR_TYPE_.191
	.asciz	"v24@0:8B16B20"

l_OBJC_METH_VAR_TYPE_.192:              ; @OBJC_METH_VAR_TYPE_.192
	.asciz	"v36@0:8B16d20@?28"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"init"

l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"applyInterfaceOrientation:duration:completion:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.195:              ; @OBJC_METH_VAR_TYPE_.195
	.asciz	"B40@0:8q16d24@?32"

l_OBJC_METH_VAR_TYPE_.196:              ; @OBJC_METH_VAR_TYPE_.196
	.asciz	"v40@0:8q16B24d28B36"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"canBecomeKeyWindow"

l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"showOverlay"

l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"_shouldCreateContextAsSecure"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.200:              ; @OBJC_METH_VAR_TYPE_.200
	.asciz	"B40@0:8{CGPoint=dd}16@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"hitTest:withEvent:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.202:              ; @OBJC_METH_VAR_TYPE_.202
	.asciz	"@40@0:8{CGPoint=dd}16@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"setController:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.204:              ; @OBJC_METH_VAR_TYPE_.204
	.asciz	"v24@0:8@16"

l_OBJC_METH_VAR_TYPE_.205:              ; @OBJC_METH_VAR_TYPE_.205
	.asciz	"q16@0:8"

l_OBJC_METH_VAR_TYPE_.206:              ; @OBJC_METH_VAR_TYPE_.206
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"layoutPublisher"

l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"setLayoutPublisher:"

l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"layoutHandler"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.210:              ; @OBJC_METH_VAR_TYPE_.210
	.asciz	"@?16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"setLayoutHandler:"

l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"layoutUpdatePending"

l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"setLayoutUpdatePending:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.214:              ; @OBJC_METH_VAR_TYPE_.214
	.asciz	"v20@0:8B16"

l_OBJC_METH_VAR_TYPE_.215:              ; @OBJC_METH_VAR_TYPE_.215
	.asciz	"v24@0:8Q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_POXWindow"
__OBJC_$_INSTANCE_METHODS_POXWindow:
	.long	24                              ; 0x18
	.long	37                              ; 0x25
	.quad	l_OBJC_METH_VAR_NAME_.85
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POXWindow applyPreferredWindowLevel]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.188
	.quad	"-[POXWindow observeForegroundLayoutChanges:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.184
	.quad	l_OBJC_METH_VAR_TYPE_.185
	.quad	"-[POXWindow publisher:didUpdateLayout:withTransition:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	"-[POXWindow ensureBoundToMainScene]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POXWindow normalizeWindowPlacement]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.189
	.quad	"-[POXWindow contentTransformForOrientation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.190
	.quad	l_OBJC_METH_VAR_TYPE_.191
	.quad	"-[POXWindow applyLeftHanded:animated:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.69
	.quad	l_OBJC_METH_VAR_TYPE_.192
	.quad	"-[POXWindow applySceneCompatibleRootGeometryAnimated:duration:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.119
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POXWindow applySceneCompatibleRootGeometry]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.193
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[POXWindow init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.194
	.quad	l_OBJC_METH_VAR_TYPE_.195
	.quad	"-[POXWindow applyInterfaceOrientation:duration:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.196
	.quad	"-[POXWindow _rotateWindowToOrientation:updateStatusBar:duration:skipCallbacks:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.115
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POXWindow requestLayoutFromCurrentScene]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.197
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	"-[POXWindow canBecomeKeyWindow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.198
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POXWindow showOverlay]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.127
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POXWindow layoutSubviews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.131
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POXWindow safeAreaInsetsDidChange]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.199
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	"-[POXWindow _shouldCreateContextAsSecure]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.135
	.quad	l_OBJC_METH_VAR_TYPE_.200
	.quad	"-[POXWindow pointInside:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.201
	.quad	l_OBJC_METH_VAR_TYPE_.202
	.quad	"-[POXWindow hitTest:withEvent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.123
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[POXWindow controller]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.203
	.quad	l_OBJC_METH_VAR_TYPE_.204
	.quad	"-[POXWindow setController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.21
	.quad	l_OBJC_METH_VAR_TYPE_.205
	.quad	"-[POXWindow pullOverInterfaceOrientation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_.206
	.quad	"-[POXWindow setPullOverInterfaceOrientation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.207
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[POXWindow layoutPublisher]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.208
	.quad	l_OBJC_METH_VAR_TYPE_.204
	.quad	"-[POXWindow setLayoutPublisher:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.209
	.quad	l_OBJC_METH_VAR_TYPE_.210
	.quad	"-[POXWindow layoutHandler]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.211
	.quad	l_OBJC_METH_VAR_TYPE_.188
	.quad	"-[POXWindow setLayoutHandler:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.212
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	"-[POXWindow layoutUpdatePending]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.213
	.quad	l_OBJC_METH_VAR_TYPE_.214
	.quad	"-[POXWindow setLayoutUpdatePending:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.52
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.quad	"-[POXWindow orientationLayoutGeneration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.81
	.quad	l_OBJC_METH_VAR_TYPE_.215
	.quad	"-[POXWindow setOrientationLayoutGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	"-[POXWindow orientationTransitionInFlight]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_.214
	.quad	"-[POXWindow setOrientationTransitionInFlight:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.156
	.quad	"-[POXWindow leftHanded]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.31
	.quad	l_OBJC_METH_VAR_TYPE_.214
	.quad	"-[POXWindow setLeftHanded:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.216
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POXWindow .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"_layoutUpdatePending"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.218:              ; @OBJC_METH_VAR_TYPE_.218
	.asciz	"B"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"_orientationTransitionInFlight"

l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"_leftHanded"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.221:              ; @OBJC_METH_VAR_TYPE_.221
	.asciz	"@\"PullOverViewController\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.222:              ; @OBJC_METH_VAR_NAME_.222
	.asciz	"_pullOverInterfaceOrientation"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.223:              ; @OBJC_METH_VAR_TYPE_.223
	.asciz	"q"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"_layoutPublisher"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.225:              ; @OBJC_METH_VAR_TYPE_.225
	.asciz	"@\"<POLayoutPublisher>\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"_layoutHandler"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.227:              ; @OBJC_METH_VAR_TYPE_.227
	.asciz	"@?"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"_orientationLayoutGeneration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.229:              ; @OBJC_METH_VAR_TYPE_.229
	.asciz	"Q"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_POXWindow"
__OBJC_$_INSTANCE_VARIABLES_POXWindow:
	.long	32                              ; 0x20
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POXWindow._layoutUpdatePending
	.quad	l_OBJC_METH_VAR_NAME_.217
	.quad	l_OBJC_METH_VAR_TYPE_.218
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POXWindow._orientationTransitionInFlight
	.quad	l_OBJC_METH_VAR_NAME_.219
	.quad	l_OBJC_METH_VAR_TYPE_.218
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POXWindow._leftHanded
	.quad	l_OBJC_METH_VAR_NAME_.220
	.quad	l_OBJC_METH_VAR_TYPE_.218
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POXWindow.controller
	.quad	l_OBJC_METH_VAR_NAME_.123
	.quad	l_OBJC_METH_VAR_TYPE_.221
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POXWindow._pullOverInterfaceOrientation
	.quad	l_OBJC_METH_VAR_NAME_.222
	.quad	l_OBJC_METH_VAR_TYPE_.223
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POXWindow._layoutPublisher
	.quad	l_OBJC_METH_VAR_NAME_.224
	.quad	l_OBJC_METH_VAR_TYPE_.225
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POXWindow._layoutHandler
	.quad	l_OBJC_METH_VAR_NAME_.226
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POXWindow._orientationLayoutGeneration
	.quad	l_OBJC_METH_VAR_NAME_.228
	.quad	l_OBJC_METH_VAR_TYPE_.229
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.230:             ; @OBJC_PROP_NAME_ATTR_.230
	.asciz	"layoutPublisher"

l_OBJC_PROP_NAME_ATTR_.231:             ; @OBJC_PROP_NAME_ATTR_.231
	.asciz	"T@\"<POLayoutPublisher>\",&,N,V_layoutPublisher"

l_OBJC_PROP_NAME_ATTR_.232:             ; @OBJC_PROP_NAME_ATTR_.232
	.asciz	"layoutHandler"

l_OBJC_PROP_NAME_ATTR_.233:             ; @OBJC_PROP_NAME_ATTR_.233
	.asciz	"T@?,C,N,V_layoutHandler"

l_OBJC_PROP_NAME_ATTR_.234:             ; @OBJC_PROP_NAME_ATTR_.234
	.asciz	"layoutUpdatePending"

l_OBJC_PROP_NAME_ATTR_.235:             ; @OBJC_PROP_NAME_ATTR_.235
	.asciz	"TB,N,V_layoutUpdatePending"

l_OBJC_PROP_NAME_ATTR_.236:             ; @OBJC_PROP_NAME_ATTR_.236
	.asciz	"pullOverInterfaceOrientation"

l_OBJC_PROP_NAME_ATTR_.237:             ; @OBJC_PROP_NAME_ATTR_.237
	.asciz	"Tq,N,V_pullOverInterfaceOrientation"

l_OBJC_PROP_NAME_ATTR_.238:             ; @OBJC_PROP_NAME_ATTR_.238
	.asciz	"orientationLayoutGeneration"

l_OBJC_PROP_NAME_ATTR_.239:             ; @OBJC_PROP_NAME_ATTR_.239
	.asciz	"TQ,N,V_orientationLayoutGeneration"

l_OBJC_PROP_NAME_ATTR_.240:             ; @OBJC_PROP_NAME_ATTR_.240
	.asciz	"orientationTransitionInFlight"

l_OBJC_PROP_NAME_ATTR_.241:             ; @OBJC_PROP_NAME_ATTR_.241
	.asciz	"TB,N,V_orientationTransitionInFlight"

l_OBJC_PROP_NAME_ATTR_.242:             ; @OBJC_PROP_NAME_ATTR_.242
	.asciz	"leftHanded"

l_OBJC_PROP_NAME_ATTR_.243:             ; @OBJC_PROP_NAME_ATTR_.243
	.asciz	"TB,N,V_leftHanded"

l_OBJC_PROP_NAME_ATTR_.244:             ; @OBJC_PROP_NAME_ATTR_.244
	.asciz	"controller"

l_OBJC_PROP_NAME_ATTR_.245:             ; @OBJC_PROP_NAME_ATTR_.245
	.asciz	"T@\"PullOverViewController\",&,N,Vcontroller"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_POXWindow"
__OBJC_$_PROP_LIST_POXWindow:
	.long	16                              ; 0x10
	.long	12                              ; 0xc
	.quad	l_OBJC_PROP_NAME_ATTR_.230
	.quad	l_OBJC_PROP_NAME_ATTR_.231
	.quad	l_OBJC_PROP_NAME_ATTR_.232
	.quad	l_OBJC_PROP_NAME_ATTR_.233
	.quad	l_OBJC_PROP_NAME_ATTR_.234
	.quad	l_OBJC_PROP_NAME_ATTR_.235
	.quad	l_OBJC_PROP_NAME_ATTR_.236
	.quad	l_OBJC_PROP_NAME_ATTR_.237
	.quad	l_OBJC_PROP_NAME_ATTR_.238
	.quad	l_OBJC_PROP_NAME_ATTR_.239
	.quad	l_OBJC_PROP_NAME_ATTR_.240
	.quad	l_OBJC_PROP_NAME_ATTR_.241
	.quad	l_OBJC_PROP_NAME_ATTR_.242
	.quad	l_OBJC_PROP_NAME_ATTR_.243
	.quad	l_OBJC_PROP_NAME_ATTR_.244
	.quad	l_OBJC_PROP_NAME_ATTR_.245
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.175
	.quad	l_OBJC_PROP_NAME_ATTR_.176
	.quad	l_OBJC_PROP_NAME_ATTR_.177
	.quad	l_OBJC_PROP_NAME_ATTR_.178
	.quad	l_OBJC_PROP_NAME_ATTR_.179
	.quad	l_OBJC_PROP_NAME_ATTR_.180
	.quad	l_OBJC_PROP_NAME_ATTR_.181

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POXWindow"
__OBJC_CLASS_RO_$_POXWindow:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	56                              ; 0x38
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.186
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_POXWindow@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_POXWindow
	.quad	__OBJC_$_INSTANCE_VARIABLES_POXWindow
	.quad	0
	.quad	__OBJC_$_PROP_LIST_POXWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__cstring,cstring_literals
l_.str.251:                             ; @.str.251
	.asciz	"POXWindow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.252
l__unnamed_cfstring_.252:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.251
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.253:              ; @OBJC_METH_VAR_NAME_.253
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.254
_OBJC_SELECTOR_REFERENCES_.254:
	.quad	l_OBJC_METH_VAR_NAME_.253

	.section	__TEXT,__cstring,cstring_literals
l_.str.256:                             ; @.str.256
	.asciz	"PullOverViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.257
l__unnamed_cfstring_.257:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.256
	.quad	22                              ; 0x16

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.258"
_OBJC_CLASSLIST_REFERENCES_$_.258:
	.quad	_OBJC_CLASS_$_NSNotificationCenter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"defaultCenter"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.260
_OBJC_SELECTOR_REFERENCES_.260:
	.quad	l_OBJC_METH_VAR_NAME_.259

.zerofill __DATA,__bss,_POSystemMajorVersion.version,8,3 ; @POSystemMajorVersion.version
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.261"
_OBJC_CLASSLIST_REFERENCES_$_.261:
	.quad	_OBJC_CLASS_$_NSProcessInfo

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"processInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.264:              ; @OBJC_METH_VAR_NAME_.264
	.asciz	"operatingSystemVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.265
_OBJC_SELECTOR_REFERENCES_.265:
	.quad	l_OBJC_METH_VAR_NAME_.264

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"currentSystemInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"screen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.268

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_POXWindow

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_FBSDisplayLayoutPublisherObserving
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_FBSDisplayLayoutPublisherObserving
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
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
	.asciz	"POXWindow"
l_rl_sn_0:
	.asciz	"UIWindow"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_POXWindow
.subsections_via_symbols
