	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[POApplicationHelper updateExternalURLRoutingCacheWithSettings:]
"+[POApplicationHelper updateExternalURLRoutingCacheWithSettings:]": ; @"\01+[POApplicationHelper updateExternalURLRoutingCacheWithSettings:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
	mov	x0, x2
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh3:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh4:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh5:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh6:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh7:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh8:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh9:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh10:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh11:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
Lloh12:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB0_12
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
	str	x19, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
Lloh13:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh14:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB0_11
; %bb.2:
	mov	x23, x0
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.6@PAGE
LBB0_3:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB0_4 Depth 2
	mov	x19, #0                         ; =0x0
Lloh15:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh16:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh18:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
LBB0_4:                                 ;   Parent Loop BB0_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB0_6
; %bb.5:                                ;   in Loop: Header=BB0_4 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB0_6:                                 ;   in Loop: Header=BB0_4 Depth=2
	ldr	x8, [sp, #24]
	ldr	x26, [x8, x19, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.6@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB0_9
; %bb.7:                                ;   in Loop: Header=BB0_4 Depth=2
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	cbz	x0, LBB0_9
; %bb.8:                                ;   in Loop: Header=BB0_4 Depth=2
	mov	x0, x20
	mov	x1, x25
	mov	x2, x26
	bl	_objc_msgSend
LBB0_9:                                 ;   in Loop: Header=BB0_4 Depth=2
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB0_4
; %bb.10:                               ;   in Loop: Header=BB0_3 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB0_3
LBB0_11:
	mov	x0, x21
	bl	_objc_release
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
LBB0_12:
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	adrp	x9, _POExternalURLRoutingWhitelist@PAGE
	ldr	x8, [x9, _POExternalURLRoutingWhitelist@PAGEOFF]
	str	x0, [x9, _POExternalURLRoutingWhitelist@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh21:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh22:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh23:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_14
; %bb.13:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB0_14:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdr	Lloh9, Lloh10
	.loh AdrpAdrp	Lloh7, Lloh9
	.loh AdrpLdr	Lloh7, Lloh8
	.loh AdrpAdd	Lloh5, Lloh6
	.loh AdrpLdr	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpAdrp	Lloh15, Lloh17
	.loh AdrpLdr	Lloh15, Lloh16
	.loh AdrpLdrGotLdr	Lloh21, Lloh22, Lloh23
	.loh AdrpLdr	Lloh19, Lloh20
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[POApplicationHelper recentAppsWithCount:]
lCPI1_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[POApplicationHelper recentAppsWithCount:]": ; @"\01+[POApplicationHelper recentAppsWithCount:]"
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
	sub	sp, sp, #736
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
Lloh24:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh25:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh26:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	cmp	w2, #1
	b.lt	LBB1_29
; %bb.1:
	mov	x20, x2
	mov	x21, x0
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh29:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.15@PAGE
Lloh30:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.15@PAGEOFF]
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh33:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGE
Lloh34:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGEOFF]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	w2, #512                        ; =0x200
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh37:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh38:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	add	x8, sp, #200
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #200]
Lloh41:
	adrp	x9, lCPI1_0@PAGE
Lloh42:
	ldr	d0, [x9, lCPI1_0@PAGEOFF]
	str	d0, [sp, #208]
	add	x8, x8, #16
	adrp	x16, "___43+[POApplicationHelper recentAppsWithCount:]_block_invoke"@PAGE
	add	x16, x16, "___43+[POApplicationHelper recentAppsWithCount:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh43:
	adrp	x8, "___block_descriptor_68_e8_32s40s48s_e18_B16?0\"NSString\"8l"@PAGE
Lloh44:
	add	x8, x8, "___block_descriptor_68_e8_32s40s48s_e18_B16?0\"NSString\"8l"@PAGEOFF
	stp	x16, x8, [sp, #216]
	bl	_objc_retain
	mov	x24, x0
	str	x0, [sp, #232]
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	str	x0, [sp, #240]
	str	x21, [sp, #256]
	mov	x0, x23
	bl	_objc_retain
	mov	x28, x0
	str	x0, [sp, #248]
	str	w20, [sp, #264]
	add	x0, sp, #200
	bl	_objc_retainBlock
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #160]
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Lloh47:
	adrp	x0, l__unnamed_nsarray_.68@PAGE
Lloh48:
	add	x0, x0, l__unnamed_nsarray_.68@PAGEOFF
	add	x2, sp, #128
	add	x3, sp, #464
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	cbz	x0, LBB1_31
; %bb.2:
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh49:
	adrp	x25, l__unnamed_nsarray_.185@PAGE
Lloh50:
	add	x25, x25, l__unnamed_nsarray_.185@PAGEOFF
	stp	x24, x22, [sp]                  ; 16-byte Folded Spill
	str	x28, [sp, #24]                  ; 8-byte Folded Spill
LBB1_3:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_4 Depth 2
                                        ;       Child Loop BB1_8 Depth 3
                                        ;         Child Loop BB1_9 Depth 4
                                        ;       Child Loop BB1_18 Depth 3
                                        ;         Child Loop BB1_19 Depth 4
	mov	x26, #0                         ; =0x0
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
LBB1_4:                                 ;   Parent Loop BB1_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_8 Depth 3
                                        ;         Child Loop BB1_9 Depth 4
                                        ;       Child Loop BB1_18 Depth 3
                                        ;         Child Loop BB1_19 Depth 4
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	ldr	x9, [sp, #48]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB1_6
; %bb.5:                                ;   in Loop: Header=BB1_4 Depth=2
Lloh51:
	adrp	x0, l__unnamed_nsarray_.68@PAGE
Lloh52:
	add	x0, x0, l__unnamed_nsarray_.68@PAGEOFF
	bl	_objc_enumerationMutation
LBB1_6:                                 ;   in Loop: Header=BB1_4 Depth=2
	ldr	x8, [sp, #136]
	ldr	x0, [x8, x26, lsl #3]
	bl	_rl_NSClassFromString
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	add	x2, sp, #272
	sub	x3, x29, #224
	mov	x0, x25
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_14
; %bb.7:                                ;   in Loop: Header=BB1_4 Depth=2
	mov	x21, x0
	ldr	x8, [sp, #288]
	ldr	x22, [x8]
LBB1_8:                                 ;   Parent Loop BB1_3 Depth=1
                                        ;     Parent Loop BB1_4 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_9 Depth 4
	mov	x24, #0                         ; =0x0
LBB1_9:                                 ;   Parent Loop BB1_3 Depth=1
                                        ;     Parent Loop BB1_4 Depth=2
                                        ;       Parent Loop BB1_8 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #288]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB1_11
; %bb.10:                               ;   in Loop: Header=BB1_9 Depth=4
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB1_11:                                ;   in Loop: Header=BB1_9 Depth=4
	ldr	x8, [sp, #280]
	ldr	x0, [x8, x24, lsl #3]
	bl	_NSSelectorFromString
	mov	x27, x0
	mov	x0, x20
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB1_15
; %bb.12:                               ;   in Loop: Header=BB1_9 Depth=4
	add	x24, x24, #1
	subs	x21, x21, #1
	b.ne	LBB1_9
; %bb.13:                               ;   in Loop: Header=BB1_8 Depth=3
	add	x2, sp, #272
	sub	x3, x29, #224
	mov	x0, x25
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB1_8
LBB1_14:                                ;   in Loop: Header=BB1_4 Depth=2
	mov	x20, #0                         ; =0x0
	b	LBB1_26
LBB1_15:                                ;   in Loop: Header=BB1_4 Depth=2
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB1_26
; %bb.16:                               ;   in Loop: Header=BB1_4 Depth=2
	mov	x0, x28
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #96]
	add	x2, sp, #64
	add	x3, sp, #336
Lloh53:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh54:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_24
; %bb.17:                               ;   in Loop: Header=BB1_4 Depth=2
	mov	x27, x0
	ldr	x8, [sp, #80]
	ldr	x28, [x8]
LBB1_18:                                ;   Parent Loop BB1_3 Depth=1
                                        ;     Parent Loop BB1_4 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_19 Depth 4
	mov	x24, #0                         ; =0x0
LBB1_19:                                ;   Parent Loop BB1_3 Depth=1
                                        ;     Parent Loop BB1_4 Depth=2
                                        ;       Parent Loop BB1_18 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB1_21
; %bb.20:                               ;   in Loop: Header=BB1_19 Depth=4
Lloh55:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh56:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	bl	_objc_enumerationMutation
LBB1_21:                                ;   in Loop: Header=BB1_19 Depth=4
	ldr	x8, [sp, #72]
	ldr	x1, [x8, x24, lsl #3]
	mov	x0, x20
	bl	_PORecentValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, #0                          ; =0x0
	mov	x2, x19
	mov	x3, x23
	bl	_POVisitRecentApps
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbnz	w22, #0, LBB1_28
; %bb.22:                               ;   in Loop: Header=BB1_19 Depth=4
	add	x24, x24, #1
	subs	x27, x27, #1
	b.ne	LBB1_19
; %bb.23:                               ;   in Loop: Header=BB1_18 Depth=3
	add	x2, sp, #64
	add	x3, sp, #336
Lloh57:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh58:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x27, x0
	cbnz	x0, LBB1_18
LBB1_24:                                ;   in Loop: Header=BB1_4 Depth=2
	ldp	x28, x1, [sp, #24]              ; 16-byte Folded Reload
	mov	x0, x28
	bl	_objc_msgSend
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	cmp	x0, x8
	b.ne	LBB1_26
; %bb.25:                               ;   in Loop: Header=BB1_4 Depth=2
	mov	x0, x20
	mov	x1, #0                          ; =0x0
	mov	x2, x19
	mov	x3, x23
	bl	_POVisitRecentApps
	tbnz	w0, #0, LBB1_30
LBB1_26:                                ;   in Loop: Header=BB1_4 Depth=2
	mov	x0, x20
	bl	_objc_release
	add	x26, x26, #1
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	cmp	x26, x8
	b.ne	LBB1_4
; %bb.27:                               ;   in Loop: Header=BB1_3 Depth=1
	add	x2, sp, #128
	add	x3, sp, #464
Lloh59:
	adrp	x0, l__unnamed_nsarray_.68@PAGE
Lloh60:
	add	x0, x0, l__unnamed_nsarray_.68@PAGEOFF
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	ldp	x24, x22, [sp]                  ; 16-byte Folded Reload
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	cbnz	x0, LBB1_3
	b	LBB1_31
LBB1_28:
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	ldr	x28, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	ldp	x24, x22, [sp]                  ; 16-byte Folded Reload
	b	LBB1_32
LBB1_29:
Lloh63:
	adrp	x21, ___NSArray0__struct@GOTPAGE
Lloh64:
	ldr	x21, [x21, ___NSArray0__struct@GOTPAGEOFF]
	b	LBB1_33
LBB1_30:
	mov	x0, x20
	bl	_objc_release
	ldp	x24, x22, [sp]                  ; 16-byte Folded Reload
LBB1_31:
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	mov	x0, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB1_32:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #248]
	bl	_objc_release
	ldr	x0, [sp, #240]
	bl	_objc_release
	ldr	x0, [sp, #232]
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB1_33:
	ldur	x8, [x29, #-96]
Lloh67:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh68:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh69:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB1_35
; %bb.34:
	mov	x0, x21
	add	sp, sp, #736
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp31
	brk	#0xc471
Ltmp31:
	b	_objc_autoreleaseReturnValue
LBB1_35:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh24, Lloh25, Lloh26
	.loh AdrpAdd	Lloh47, Lloh48
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdrp	Lloh37, Lloh39
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdrp	Lloh33, Lloh35
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdrp	Lloh29, Lloh31
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpAdd	Lloh51, Lloh52
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdrGot	Lloh63, Lloh64
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdrGotLdr	Lloh67, Lloh68, Lloh69
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __43+[POApplicationHelper recentAppsWithCount:]_block_invoke
"___43+[POApplicationHelper recentAppsWithCount:]_block_invoke": ; @"__43+[POApplicationHelper recentAppsWithCount:]_block_invoke"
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
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	ldr	x0, [x20, #32]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	tbz	w0, #0, LBB2_2
; %bb.1:
	mov	w20, #0                         ; =0x0
	b	LBB2_6
LBB2_2:
	ldr	x0, [x20, #32]
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh73:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x0, [x20, #40]
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_5
; %bb.3:
	ldr	x0, [x20, #56]
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB2_5
; %bb.4:
	ldr	x0, [x20, #48]
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB2_5:
	ldr	x0, [x20, #48]
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	ldrsw	x8, [x20, #64]
	cmp	x0, x8
	cset	w20, hs
LBB2_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh78, Lloh79
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48s ; -- Begin function __copy_helper_block_e8_32s40s48s
	.globl	___copy_helper_block_e8_32s40s48s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48s
	.p2align	2
___copy_helper_block_e8_32s40s48s:      ; @__copy_helper_block_e8_32s40s48s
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
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp32
	brk	#0xc471
Ltmp32:
	b	_objc_retain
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
	tbz	x16, #62, Ltmp33
	brk	#0xc471
Ltmp33:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POVisitRecentApps
_POVisitRecentApps:                     ; @POVisitRecentApps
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
	sub	sp, sp, #416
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
	mov	x21, x3
	mov	x20, x2
	mov	x23, x1
Lloh80:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh81:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh82:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	w25, #0                         ; =0x0
	cbz	x19, LBB5_35
; %bb.1:
	cmp	x23, #4
	b.hi	LBB5_35
; %bb.2:
Lloh83:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.6@PAGE
Lloh84:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.6@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB5_5
; %bb.3:
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Lloh87:
	adrp	x2, l__unnamed_cfstring_.188@PAGE
Lloh88:
	add	x2, x2, l__unnamed_cfstring_.188@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB5_21
; %bb.4:
	mov	x8, x21
	ldr	x9, [x8, #16]!
	mov	x0, x21
	mov	x1, x19
	blraa	x9, x8
	mov	x25, x0
	b	LBB5_35
LBB5_5:
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB5_7
; %bb.6:
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh92:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cmp	x0, x23
	b.ls	LBB5_31
LBB5_7:
Lloh93:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGE
Lloh94:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh98:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	mov	x0, x20
	mov	x2, x24
	mov	x3, x19
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh99:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGE
Lloh100:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB5_9
; %bb.8:
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x19
	bl	_objc_release
	mov	x19, x24
LBB5_9:
Lloh103:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
Lloh104:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB5_12
; %bb.10:
Lloh105:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.203@PAGE
Lloh106:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.203@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB5_12
; %bb.11:
Lloh107:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGE
Lloh108:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB5_22
LBB5_12:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh110:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x1, x25
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB5_20
; %bb.13:
	mov	x26, x0
	ldr	x8, [sp, #96]
	ldr	x27, [x8]
LBB5_14:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_15 Depth 2
	mov	x28, #0                         ; =0x0
LBB5_15:                                ;   Parent Loop BB5_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB5_17
; %bb.16:                               ;   in Loop: Header=BB5_15 Depth=2
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB5_17:                                ;   in Loop: Header=BB5_15 Depth=2
	ldr	x8, [sp, #88]
	ldr	x0, [x8, x28, lsl #3]
	add	x1, x23, #1
	mov	x2, x20
	mov	x3, x21
	bl	_POVisitRecentApps
	tbnz	w0, #0, LBB5_32
; %bb.18:                               ;   in Loop: Header=BB5_15 Depth=2
	add	x28, x28, #1
	subs	x26, x26, #1
	b.ne	LBB5_15
; %bb.19:                               ;   in Loop: Header=BB5_14 Depth=1
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x0, x24
	mov	x1, x25
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	cbnz	x0, LBB5_14
LBB5_20:
	mov	w25, #0                         ; =0x0
	b	LBB5_33
LBB5_21:
	mov	w25, #0                         ; =0x0
	b	LBB5_35
LBB5_22:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Lloh113:
	adrp	x0, l__unnamed_nsarray_.231@PAGE
Lloh114:
	add	x0, x0, l__unnamed_nsarray_.231@PAGEOFF
	add	x2, sp, #16
	add	x3, sp, #144
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB5_31
; %bb.23:
	mov	x27, x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
Lloh115:
	adrp	x26, l__unnamed_nsarray_.231@PAGE
Lloh116:
	add	x26, x26, l__unnamed_nsarray_.231@PAGEOFF
LBB5_24:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_25 Depth 2
	mov	x25, #0                         ; =0x0
LBB5_25:                                ;   Parent Loop BB5_24 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB5_27
; %bb.26:                               ;   in Loop: Header=BB5_25 Depth=2
	mov	x0, x26
	bl	_objc_enumerationMutation
LBB5_27:                                ;   in Loop: Header=BB5_25 Depth=2
	ldr	x8, [sp, #24]
	ldr	x1, [x8, x25, lsl #3]
	mov	x0, x19
	bl	_PORecentValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cmp	x0, #0
	ccmp	x0, x19, #4, ne
	b.eq	LBB5_29
; %bb.28:                               ;   in Loop: Header=BB5_25 Depth=2
	add	x1, x23, #1
	mov	x0, x24
	mov	x2, x20
	mov	x3, x21
	bl	_POVisitRecentApps
	tbnz	w0, #0, LBB5_32
LBB5_29:                                ;   in Loop: Header=BB5_25 Depth=2
	mov	x0, x24
	bl	_objc_release
	add	x25, x25, #1
	subs	x27, x27, #1
	b.ne	LBB5_25
; %bb.30:                               ;   in Loop: Header=BB5_24 Depth=1
	add	x2, sp, #16
	add	x3, sp, #144
	mov	x0, x26
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x27, x0
	cbnz	x0, LBB5_24
LBB5_31:
	mov	w25, #0                         ; =0x0
	b	LBB5_34
LBB5_32:
	mov	w25, #1                         ; =0x1
LBB5_33:
	mov	x0, x24
	bl	_objc_release
LBB5_34:
	mov	x0, x22
	bl	_objc_release
LBB5_35:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh117:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh118:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh119:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_37
; %bb.36:
	mov	x0, x25
	add	sp, sp, #416
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB5_37:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh80, Lloh81, Lloh82
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdrp	Lloh93, Lloh95
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpAdd	Lloh113, Lloh114
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpLdrGotLdr	Lloh117, Lloh118, Lloh119
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function PORecentValue
_PORecentValue:                         ; @PORecentValue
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB6_3
; %bb.1:
	mov	x0, x19
	bl	_rl_object_getClass
	mov	x21, x0
	mov	x0, x20
	bl	_objc_retainAutorelease
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh121:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x1, x0
	mov	x0, x21
	bl	_rl_class_getInstanceVariable
	cbnz	x0, LBB6_3
; %bb.2:
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Lloh124:
	adrp	x0, l__unnamed_cfstring_.236@PAGE
Lloh125:
	add	x0, x0, l__unnamed_cfstring_.236@PAGEOFF
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_retainAutorelease
	mov	x1, x22
	bl	_objc_msgSend
	mov	x1, x0
	mov	x0, x21
	bl	_rl_class_getInstanceVariable
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x21, LBB6_4
LBB6_3:
	mov	x0, x19
	mov	x1, x20
	bl	_POValueForKeySafely
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB6_4:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp34
	brk	#0xc471
Ltmp34:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper quickSwitchBundleIdentifiers]
"+[POApplicationHelper quickSwitchBundleIdentifiers]": ; @"\01+[POApplicationHelper quickSwitchBundleIdentifiers]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #352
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
	mov	x23, x0
Lloh126:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh127:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh128:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh132:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh133:
	adrp	x2, l__unnamed_cfstring_.75@PAGE
Lloh134:
	add	x2, x2, l__unnamed_cfstring_.75@PAGEOFF
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Lloh137:
	adrp	x2, l__unnamed_cfstring_.78@PAGE
Lloh138:
	add	x2, x2, l__unnamed_cfstring_.78@PAGEOFF
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB7_2
; %bb.1:
Lloh139:
	adrp	x2, l__unnamed_cfstring_.83@PAGE
Lloh140:
	add	x2, x2, l__unnamed_cfstring_.83@PAGEOFF
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
	bic	x8, x21, x21, asr #63
	cmp	x8, #99
	mov	w9, #99                         ; =0x63
	csel	x2, x8, x9, lt
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x0, x23
                                        ; kill: def $w2 killed $w2 killed $x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	b	LBB7_18
LBB7_2:
Lloh145:
	adrp	x2, l__unnamed_cfstring_.90@PAGE
Lloh146:
	add	x2, x2, l__unnamed_cfstring_.90@PAGEOFF
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh147:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
Lloh148:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB7_16
; %bb.3:
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	str	x23, [sp, #32]                  ; 8-byte Folded Spill
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh151:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.15@PAGE
Lloh152:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.15@PAGEOFF]
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #80]
	str	x21, [sp]                       ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_retain
	mov	x24, x0
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_15
; %bb.4:
	mov	x26, x0
	ldr	x8, [sp, #64]
	ldr	x20, [x8]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.6@PAGE
LBB7_5:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_6 Depth 2
	mov	x21, #0                         ; =0x0
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh158:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh160:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh162:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh164:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
LBB7_6:                                 ;   Parent Loop BB7_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB7_8
; %bb.7:                                ;   in Loop: Header=BB7_6 Depth=2
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB7_8:                                 ;   in Loop: Header=BB7_6 Depth=2
	ldr	x8, [sp, #56]
	ldr	x25, [x8, x21, lsl #3]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.6@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB7_13
; %bb.9:                                ;   in Loop: Header=BB7_6 Depth=2
	mov	x0, x22
	mov	x1, x27
	mov	x2, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_13
; %bb.10:                               ;   in Loop: Header=BB7_6 Depth=2
	mov	x0, x23
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_13
; %bb.11:                               ;   in Loop: Header=BB7_6 Depth=2
	ldp	x0, x1, [sp, #32]               ; 16-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	cbz	w0, LBB7_13
; %bb.12:                               ;   in Loop: Header=BB7_6 Depth=2
	mov	x0, x23
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
LBB7_13:                                ;   in Loop: Header=BB7_6 Depth=2
	add	x21, x21, #1
	subs	x26, x26, #1
	b.ne	LBB7_6
; %bb.14:                               ;   in Loop: Header=BB7_5 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x24
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	cbnz	x0, LBB7_5
LBB7_15:
	mov	x0, x24
	bl	_objc_release
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldp	x21, x20, [sp]                  ; 16-byte Folded Reload
	b	LBB7_17
LBB7_16:
Lloh167:
	adrp	x19, ___NSArray0__struct@GOTPAGE
Lloh168:
	ldr	x19, [x19, ___NSArray0__struct@GOTPAGEOFF]
LBB7_17:
	mov	x0, x21
	bl	_objc_release
LBB7_18:
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh169:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh170:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh171:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_20
; %bb.19:
	mov	x0, x19
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp35
	brk	#0xc471
Ltmp35:
	b	_objc_autoreleaseReturnValue
LBB7_20:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh137, Lloh138
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdrGotLdr	Lloh126, Lloh127, Lloh128
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpAdd	Lloh139, Lloh140
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdrp	Lloh151, Lloh153
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpAdrp	Lloh159, Lloh161
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdrp	Lloh157, Lloh159
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdrGot	Lloh167, Lloh168
	.loh AdrpLdrGotLdr	Lloh169, Lloh170, Lloh171
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper isHomeScreenActive]
"+[POApplicationHelper isHomeScreenActive]": ; @"\01+[POApplicationHelper isHomeScreenActive]"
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
Lloh172:
	adrp	x0, l__unnamed_cfstring_.93@PAGE
Lloh173:
	add	x0, x0, l__unnamed_cfstring_.93@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
Lloh174:
	adrp	x0, l__unnamed_cfstring_.96@PAGE
Lloh175:
	add	x0, x0, l__unnamed_cfstring_.96@PAGEOFF
	bl	_NSSelectorFromString
	mov	x19, x0
	adrp	x22, _isHomeScreenActive.workspaceClass@PAGE
	ldr	x20, [x22, _isHomeScreenActive.workspaceClass@PAGEOFF]
	cbnz	x20, LBB8_3
; %bb.1:
Lloh176:
	adrp	x0, l__unnamed_cfstring_.99@PAGE
Lloh177:
	add	x0, x0, l__unnamed_cfstring_.99@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x20, x0
	ldr	x8, [x22, _isHomeScreenActive.workspaceClass@PAGEOFF]
	cbnz	x8, LBB8_3
; %bb.2:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_10
LBB8_3:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x8, [x22, _isHomeScreenActive.workspaceClass@PAGEOFF]
	cbnz	x8, LBB8_6
; %bb.4:
	mov	x0, x21
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_9
; %bb.5:
	str	x20, [x22, _isHomeScreenActive.workspaceClass@PAGEOFF]
LBB8_6:
	mov	x0, x21
	mov	x1, x19
	bl	_objc_msgSend
	mov	x19, x0
LBB8_7:
	mov	x0, x21
	bl	_objc_release
LBB8_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB8_9:
	mov	w19, #0                         ; =0x0
	b	LBB8_7
LBB8_10:
	mov	w19, #0                         ; =0x0
	b	LBB8_8
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh176, Lloh177
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper frontMostBundleId]
"+[POApplicationHelper frontMostBundleId]": ; @"\01+[POApplicationHelper frontMostBundleId]"
	.cfi_startproc
; %bb.0:
	mov	x0, #0                          ; =0x0
	b	_POFrontmostBundleIdentifier
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper isUserFacingApplicationBundleId:]
"+[POApplicationHelper isUserFacingApplicationBundleId:]": ; @"\01+[POApplicationHelper isUserFacingApplicationBundleId:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB10_5
; %bb.1:
Lloh180:
	adrp	x0, l__unnamed_cfstring_.102@PAGE
Lloh181:
	add	x0, x0, l__unnamed_cfstring_.102@PAGEOFF
	bl	_rl_NSClassFromString
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB10_6
; %bb.2:
Lloh186:
	adrp	x0, l__unnamed_cfstring_.243@PAGE
Lloh187:
	add	x0, x0, l__unnamed_cfstring_.243@PAGEOFF
	bl	_NSSelectorFromString
	mov	x22, x0
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_7
; %bb.3:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh188:
	adrp	x0, l__unnamed_cfstring_.246@PAGE
Lloh189:
	add	x0, x0, l__unnamed_cfstring_.246@PAGEOFF
	bl	_NSSelectorFromString
	mov	x22, x0
	mov	x0, x23
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_8
; %bb.4:
	mov	x0, x23
	mov	x1, x22
	bl	_objc_msgSend
	eor	w22, w0, #0x1
	b	LBB10_9
LBB10_5:
	mov	w22, #0                         ; =0x0
	b	LBB10_11
LBB10_6:
	mov	w22, #0                         ; =0x0
	b	LBB10_10
LBB10_7:
	mov	w22, #1                         ; =0x1
	b	LBB10_10
LBB10_8:
	mov	w22, #1                         ; =0x1
LBB10_9:
	mov	x0, x23
	bl	_objc_release
LBB10_10:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB10_11:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh188, Lloh189
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper supportedInterfaceOrientationsForBundleId:]
"+[POApplicationHelper supportedInterfaceOrientationsForBundleId:]": ; @"\01+[POApplicationHelper supportedInterfaceOrientationsForBundleId:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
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
	mov	x0, x2
Lloh190:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh191:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh192:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x24, x0
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh194:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB11_7
; %bb.1:
	mov	x0, x24
	bl	_objc_retain
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB11_6
; %bb.2:
Lloh195:
	adrp	x0, l__unnamed_cfstring_.249@PAGE
Lloh196:
	add	x0, x0, l__unnamed_cfstring_.249@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x21, x0
Lloh197:
	adrp	x0, l__unnamed_cfstring_.252@PAGE
Lloh198:
	add	x0, x0, l__unnamed_cfstring_.252@PAGEOFF
	bl	_NSSelectorFromString
	cbz	x21, LBB11_6
; %bb.3:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB11_6
; %bb.4:
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh199:
	adrp	x1, l__unnamed_cfstring_.255@PAGE
Lloh200:
	add	x1, x1, l__unnamed_cfstring_.255@PAGEOFF
	bl	_POValueForKeySafely
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh201:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.256@PAGE
Lloh202:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.256@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB11_10
; %bb.5:
Lloh203:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.257@PAGE
Lloh204:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.257@PAGEOFF]
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	b	LBB11_11
LBB11_6:
	mov	x0, x20
	bl	_objc_release
LBB11_7:
	mov	w22, #2                         ; =0x2
LBB11_8:
	mov	x0, x24
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh207:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh208:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh209:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB11_37
; %bb.9:
	mov	x0, x22
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB11_10:
	mov	x26, #0                         ; =0x0
LBB11_11:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	x26, LBB11_7
; %bb.12:
	adrp	x19, _PODeviceIdiom.idiom@PAGE
	ldr	x8, [x19, _PODeviceIdiom.idiom@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB11_14
; %bb.13:
Lloh210:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.260@PAGE
Lloh211:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.260@PAGEOFF]
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	bl	_objc_msgSend
	str	x0, [x19, _PODeviceIdiom.idiom@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
	ldr	x8, [x19, _PODeviceIdiom.idiom@PAGEOFF]
LBB11_14:
Lloh216:
	adrp	x9, l__unnamed_cfstring_.112@PAGE
Lloh217:
	add	x9, x9, l__unnamed_cfstring_.112@PAGEOFF
Lloh218:
	adrp	x10, l__unnamed_cfstring_.109@PAGE
Lloh219:
	add	x10, x10, l__unnamed_cfstring_.109@PAGEOFF
	cmp	x8, #1
	csel	x2, x10, x9, eq
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh221:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB11_16
; %bb.15:
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbnz	x0, LBB11_17
LBB11_16:
Lloh224:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh225:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	mov	x21, x20
LBB11_17:
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB11_35
; %bb.18:
	mov	x0, x21
	bl	_objc_retain
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB11_34
; %bb.19:
	mov	x25, x0
	stp	x21, x26, [sp]                  ; 16-byte Folded Spill
	str	x24, [sp, #16]                  ; 8-byte Folded Spill
	mov	x22, #0                         ; =0x0
	ldr	x8, [sp, #48]
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.6@PAGE
	ldr	x19, [x8]
Lloh228:
	adrp	x26, l__unnamed_cfstring_.267@PAGE
Lloh229:
	add	x26, x26, l__unnamed_cfstring_.267@PAGEOFF
Lloh230:
	adrp	x27, l__unnamed_cfstring_.270@PAGE
Lloh231:
	add	x27, x27, l__unnamed_cfstring_.270@PAGEOFF
LBB11_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_21 Depth 2
	mov	x28, #0                         ; =0x0
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh233:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
LBB11_21:                               ;   Parent Loop BB11_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB11_23
; %bb.22:                               ;   in Loop: Header=BB11_21 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB11_23:                               ;   in Loop: Header=BB11_21 Depth=2
	ldr	x8, [sp, #40]
	ldr	x24, [x8, x28, lsl #3]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.6@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB11_31
; %bb.24:                               ;   in Loop: Header=BB11_21 Depth=2
	mov	x0, x24
	mov	x1, x21
	mov	x2, x26
	bl	_objc_msgSend
	cbz	w0, LBB11_26
; %bb.25:                               ;   in Loop: Header=BB11_21 Depth=2
	orr	x22, x22, #0x2
	b	LBB11_31
LBB11_26:                               ;   in Loop: Header=BB11_21 Depth=2
	mov	x0, x24
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	cbz	w0, LBB11_28
; %bb.27:                               ;   in Loop: Header=BB11_21 Depth=2
	orr	x22, x22, #0x4
	b	LBB11_31
LBB11_28:                               ;   in Loop: Header=BB11_21 Depth=2
	mov	x0, x24
	mov	x1, x21
Lloh234:
	adrp	x2, l__unnamed_cfstring_.273@PAGE
Lloh235:
	add	x2, x2, l__unnamed_cfstring_.273@PAGEOFF
	bl	_objc_msgSend
	cbz	w0, LBB11_30
; %bb.29:                               ;   in Loop: Header=BB11_21 Depth=2
	orr	x22, x22, #0x10
	b	LBB11_31
LBB11_30:                               ;   in Loop: Header=BB11_21 Depth=2
	mov	x0, x24
	mov	x1, x21
Lloh236:
	adrp	x2, l__unnamed_cfstring_.276@PAGE
Lloh237:
	add	x2, x2, l__unnamed_cfstring_.276@PAGEOFF
	bl	_objc_msgSend
	orr	x8, x22, #0x8
	tst	w0, #0x1
	csel	x22, x8, x22, ne
LBB11_31:                               ;   in Loop: Header=BB11_21 Depth=2
	add	x28, x28, #1
	subs	x25, x25, #1
	b.ne	LBB11_21
; %bb.32:                               ;   in Loop: Header=BB11_20 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x23
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB11_20
; %bb.33:
	mov	x0, x23
	bl	_objc_release
	ldp	x26, x24, [sp, #8]              ; 16-byte Folded Reload
	ldr	x21, [sp]                       ; 8-byte Folded Reload
	cbz	x22, LBB11_35
	b	LBB11_36
LBB11_34:
	mov	x0, x23
	bl	_objc_release
LBB11_35:
	mov	w22, #2                         ; =0x2
LBB11_36:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	b	LBB11_8
LBB11_37:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdrGotLdr	Lloh190, Lloh191, Lloh192
	.loh AdrpAdd	Lloh197, Lloh198
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpAdd	Lloh199, Lloh200
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpAdrp	Lloh203, Lloh205
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdrGotLdr	Lloh207, Lloh208, Lloh209
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdrp	Lloh210, Lloh212
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpAdd	Lloh216, Lloh217
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpAdd	Lloh236, Lloh237
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper supportsLandscapeWindowRatio]
"+[POApplicationHelper supportsLandscapeWindowRatio]": ; @"\01+[POApplicationHelper supportsLandscapeWindowRatio]"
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
	adrp	x20, _PODeviceIdiom.idiom@PAGE
	ldr	x8, [x20, _PODeviceIdiom.idiom@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB12_2
; %bb.1:
Lloh238:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.260@PAGE
Lloh239:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.260@PAGEOFF]
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	bl	_objc_msgSend
	str	x0, [x20, _PODeviceIdiom.idiom@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [x20, _PODeviceIdiom.idiom@PAGEOFF]
LBB12_2:
	cmp	x8, #1
	b.ne	LBB12_4
; %bb.3:
	mov	w19, #1                         ; =0x1
	b	LBB12_5
LBB12_4:
Lloh244:
	adrp	x0, l__unnamed_cfstring_.120@PAGE
Lloh245:
	add	x0, x0, l__unnamed_cfstring_.120@PAGEOFF
	bl	_rl_NSClassFromString
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #2
	cset	w19, eq
	mov	x0, x20
	bl	_objc_release
LBB12_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdrp	Lloh238, Lloh240
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper settings]
"+[POApplicationHelper settings]":      ; @"\01+[POApplicationHelper settings]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	bl	_objc_sync_enter
	adrp	x21, _POCachedSettings@PAGE
	ldr	x0, [x21, _POCachedSettings@PAGEOFF]
	cbnz	x0, LBB13_5
; %bb.1:
Ltmp0:
	bl	_POPreferenceSnapshot
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	mov	x20, x0
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.3:
	ldr	x8, [x21, _POCachedSettings@PAGEOFF]
	str	x0, [x21, _POCachedSettings@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x2, [x21, _POCachedSettings@PAGEOFF]
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp4:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp5:
; %bb.4:
	ldr	x0, [x21, _POCachedSettings@PAGEOFF]
LBB13_5:
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_sync_exit
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp36
	brk	#0xc471
Ltmp36:
	b	_objc_autoreleaseReturnValue
LBB13_6:
Ltmp6:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_sync_exit
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh252, Lloh253
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp5-Ltmp4                    ;   Call between Ltmp4 and Ltmp5
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp5               ;   Call between Ltmp5 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function POPreferenceSnapshot
_POPreferenceSnapshot:                  ; @POPreferenceSnapshot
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
	sub	sp, sp, #448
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
Lloh254:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh255:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh256:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh257:
	adrp	x8, l__unnamed_cfstring_.127@PAGE
Lloh258:
	add	x8, x8, l__unnamed_cfstring_.127@PAGEOFF
	str	x8, [sp, #112]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGE
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh259:
	adrp	x24, l_.str.277@PAGE
Lloh260:
	add	x24, x24, l_.str.277@PAGEOFF
Lloh261:
	adrp	x1, l_.str.278@PAGE
Lloh262:
	add	x1, x1, l_.str.278@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh264:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
	stur	x0, [x29, #-256]
Lloh265:
	adrp	x8, l__unnamed_cfstring_.90@PAGE
Lloh266:
	add	x8, x8, l__unnamed_cfstring_.90@PAGEOFF
	str	x8, [sp, #120]
Lloh267:
	adrp	x0, l_.str.281@PAGE
Lloh268:
	add	x0, x0, l_.str.281@PAGEOFF
	bl	_POCommaSeparatedSetting
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-248]
Lloh269:
	adrp	x8, l__unnamed_cfstring_.83@PAGE
Lloh270:
	add	x8, x8, l__unnamed_cfstring_.83@PAGEOFF
	str	x8, [sp, #128]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh271:
	adrp	x1, l_.str.282@PAGE
Lloh272:
	add	x1, x1, l_.str.282@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_double
	fcvtzs	x2, d0
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh274:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-240]
Lloh275:
	adrp	x8, l__unnamed_cfstring_.287@PAGE
Lloh276:
	add	x8, x8, l__unnamed_cfstring_.287@PAGEOFF
	str	x8, [sp, #136]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh277:
	adrp	x1, l_.str.288@PAGE
Lloh278:
	add	x1, x1, l_.str.288@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_double
	fcvtzs	x2, d0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
Lloh279:
	adrp	x8, l__unnamed_cfstring_.75@PAGE
Lloh280:
	add	x8, x8, l__unnamed_cfstring_.75@PAGEOFF
	str	x8, [sp, #144]
Lloh281:
	adrp	x1, l_.str.289@PAGE
Lloh282:
	add	x1, x1, l_.str.289@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Lloh283:
	adrp	x8, l__unnamed_cfstring_.78@PAGE
Lloh284:
	add	x8, x8, l__unnamed_cfstring_.78@PAGEOFF
	cmp	x0, #0
	csel	x8, x8, x0, eq
	stur	x8, [x29, #-224]
Lloh285:
	adrp	x8, l__unnamed_cfstring_.292@PAGE
Lloh286:
	add	x8, x8, l__unnamed_cfstring_.292@PAGEOFF
	str	x8, [sp, #152]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh287:
	adrp	x1, l_.str.293@PAGE
Lloh288:
	add	x1, x1, l_.str.293@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-216]
Lloh289:
	adrp	x8, l__unnamed_cfstring_.296@PAGE
Lloh290:
	add	x8, x8, l__unnamed_cfstring_.296@PAGEOFF
	str	x8, [sp, #160]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh291:
	adrp	x1, l_.str.297@PAGE
Lloh292:
	add	x1, x1, l_.str.297@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
Lloh293:
	adrp	x8, l__unnamed_cfstring_.300@PAGE
Lloh294:
	add	x8, x8, l__unnamed_cfstring_.300@PAGEOFF
	str	x8, [sp, #168]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh295:
	adrp	x1, l_.str.301@PAGE
Lloh296:
	add	x1, x1, l_.str.301@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_double
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh298:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
Lloh299:
	adrp	x8, l__unnamed_cfstring_.306@PAGE
Lloh300:
	add	x8, x8, l__unnamed_cfstring_.306@PAGEOFF
	str	x8, [sp, #176]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh301:
	adrp	x1, l_.str.307@PAGE
Lloh302:
	add	x1, x1, l_.str.307@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_double
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh303:
	adrp	x8, l__unnamed_cfstring_.310@PAGE
Lloh304:
	add	x8, x8, l__unnamed_cfstring_.310@PAGEOFF
	str	x8, [sp, #184]
Lloh305:
	adrp	x1, l_.str.311@PAGE
Lloh306:
	add	x1, x1, l_.str.311@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Lloh307:
	adrp	x8, l__unnamed_cfstring_.314@PAGE
Lloh308:
	add	x8, x8, l__unnamed_cfstring_.314@PAGEOFF
	cmp	x0, #0
	csel	x8, x8, x0, eq
	stur	x8, [x29, #-184]
Lloh309:
	adrp	x8, l__unnamed_cfstring_.317@PAGE
Lloh310:
	add	x8, x8, l__unnamed_cfstring_.317@PAGEOFF
	str	x8, [sp, #192]
Lloh311:
	adrp	x1, l_.str.318@PAGE
Lloh312:
	add	x1, x1, l_.str.318@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh313:
	adrp	x8, l__unnamed_cfstring_.321@PAGE
Lloh314:
	add	x8, x8, l__unnamed_cfstring_.321@PAGEOFF
	cmp	x0, #0
	csel	x8, x8, x0, eq
	stur	x8, [x29, #-176]
Lloh315:
	adrp	x8, l__unnamed_cfstring_.132@PAGE
Lloh316:
	add	x8, x8, l__unnamed_cfstring_.132@PAGEOFF
	str	x8, [sp, #200]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh317:
	adrp	x1, l_.str.322@PAGE
Lloh318:
	add	x1, x1, l_.str.322@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-168]
Lloh319:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh320:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	str	x8, [sp, #208]
Lloh321:
	adrp	x0, l_.str.323@PAGE
Lloh322:
	add	x0, x0, l_.str.323@PAGEOFF
	bl	_POCommaSeparatedSetting
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	stur	x0, [x29, #-160]
Lloh323:
	adrp	x8, l__unnamed_cfstring_.326@PAGE
Lloh324:
	add	x8, x8, l__unnamed_cfstring_.326@PAGEOFF
	str	x8, [sp, #216]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh325:
	adrp	x1, l_.str.327@PAGE
Lloh326:
	add	x1, x1, l_.str.327@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	stur	x0, [x29, #-152]
Lloh327:
	adrp	x8, l__unnamed_cfstring_.330@PAGE
Lloh328:
	add	x8, x8, l__unnamed_cfstring_.330@PAGEOFF
	str	x8, [sp, #224]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh329:
	adrp	x1, l_.str.331@PAGE
Lloh330:
	add	x1, x1, l_.str.331@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stur	x0, [x29, #-144]
Lloh331:
	adrp	x8, l__unnamed_cfstring_.334@PAGE
Lloh332:
	add	x8, x8, l__unnamed_cfstring_.334@PAGEOFF
	str	x8, [sp, #232]
	ldr	x19, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh333:
	adrp	x1, l_.str.335@PAGE
Lloh334:
	add	x1, x1, l_.str.335@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	stur	x0, [x29, #-136]
Lloh335:
	adrp	x8, l__unnamed_cfstring_.338@PAGE
Lloh336:
	add	x8, x8, l__unnamed_cfstring_.338@PAGEOFF
	str	x8, [sp, #240]
	ldr	x22, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh337:
	adrp	x1, l_.str.339@PAGE
Lloh338:
	add	x1, x1, l_.str.339@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	stur	x0, [x29, #-128]
Lloh339:
	adrp	x8, l__unnamed_cfstring_.342@PAGE
Lloh340:
	add	x8, x8, l__unnamed_cfstring_.342@PAGEOFF
	str	x8, [sp, #248]
	ldr	x27, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh341:
	adrp	x1, l_.str.343@PAGE
Lloh342:
	add	x1, x1, l_.str.343@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	stur	x0, [x29, #-120]
Lloh343:
	adrp	x8, l__unnamed_cfstring_.346@PAGE
Lloh344:
	add	x8, x8, l__unnamed_cfstring_.346@PAGEOFF
	str	x8, [sp, #256]
	ldr	x20, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh345:
	adrp	x1, l_.str.347@PAGE
Lloh346:
	add	x1, x1, l_.str.347@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_double
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	stur	x0, [x29, #-112]
Lloh347:
	adrp	x8, l__unnamed_cfstring_.350@PAGE
Lloh348:
	add	x8, x8, l__unnamed_cfstring_.350@PAGEOFF
	str	x8, [sp, #264]
	ldr	x26, [x21, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh349:
	adrp	x1, l_.str.351@PAGE
Lloh350:
	add	x1, x1, l_.str.351@PAGEOFF
	mov	x0, x24
	bl	_rl_pref_bool
	mov	x2, x0
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-104]
Lloh351:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGE
Lloh352:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGEOFF]
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
	sub	x2, x29, #256
	add	x3, sp, #112
	mov	w4, #20                         ; =0x14
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh355:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh356:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh357:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB14_2
; %bb.1:
	mov	x0, x24
	add	sp, sp, #448
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp37
	brk	#0xc471
Ltmp37:
	b	_objc_autoreleaseReturnValue
LBB14_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh355, Lloh356, Lloh357
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpAdrp	Lloh351, Lloh353
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpAdd	Lloh349, Lloh350
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpAdd	Lloh343, Lloh344
	.loh AdrpAdd	Lloh341, Lloh342
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpAdd	Lloh333, Lloh334
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpAdd	Lloh327, Lloh328
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpAdd	Lloh321, Lloh322
	.loh AdrpAdd	Lloh319, Lloh320
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpAdd	Lloh315, Lloh316
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpAdd	Lloh311, Lloh312
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpAdd	Lloh303, Lloh304
	.loh AdrpAdd	Lloh301, Lloh302
	.loh AdrpAdd	Lloh299, Lloh300
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpAdd	Lloh295, Lloh296
	.loh AdrpAdd	Lloh293, Lloh294
	.loh AdrpAdd	Lloh291, Lloh292
	.loh AdrpAdd	Lloh289, Lloh290
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpAdd	Lloh285, Lloh286
	.loh AdrpAdd	Lloh283, Lloh284
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpAdd	Lloh279, Lloh280
	.loh AdrpAdd	Lloh277, Lloh278
	.loh AdrpAdd	Lloh275, Lloh276
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpAdd	Lloh271, Lloh272
	.loh AdrpAdd	Lloh269, Lloh270
	.loh AdrpAdd	Lloh267, Lloh268
	.loh AdrpAdd	Lloh265, Lloh266
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpAdd	Lloh261, Lloh262
	.loh AdrpAdd	Lloh259, Lloh260
	.loh AdrpAdd	Lloh257, Lloh258
	.loh AdrpLdrGotLdr	Lloh254, Lloh255, Lloh256
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper reloadSettings]
"+[POApplicationHelper reloadSettings]": ; @"\01+[POApplicationHelper reloadSettings]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	bl	_objc_sync_enter
Ltmp7:
	bl	_POPreferenceSnapshot
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp8:
; %bb.1:
	mov	x20, x0
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp9:
	bl	_objc_msgSend
Ltmp10:
; %bb.2:
	adrp	x21, _POCachedSettings@PAGE
	ldr	x8, [x21, _POCachedSettings@PAGEOFF]
	str	x0, [x21, _POCachedSettings@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x2, [x21, _POCachedSettings@PAGEOFF]
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh361:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp11:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp12:
; %bb.3:
	mov	x0, x19
	bl	_objc_sync_exit
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp38
	brk	#0xc471
Ltmp38:
	b	_objc_release
LBB15_4:
Ltmp13:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_sync_exit
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh360, Lloh361
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp7-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp10-Ltmp7                   ;   Call between Ltmp7 and Ltmp10
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp12              ;   Call between Ltmp12 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[POApplicationHelper isEnabled]
"+[POApplicationHelper isEnabled]":     ; @"\01+[POApplicationHelper isEnabled]"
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
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh366:
	adrp	x2, l__unnamed_cfstring_.127@PAGE
Lloh367:
	add	x2, x2, l__unnamed_cfstring_.127@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh369:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh362, Lloh363
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper isExternalURLRoutingEnabled]
"+[POApplicationHelper isExternalURLRoutingEnabled]": ; @"\01+[POApplicationHelper isExternalURLRoutingEnabled]"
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
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh371:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh374:
	adrp	x2, l__unnamed_cfstring_.132@PAGE
Lloh375:
	add	x2, x2, l__unnamed_cfstring_.132@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpAdd	Lloh374, Lloh375
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POApplicationHelper isExternalURLRoutingTargetBundleId:]
"+[POApplicationHelper isExternalURLRoutingTargetBundleId:]": ; @"\01+[POApplicationHelper isExternalURLRoutingTargetBundleId:]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB18_4
; %bb.1:
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB18_4
; %bb.2:
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_objc_sync_enter
Lloh382:
	adrp	x8, _POExternalURLRoutingWhitelist@PAGE
Lloh383:
	ldr	x0, [x8, _POExternalURLRoutingWhitelist@PAGEOFF]
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp14:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp15:
; %bb.3:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_sync_exit
	mov	x0, x20
	bl	_objc_release
	b	LBB18_5
LBB18_4:
	mov	w21, #0                         ; =0x0
LBB18_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB18_6:
Ltmp16:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_sync_exit
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpAdrp	Lloh382, Lloh384
	.loh AdrpLdr	Lloh382, Lloh383
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp14-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin2            ;     jumps to Ltmp16
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp15              ;   Call between Ltmp15 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[POApplicationHelper imageForBundleId:pointSize:]
lCPI19_0:
	.quad	0x3fcccccccccccccd              ; double 0.22500000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[POApplicationHelper imageForBundleId:pointSize:]": ; @"\01+[POApplicationHelper imageForBundleId:pointSize:]"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov.16b	v8, v0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh387:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	fcmp	d8, #0.0
	ccmp	x0, #0, #4, hi
	b.ne	LBB19_2
; %bb.1:
	mov	x25, #0                         ; =0x0
	b	LBB19_42
LBB19_2:
Lloh388:
	adrp	x0, l__unnamed_cfstring_.137@PAGE
Lloh389:
	add	x0, x0, l__unnamed_cfstring_.137@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x20, x0
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh391:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_4
; %bb.3:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB19_5
LBB19_4:
	mov	x20, #0                         ; =0x0
LBB19_5:
	mov	w0, #2                          ; =0x2
	mov	w1, #26                         ; =0x1a
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	___isPlatformVersionAtLeast
	cbz	w0, LBB19_7
; %bb.6:
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh393:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	b	LBB19_8
LBB19_7:
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh395:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
LBB19_8:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_10
; %bb.9:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB19_11
LBB19_10:
	mov	x21, #0                         ; =0x0
LBB19_11:
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh397:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_17
; %bb.12:
	mov	x0, x21
	mov	x1, x23
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	w0, #2                          ; =0x2
	mov	w1, #26                         ; =0x1a
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	___isPlatformVersionAtLeast
	cbnz	w0, LBB19_18
; %bb.13:
	cbz	x23, LBB19_23
; %bb.14:
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh399:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x0, x20
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_23
; %bb.15:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh401:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_30
; %bb.16:
	mov	x0, x24
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	b	LBB19_22
LBB19_17:
	mov	w0, #2                          ; =0x2
	mov	w1, #26                         ; =0x1a
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	___isPlatformVersionAtLeast
	mov	x23, #0                         ; =0x0
	cbz	w0, LBB19_23
LBB19_18:
	mov	x0, x23
	bl	_objc_retain
	mov	x24, x0
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh403:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_20
; %bb.19:
Lloh404:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh405:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh407:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v9, v0
Lloh410:
	adrp	x8, lCPI19_0@PAGE
Lloh411:
	ldr	d0, [x8, lCPI19_0@PAGEOFF]
	fmul	d10, d8, d0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	mov	x1, x23
	mov.16b	v0, v8
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	b	LBB19_21
LBB19_20:
	mov	x25, #0                         ; =0x0
LBB19_21:
	mov	x23, x24
LBB19_22:
	mov	x0, x24
	bl	_objc_release
	cbnz	x25, LBB19_41
LBB19_23:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB19_39
; %bb.24:
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.366@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.366@PAGEOFF]
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh413:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB19_39
; %bb.25:
	adrp	x27, _POSystemMajorVersion.version@PAGE
	ldr	x8, [x27, _POSystemMajorVersion.version@PAGEOFF]
	cbnz	x8, LBB19_33
; %bb.26:
Lloh414:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.369@PAGE
Lloh415:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.369@PAGEOFF]
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
Ltmp17:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.27:
	mov	x25, x0
	cbz	x0, LBB19_31
; %bb.28:
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
Ltmp19:
	add	x8, sp, #8
	mov	x0, x25
	bl	_objc_msgSend
Ltmp20:
; %bb.29:
	ldr	x8, [sp, #8]
	b	LBB19_32
LBB19_30:
	mov	x25, #0                         ; =0x0
	b	LBB19_22
LBB19_31:
	mov	x8, #0                          ; =0x0
	stp	xzr, xzr, [sp, #8]
	str	xzr, [sp, #24]
LBB19_32:
	str	x8, [x27, _POSystemMajorVersion.version@PAGEOFF]
	mov	x0, x25
	bl	_objc_release
	ldr	x8, [x27, _POSystemMajorVersion.version@PAGEOFF]
LBB19_33:
	cmp	x8, #25
	mov	w8, #2                          ; =0x2
	csel	w25, w8, wzr, gt
	ldr	x27, [x26, _OBJC_CLASSLIST_REFERENCES_$_.366@PAGEOFF]
Lloh420:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh421:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp21:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp22:
; %bb.34:
	mov	x26, x0
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp23:
	bl	_objc_msgSend
Ltmp24:
; %bb.35:
Ltmp25:
	mov	x0, x27
	mov	x1, x22
	mov	x2, x24
	mov	x3, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.36:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	b	LBB19_40
LBB19_37:
Ltmp27:
	cmp	w1, #1
	b.ne	LBB19_43
; %bb.38:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB19_39:
	mov	x25, #0                         ; =0x0
LBB19_40:
	mov	x0, x24
	bl	_objc_release
LBB19_41:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB19_42:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #160
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp39
	brk	#0xc471
Ltmp39:
	b	_objc_autoreleaseReturnValue
LBB19_43:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpAdd	Lloh388, Lloh389
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpAdrp	Lloh404, Lloh406
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpAdrp	Lloh414, Lloh416
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpAdrp	Lloh420, Lloh422
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh424, Lloh425
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp17-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp20-Ltmp17                  ;   Call between Ltmp17 and Ltmp20
	.uleb128 Ltmp27-Lfunc_begin3            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp26-Ltmp21                  ;   Call between Ltmp21 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin3            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Lfunc_end3-Ltmp26              ;   Call between Ltmp26 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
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
Ltmp40:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp40
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function POValueForKeySafely
_POValueForKeySafely:                   ; @POValueForKeySafely
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB20_5
; %bb.1:
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x0, LBB20_5
; %bb.2:
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
Ltmp28:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.3:
	mov	x21, x0
	b	LBB20_6
LBB20_4:
Ltmp30:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB20_5:
	mov	x21, #0                         ; =0x0
LBB20_6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp41
	brk	#0xc471
Ltmp41:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh428, Lloh429
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp28-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin4            ;     jumps to Ltmp30
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp29-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp29              ;   Call between Ltmp29 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp42:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp42
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function POCommaSeparatedSetting
_POCommaSeparatedSetting:               ; @POCommaSeparatedSetting
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
	mov	x1, x0
Lloh430:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh431:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh432:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh433:
	adrp	x0, l_.str.277@PAGE
Lloh434:
	add	x0, x0, l_.str.277@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh435:
	adrp	x8, l__unnamed_cfstring_.356@PAGE
Lloh436:
	add	x8, x8, l__unnamed_cfstring_.356@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x0, eq
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Lloh437:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.357@PAGE
Lloh438:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.357@PAGEOFF]
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh440:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh441:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.358@PAGE
Lloh442:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.358@PAGEOFF]
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh444:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
Lloh445:
	adrp	x2, l__unnamed_cfstring_.361@PAGE
Lloh446:
	add	x2, x2, l__unnamed_cfstring_.361@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x2, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	stp	x2, x19, [sp]                   ; 16-byte Folded Spill
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh450:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB21_9
; %bb.1:
	mov	x24, x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.10@PAGE
LBB21_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_3 Depth 2
	mov	x19, #0                         ; =0x0
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh452:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	ldr	x26, [x21, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
LBB21_3:                                ;   Parent Loop BB21_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB21_5
; %bb.4:                                ;   in Loop: Header=BB21_3 Depth=2
	mov	x0, x22
	bl	_objc_enumerationMutation
LBB21_5:                                ;   in Loop: Header=BB21_3 Depth=2
	ldr	x8, [sp, #24]
	ldr	x27, [x8, x19, lsl #3]
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB21_7
; %bb.6:                                ;   in Loop: Header=BB21_3 Depth=2
	mov	x0, x20
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
LBB21_7:                                ;   in Loop: Header=BB21_3 Depth=2
	add	x19, x19, #1
	subs	x24, x24, #1
	b.ne	LBB21_3
; %bb.8:                                ;   in Loop: Header=BB21_2 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x22
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB21_2
LBB21_9:
	mov	x0, x22
	bl	_objc_release
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x22, x0
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh455:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh456:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh457:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_11
; %bb.10:
	mov	x0, x22
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp43
	brk	#0xc471
Ltmp43:
	b	_objc_autoreleaseReturnValue
LBB21_11:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpAdd	Lloh445, Lloh446
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpAdrp	Lloh441, Lloh443
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpAdrp	Lloh437, Lloh439
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpAdd	Lloh435, Lloh436
	.loh AdrpAdd	Lloh433, Lloh434
	.loh AdrpLdrGotLdr	Lloh430, Lloh431, Lloh432
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpLdrGotLdr	Lloh455, Lloh456, Lloh457
	.loh AdrpLdr	Lloh453, Lloh454
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"externalURLRoutingWhitelist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.3"
_OBJC_CLASSLIST_REFERENCES_$_.3:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.6"
_OBJC_CLASSLIST_REFERENCES_$_.6:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

.zerofill __DATA,__bss,_POExternalURLRoutingWhitelist,8,3 ; @POExternalURLRoutingWhitelist
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"frontMostBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.15"
_OBJC_CLASSLIST_REFERENCES_$_.15:
	.quad	_OBJC_CLASS_$_NSMutableOrderedSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"orderedSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.18"
_OBJC_CLASSLIST_REFERENCES_$_.18:
	.quad	_OBJC_CLASS_$_NSMapTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"mapTableWithKeyOptions:valueOptions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"isUserFacingApplicationBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"B16@?0@\"NSString\"8"

	.private_extern	"___block_descriptor_68_e8_32s40s48s_e18_B16?0\"NSString\"8l" ; @"__block_descriptor_68_e8_32s40s48s_e18_B16\01?0\01\22NSString\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_68_e8_32s40s48s_e18_B16?0\"NSString\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_68_e8_32s40s48s_e18_B16?0\"NSString\"8l"
	.p2align	3, 0x0
"___block_descriptor_68_e8_32s40s48s_e18_B16?0\"NSString\"8l":
	.quad	0                               ; 0x0
	.quad	68                              ; 0x44
	.quad	___copy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	l_.str.29
	.quad	768                             ; 0x300

	.section	__TEXT,__cstring,cstring_literals
l_.str.31:                              ; @.str.31
	.asciz	"recentAppLayouts"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.32
l__unnamed_cfstring_.32:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.31
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.34:                              ; @.str.34
	.asciz	"appLayouts"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.35
l__unnamed_cfstring_.35:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.34
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"recentLayouts"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.38
l__unnamed_cfstring_.38:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.37
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"layouts"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.43:                              ; @.str.43
	.asciz	"displayItems"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.44
l__unnamed_cfstring_.44:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.43
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.46:                              ; @.str.46
	.asciz	"items"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.47
l__unnamed_cfstring_.47:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.46
	.quad	5                               ; 0x5

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.32
	.quad	l__unnamed_cfstring_.35
	.quad	l__unnamed_cfstring_.38
	.quad	l__unnamed_cfstring_.41
	.quad	l__unnamed_cfstring_.44
	.quad	l__unnamed_cfstring_.47

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	6                               ; 0x6
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"SBMainSwitcherViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.50
l__unnamed_cfstring_.50:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.49
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"SBMainSwitcherControllerCoordinator"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.53
l__unnamed_cfstring_.53:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.52
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.55:                              ; @.str.55
	.asciz	"SBRecentDisplayManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.58:                              ; @.str.58
	.asciz	"SBFluidSwitcherViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.59
l__unnamed_cfstring_.59:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.58
	.quad	29                              ; 0x1d

	.section	__TEXT,__cstring,cstring_literals
l_.str.61:                              ; @.str.61
	.asciz	"SBAppSwitcherModel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.61
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"SBRecentAppsController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.64
	.quad	22                              ; 0x16

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.67
__unnamed_array_storage.67:
	.quad	l__unnamed_cfstring_.50
	.quad	l__unnamed_cfstring_.53
	.quad	l__unnamed_cfstring_.56
	.quad	l__unnamed_cfstring_.59
	.quad	l__unnamed_cfstring_.62
	.quad	l__unnamed_cfstring_.65

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.68
l__unnamed_nsarray_.68:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	6                               ; 0x6
	.quad	__unnamed_array_storage.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"settings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"style"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.77:                              ; @.str.77
	.asciz	"Recent Apps"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.78
l__unnamed_cfstring_.78:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.77
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__cstring,cstring_literals
l_.str.82:                              ; @.str.82
	.asciz	"recentAppsCount"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.83
l__unnamed_cfstring_.83:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.82
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"integerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"recentAppsWithCount:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__cstring,cstring_literals
l_.str.89:                              ; @.str.89
	.asciz	"favorites"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	9                               ; 0x9

.zerofill __DATA,__bss,_isHomeScreenActive.workspaceClass,8,3 ; @isHomeScreenActive.workspaceClass
	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"sharedInstance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.93
l__unnamed_cfstring_.93:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.92
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"isSpringBoardActive"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.96
l__unnamed_cfstring_.96:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.95
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"SBMainWorkspace"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.99
l__unnamed_cfstring_.99:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.98
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.101:                             ; @.str.101
	.asciz	"SBApplicationController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.102
l__unnamed_cfstring_.102:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.101
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"applicationWithBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"UISupportedInterfaceOrientations~ipad"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.109
l__unnamed_cfstring_.109:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.108
	.quad	37                              ; 0x25

	.section	__TEXT,__cstring,cstring_literals
l_.str.111:                             ; @.str.111
	.asciz	"UISupportedInterfaceOrientations~iphone"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.112
l__unnamed_cfstring_.112:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.111
	.quad	39                              ; 0x27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"objectForInfoDictionaryKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"UISupportedInterfaceOrientations"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	32                              ; 0x20

	.section	__TEXT,__cstring,cstring_literals
l_.str.119:                             ; @.str.119
	.asciz	"BSPlatform"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.120
l__unnamed_cfstring_.120:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.119
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"homeButtonType"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

.zerofill __DATA,__bss,_POCachedSettings,8,3 ; @POCachedSettings
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"updateExternalURLRoutingCacheWithSettings:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"enabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"externalURLRoutingEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	25                              ; 0x19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"isExternalURLRoutingEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__cstring,cstring_literals
l_.str.136:                             ; @.str.136
	.asciz	"SBIconController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.137
l__unnamed_cfstring_.137:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.136
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"iconModel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"model"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"applicationIconForBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"iconImageWithInfo:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.146"
_OBJC_CLASSLIST_REFERENCES_$_.146:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"scale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"tableUIIconImageCache"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"imageForIcon:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"POApplicationHelper"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"v24@0:8@16"

l_OBJC_METH_VAR_TYPE_.155:              ; @OBJC_METH_VAR_TYPE_.155
	.asciz	"@20@0:8i16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"quickSwitchBundleIdentifiers"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.157:              ; @OBJC_METH_VAR_TYPE_.157
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"isHomeScreenActive"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.159:              ; @OBJC_METH_VAR_TYPE_.159
	.asciz	"B16@0:8"

l_OBJC_METH_VAR_TYPE_.160:              ; @OBJC_METH_VAR_TYPE_.160
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"supportedInterfaceOrientationsForBundleId:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.162:              ; @OBJC_METH_VAR_TYPE_.162
	.asciz	"Q24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"supportsLandscapeWindowRatio"

l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"reloadSettings"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.165:              ; @OBJC_METH_VAR_TYPE_.165
	.asciz	"v16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"isEnabled"

l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"isExternalURLRoutingTargetBundleId:"

l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"imageForBundleId:pointSize:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.169:              ; @OBJC_METH_VAR_TYPE_.169
	.asciz	"@32@0:8@16d24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_POApplicationHelper"
__OBJC_$_CLASS_METHODS_POApplicationHelper:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.123
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[POApplicationHelper updateExternalURLRoutingCacheWithSettings:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.155
	.quad	"+[POApplicationHelper recentAppsWithCount:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.156
	.quad	l_OBJC_METH_VAR_TYPE_.157
	.quad	"+[POApplicationHelper quickSwitchBundleIdentifiers]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.158
	.quad	l_OBJC_METH_VAR_TYPE_.159
	.quad	"+[POApplicationHelper isHomeScreenActive]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_.157
	.quad	"+[POApplicationHelper frontMostBundleId]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.160
	.quad	"+[POApplicationHelper isUserFacingApplicationBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.161
	.quad	l_OBJC_METH_VAR_TYPE_.162
	.quad	"+[POApplicationHelper supportedInterfaceOrientationsForBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.163
	.quad	l_OBJC_METH_VAR_TYPE_.159
	.quad	"+[POApplicationHelper supportsLandscapeWindowRatio]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.71
	.quad	l_OBJC_METH_VAR_TYPE_.157
	.quad	"+[POApplicationHelper settings]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.164
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.quad	"+[POApplicationHelper reloadSettings]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.166
	.quad	l_OBJC_METH_VAR_TYPE_.159
	.quad	"+[POApplicationHelper isEnabled]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.133
	.quad	l_OBJC_METH_VAR_TYPE_.159
	.quad	"+[POApplicationHelper isExternalURLRoutingEnabled]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.167
	.quad	l_OBJC_METH_VAR_TYPE_.160
	.quad	"+[POApplicationHelper isExternalURLRoutingTargetBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.168
	.quad	l_OBJC_METH_VAR_TYPE_.169
	.quad	"+[POApplicationHelper imageForBundleId:pointSize:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POApplicationHelper"
__OBJC_METACLASS_RO_$_POApplicationHelper:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_POApplicationHelper@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POApplicationHelper ; @"OBJC_METACLASS_$_POApplicationHelper"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POApplicationHelper:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POApplicationHelper@AUTH(da,25080,addr)

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POApplicationHelper"
__OBJC_CLASS_RO_$_POApplicationHelper:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POApplicationHelper ; @"OBJC_CLASS_$_POApplicationHelper"
	.p2align	3, 0x0
_OBJC_CLASS_$_POApplicationHelper:
	.quad	_OBJC_METACLASS_$_POApplicationHelper@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POApplicationHelper@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"sharedController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.173
l__unnamed_cfstring_.173:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.172
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.175:                             ; @.str.175
	.asciz	"sharedModel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.176
l__unnamed_cfstring_.176:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.175
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.178:                             ; @.str.178
	.asciz	"defaultInstance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.179
l__unnamed_cfstring_.179:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.178
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.181:                             ; @.str.181
	.asciz	"defaultManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.182
l__unnamed_cfstring_.182:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.181
	.quad	14                              ; 0xe

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.184
__unnamed_array_storage.184:
	.quad	l__unnamed_cfstring_.93
	.quad	l__unnamed_cfstring_.173
	.quad	l__unnamed_cfstring_.176
	.quad	l__unnamed_cfstring_.179
	.quad	l__unnamed_cfstring_.182

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.185
l__unnamed_nsarray_.185:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	5                               ; 0x5
	.quad	__unnamed_array_storage.184

	.section	__TEXT,__cstring,cstring_literals
l_.str.187:                             ; @.str.187
	.asciz	"."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.188
l__unnamed_cfstring_.188:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.187
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"unsignedIntegerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.195"
_OBJC_CLASSLIST_REFERENCES_$_.195:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"numberWithUnsignedInteger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.200"
_OBJC_CLASSLIST_REFERENCES_$_.200:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"allValues"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.203"
_OBJC_CLASSLIST_REFERENCES_$_.203:
	.quad	_OBJC_CLASS_$_NSSet

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.204"
_OBJC_CLASSLIST_REFERENCES_$_.204:
	.quad	_OBJC_CLASS_$_NSOrderedSet

	.section	__TEXT,__cstring,cstring_literals
l_.str.206:                             ; @.str.206
	.asciz	"bundleIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.207
l__unnamed_cfstring_.207:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.206
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"displayIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.210
l__unnamed_cfstring_.210:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.209
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.212:                             ; @.str.212
	.asciz	"applicationBundleIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.213
l__unnamed_cfstring_.213:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.212
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.215:                             ; @.str.215
	.asciz	"applicationIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.216
l__unnamed_cfstring_.216:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.215
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.218:                             ; @.str.218
	.asciz	"identifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.219
l__unnamed_cfstring_.219:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.218
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.221:                             ; @.str.221
	.asciz	"allItems"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.222
l__unnamed_cfstring_.222:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.221
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.224:                             ; @.str.224
	.asciz	"application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.225
l__unnamed_cfstring_.225:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.224
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.227:                             ; @.str.227
	.asciz	"app"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.228
l__unnamed_cfstring_.228:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.227
	.quad	3                               ; 0x3

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.230
__unnamed_array_storage.230:
	.quad	l__unnamed_cfstring_.207
	.quad	l__unnamed_cfstring_.210
	.quad	l__unnamed_cfstring_.213
	.quad	l__unnamed_cfstring_.216
	.quad	l__unnamed_cfstring_.219
	.quad	l__unnamed_cfstring_.222
	.quad	l__unnamed_cfstring_.47
	.quad	l__unnamed_cfstring_.44
	.quad	l__unnamed_cfstring_.225
	.quad	l__unnamed_cfstring_.228

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.231
l__unnamed_nsarray_.231:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	10                              ; 0xa
	.quad	__unnamed_array_storage.230

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__TEXT,__cstring,cstring_literals
l_.str.235:                             ; @.str.235
	.asciz	"_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.236
l__unnamed_cfstring_.236:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.235
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.239

	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"info"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.243
l__unnamed_cfstring_.243:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.242
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"hasHiddenTag"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.245
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.248:                             ; @.str.248
	.asciz	"LSApplicationProxy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.249
l__unnamed_cfstring_.249:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.248
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.251:                             ; @.str.251
	.asciz	"bundleProxyForIdentifier:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.252
l__unnamed_cfstring_.252:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.251
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.254:                             ; @.str.254
	.asciz	"bundleURL"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.255
l__unnamed_cfstring_.255:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.254
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.256"
_OBJC_CLASSLIST_REFERENCES_$_.256:
	.quad	_OBJC_CLASS_$_NSURL

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.257"
_OBJC_CLASSLIST_REFERENCES_$_.257:
	.quad	_OBJC_CLASS_$_NSBundle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"bundleWithURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @PODeviceIdiom.idiom
_PODeviceIdiom.idiom:
	.quad	-1                              ; 0xffffffffffffffff

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.260"
_OBJC_CLASSLIST_REFERENCES_$_.260:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"userInterfaceIdiom"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__cstring,cstring_literals
l_.str.266:                             ; @.str.266
	.asciz	"UIInterfaceOrientationPortrait"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.267
l__unnamed_cfstring_.267:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.266
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.269:                             ; @.str.269
	.asciz	"UIInterfaceOrientationPortraitUpsideDown"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.270
l__unnamed_cfstring_.270:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.269
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.272:                             ; @.str.272
	.asciz	"UIInterfaceOrientationLandscapeLeft"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.273
l__unnamed_cfstring_.273:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.272
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.275:                             ; @.str.275
	.asciz	"UIInterfaceOrientationLandscapeRight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.276
l__unnamed_cfstring_.276:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.275
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"PullOverX"

l_.str.278:                             ; @.str.278
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"numberWithBool:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.section	__TEXT,__cstring,cstring_literals
l_.str.281:                             ; @.str.281
	.asciz	"favorites"

l_.str.282:                             ; @.str.282
	.asciz	"recentAppsCount"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"numberWithInteger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.284
_OBJC_SELECTOR_REFERENCES_.284:
	.quad	l_OBJC_METH_VAR_NAME_.283

	.section	__TEXT,__cstring,cstring_literals
l_.str.286:                             ; @.str.286
	.asciz	"quickSwitchAppSlots"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.287
l__unnamed_cfstring_.287:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.286
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.288:                             ; @.str.288
	.asciz	"quickSwitchAppSlots"

l_.str.289:                             ; @.str.289
	.asciz	"style"

l_.str.291:                             ; @.str.291
	.asciz	"leftHanded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.292
l__unnamed_cfstring_.292:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.291
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"leftHanded"

l_.str.295:                             ; @.str.295
	.asciz	"hideOnScreenshot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.296
l__unnamed_cfstring_.296:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.295
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.297:                             ; @.str.297
	.asciz	"hideOnScreenshot"

l_.str.299:                             ; @.str.299
	.asciz	"handleSize"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.300
l__unnamed_cfstring_.300:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.299
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.301:                             ; @.str.301
	.asciz	"handleSize"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.303
_OBJC_SELECTOR_REFERENCES_.303:
	.quad	l_OBJC_METH_VAR_NAME_.302

	.section	__TEXT,__cstring,cstring_literals
l_.str.305:                             ; @.str.305
	.asciz	"nubHiddenPercentage"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.306
l__unnamed_cfstring_.306:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.305
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"nubHiddenPercentage"

l_.str.309:                             ; @.str.309
	.asciz	"landscapeBehavior"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.310
l__unnamed_cfstring_.310:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.309
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.311:                             ; @.str.311
	.asciz	"landscapeBehavior"

l_.str.313:                             ; @.str.313
	.asciz	"Rotate"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.314
l__unnamed_cfstring_.314:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.313
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.316:                             ; @.str.316
	.asciz	"landscapeWindowRatio"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.317
l__unnamed_cfstring_.317:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.316
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.318:                             ; @.str.318
	.asciz	"landscapeWindowRatio"

l_.str.320:                             ; @.str.320
	.asciz	"Original"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.321
l__unnamed_cfstring_.321:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.320
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.322:                             ; @.str.322
	.asciz	"externalURLRoutingEnabled"

l_.str.323:                             ; @.str.323
	.asciz	"externalURLRoutingWhitelist"

l_.str.325:                             ; @.str.325
	.asciz	"hapticFeedback"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.326
l__unnamed_cfstring_.326:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.325
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.327:                             ; @.str.327
	.asciz	"hapticFeedback"

l_.str.329:                             ; @.str.329
	.asciz	"soundFeedback"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.330
l__unnamed_cfstring_.330:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.329
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.331:                             ; @.str.331
	.asciz	"soundFeedback"

l_.str.333:                             ; @.str.333
	.asciz	"keyboardAvoiding"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.334
l__unnamed_cfstring_.334:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.333
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.335:                             ; @.str.335
	.asciz	"keyboardAvoiding"

l_.str.337:                             ; @.str.337
	.asciz	"landscapeKeyboardZoom"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.338
l__unnamed_cfstring_.338:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.337
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.339:                             ; @.str.339
	.asciz	"landscapeKeyboardZoom"

l_.str.341:                             ; @.str.341
	.asciz	"autoNub"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.342
l__unnamed_cfstring_.342:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.341
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.343:                             ; @.str.343
	.asciz	"autoNub"

l_.str.345:                             ; @.str.345
	.asciz	"autoNub-time"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.346
l__unnamed_cfstring_.346:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.345
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.347:                             ; @.str.347
	.asciz	"autoNub-time"

l_.str.349:                             ; @.str.349
	.asciz	"handleActivationGuard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.350
l__unnamed_cfstring_.350:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.349
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.351:                             ; @.str.351
	.asciz	"handleActivationGuard"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.353
_OBJC_SELECTOR_REFERENCES_.353:
	.quad	l_OBJC_METH_VAR_NAME_.352

	.section	__TEXT,__cstring,cstring_literals
l_.str.355:                             ; @.str.355
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.356
l__unnamed_cfstring_.356:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.355
	.quad	0                               ; 0x0

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.357"
_OBJC_CLASSLIST_REFERENCES_$_.357:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.358"
_OBJC_CLASSLIST_REFERENCES_$_.358:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__cstring,cstring_literals
l_.str.360:                             ; @.str.360
	.asciz	", \n\t"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.361
l__unnamed_cfstring_.361:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.360
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"characterSetWithCharactersInString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.363
_OBJC_SELECTOR_REFERENCES_.363:
	.quad	l_OBJC_METH_VAR_NAME_.362

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"componentsSeparatedByCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.364

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.366"
_OBJC_CLASSLIST_REFERENCES_$_.366:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"_applicationIconImageForBundleIdentifier:format:scale:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

.zerofill __DATA,__bss,_POSystemMajorVersion.version,8,3 ; @POSystemMajorVersion.version
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.369"
_OBJC_CLASSLIST_REFERENCES_$_.369:
	.quad	_OBJC_CLASS_$_NSProcessInfo

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.370:              ; @OBJC_METH_VAR_NAME_.370
	.asciz	"processInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.371
_OBJC_SELECTOR_REFERENCES_.371:
	.quad	l_OBJC_METH_VAR_NAME_.370

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.372:              ; @OBJC_METH_VAR_NAME_.372
	.asciz	"operatingSystemVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.373
_OBJC_SELECTOR_REFERENCES_.373:
	.quad	l_OBJC_METH_VAR_NAME_.372

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_POApplicationHelper

	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"POApplicationHelper"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_POApplicationHelper
.subsections_via_symbols
