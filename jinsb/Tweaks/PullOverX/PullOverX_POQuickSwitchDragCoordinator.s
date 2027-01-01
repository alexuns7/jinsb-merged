	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[POQuickSwitchDropView layerClass]
"+[POQuickSwitchDropView layerClass]":  ; @"\01+[POQuickSwitchDropView layerClass]"
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	b	_objc_opt_class
	.loh AdrpLdr	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POQuickSwitchDropView initWithSymbol:iconSize:cornerRadius:]
lCPI1_0:
	.quad	0x3fb47ae147ae147b              ; double 0.080000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POQuickSwitchDropView initWithSymbol:iconSize:cornerRadius:]": ; @"\01-[POQuickSwitchDropView initWithSymbol:iconSize:cornerRadius:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	mov.16b	v9, v1
	mov.16b	v8, v0
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh2:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh3:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh6:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh7:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbz	x0, LBB1_2
; %bb.1:
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Lloh12:
	adrp	x8, lCPI1_0@PAGE
Lloh13:
	ldr	d1, [x8, lCPI1_0@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	mov.16b	v0, v9
	bl	_objc_msgSend
Lloh20:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh21:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh22:
	ldr	x2, [x8]
Lloh23:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh24:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh26:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_retainAutorelease
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh30:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	fmov	d0, #1.50000000
	mov	x0, x21
	bl	_objc_msgSend
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh37:
	adrp	x2, l__unnamed_nsarray_@PAGE
Lloh38:
	add	x2, x2, l__unnamed_nsarray_@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
Lloh39:
	adrp	x8, _kCALineCapRound@GOTPAGE
Lloh40:
	ldr	x8, [x8, _kCALineCapRound@GOTPAGEOFF]
Lloh41:
	ldr	x2, [x8]
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh44:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGE
Lloh45:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGEOFF]
	bl	_objc_alloc
	mov	x23, x0
Lloh46:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
Lloh47:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
Lloh52:
	adrp	x8, _OBJC_IVAR_$_POQuickSwitchDropView._icon@PAGE
Lloh53:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POQuickSwitchDropView._icon@PAGEOFF]
	add	x23, x20, x8
	ldr	x8, [x23]
	str	x0, [x23]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23]
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x23]
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x23]
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v8
	mov.16b	v3, v8
	bl	_objc_msgSend
	ldr	x2, [x23]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_release
LBB1_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdrGot	Lloh6, Lloh7
	.loh AdrpAdrp	Lloh4, Lloh6
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdrp	Lloh46, Lloh48
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdrGotLdr	Lloh39, Lloh40, Lloh41
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpLdrGotLdr	Lloh20, Lloh21, Lloh22
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdrp	Lloh10, Lloh12
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchDropView layoutSubviews]
"-[POQuickSwitchDropView layoutSubviews]": ; @"\01-[POQuickSwitchDropView layoutSubviews]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	mov	x19, x0
Lloh62:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh63:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh70:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.48@PAGE
Lloh71:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.48@PAGEOFF]
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov.16b	v4, v0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_retainAutorelease
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidX
	mov.16b	v12, v0
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidY
	mov.16b	v1, v0
Lloh80:
	adrp	x8, _OBJC_IVAR_$_POQuickSwitchDropView._icon@PAGE
Lloh81:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POQuickSwitchDropView._icon@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdrp	Lloh70, Lloh72
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchDropView icon]
"-[POQuickSwitchDropView icon]":        ; @"\01-[POQuickSwitchDropView icon]"
	.cfi_startproc
; %bb.0:
Lloh84:
	adrp	x8, _OBJC_IVAR_$_POQuickSwitchDropView._icon@PAGE
Lloh85:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POQuickSwitchDropView._icon@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh84, Lloh85
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchDropView .cxx_destruct]
"-[POQuickSwitchDropView .cxx_destruct]": ; @"\01-[POQuickSwitchDropView .cxx_destruct]"
	.cfi_startproc
; %bb.0:
Lloh86:
	adrp	x8, _OBJC_IVAR_$_POQuickSwitchDropView._icon@PAGE
Lloh87:
	ldrsw	x8, [x8, _OBJC_IVAR_$_POQuickSwitchDropView._icon@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh86, Lloh87
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchDragCoordinator initWithOverlayView:]
"-[POQuickSwitchDragCoordinator initWithOverlayView:]": ; @"\01-[POQuickSwitchDragCoordinator initWithOverlayView:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh88:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.69@PAGE
Lloh89:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.69@PAGEOFF]
	stp	x20, x8, [sp]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbz	x0, LBB5_4
; %bb.1:
	add	x0, x20, #8
	mov	x1, x19
	bl	_objc_storeWeak
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGEOFF]
	bl	_objc_alloc
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh93:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Lloh94:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh95:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #30.00000000
	fmov	d1, #20.00000000
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x8, [x20, #16]
	str	x0, [x20, #16]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
	adrp	x24, _PODeviceIdiom.idiom@PAGE
	ldr	x8, [x24, _PODeviceIdiom.idiom@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB5_3
; %bb.2:
Lloh96:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.166@PAGE
Lloh97:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.166@PAGEOFF]
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	bl	_objc_msgSend
	str	x0, [x24, _PODeviceIdiom.idiom@PAGEOFF]
	mov	x0, x23
	bl	_objc_release
	ldr	x8, [x24, _PODeviceIdiom.idiom@PAGEOFF]
LBB5_3:
	cmp	x8, #1
	fmov	d0, #12.00000000
	fmov	d1, #15.00000000
	fcsel	d1, d1, d0, eq
Lloh102:
	adrp	x2, l__unnamed_cfstring_.77@PAGE
Lloh103:
	add	x2, x2, l__unnamed_cfstring_.77@PAGEOFF
	fmov	d0, #24.00000000
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x8, [x20, #24]
	str	x0, [x20, #24]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x20, #16]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh105:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x2, [x20, #24]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_retain
LBB5_4:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpAdrp	Lloh96, Lloh98
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh102, Lloh103
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POQuickSwitchDragCoordinator layoutTargetsForMenu:allowsMirroring:]
lCPI6_0:
	.quad	0x4052c00000000000              ; double 75
lCPI6_1:
	.quad	0x3ff1eb851eb851ec              ; double 1.1200000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POQuickSwitchDragCoordinator layoutTargetsForMenu:allowsMirroring:]": ; @"\01-[POQuickSwitchDragCoordinator layoutTargetsForMenu:allowsMirroring:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-128]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	.cfi_offset b12, -104
	.cfi_offset b13, -112
	.cfi_offset b14, -120
	.cfi_offset b15, -128
	mov	x21, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	add	x0, x20, #8
	bl	_objc_loadWeakRetained
	mov	x23, x0
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh107:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x23
	bl	_objc_release
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
	mov.16b	v8, v0
	add	x0, x20, #8
	bl	_objc_loadWeakRetained
	mov	x23, x0
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	bl	_objc_msgSend
	fadd	d4, d9, d1
	fadd	d5, d10, d0
	fadd	d1, d1, d3
	fsub	d6, d11, d1
	fadd	d0, d0, d2
	fsub	d3, d12, d0
	mov.16b	v0, v4
	mov.16b	v1, v5
	mov.16b	v2, v6
	bl	_CGRectGetMidY
	mov.16b	v9, v0
	mov	x0, x23
	bl	_objc_release
	mov	x8, #-4591138345127510016       ; =0xc049000000000000
	fmov	d1, x8
	fadd	d0, d8, d1
	fadd	d1, d9, d1
	stp	d0, d1, [x20, #40]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	dup.2d	v2, x8
	stur	q2, [x20, #56]
Lloh110:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh111:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	q2, q3, [x9]
	stur	q2, [x20, #72]
	stur	q3, [x20, #88]
	cbz	w21, LBB6_2
; %bb.1:
	add	x0, x20, #8
	bl	_objc_loadWeakRetained
	mov	x21, x0
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov.16b	v10, v0
	mov.16b	v9, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x21
	bl	_objc_release
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
	fcmp	d0, d8
	fmov	d0, #-1.00000000
	fmov	d1, #1.00000000
	fcsel	d13, d1, d0, mi
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
	fabd	d14, d0, d8
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetWidth
	fmov	d1, #0.50000000
	fmul	d2, d0, d1
Lloh114:
	adrp	x8, lCPI6_0@PAGE
Lloh115:
	ldr	d0, [x8, lCPI6_0@PAGEOFF]
	fadd	d1, d2, d0
	fsub	d1, d1, d14
	movi.2d	v3, #0000000000000000
	fmaxnm	d3, d1, d3
	fadd	d0, d3, d0
Lloh116:
	adrp	x8, lCPI6_1@PAGE
Lloh117:
	ldr	d1, [x8, lCPI6_1@PAGEOFF]
	fmadd	d0, d2, d1, d0
	fcmp	d14, d0
	fcsel	d4, d0, d14, mi
	ldp	d0, d1, [x20, #40]
	fmadd	d0, d13, d3, d0
	str	d0, [x20, #40]
	stp	d11, d12, [x20, #88]
	fmadd	d3, d13, d4, d8
	fsub	d2, d3, d2
	stp	d2, d9, [x20, #72]
	ldp	d2, d3, [x20, #56]
	b	LBB6_3
LBB6_2:
	fmov	d3, x8
	mov.16b	v2, v3
LBB6_3:
	ldr	x0, [x20, #16]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh119:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	ldp	d0, d1, [x20, #72]
	ldp	d2, d3, [x20, #88]
	ldr	x0, [x20, #24]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #128            ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_release
	.loh AdrpLdrGot	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdrp	Lloh114, Lloh116
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh118, Lloh119
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchDragCoordinator actionAtPoint:]
"-[POQuickSwitchDragCoordinator actionAtPoint:]": ; @"\01-[POQuickSwitchDragCoordinator actionAtPoint:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
	ldp	d0, d1, [x0, #40]
	ldp	d2, d3, [x0, #56]
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	tbz	w0, #0, LBB7_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	b	LBB7_3
LBB7_2:
	ldp	d0, d1, [x19, #72]
	ldp	d2, d3, [x19, #88]
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	cmp	w0, #0
	mov	w8, #2                          ; =0x2
	csel	x0, x8, xzr, ne
LBB7_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POQuickSwitchDragCoordinator applyHighlight:]
lCPI8_0:
	.quad	0x3ff4cccccccccccd              ; double 1.3
lCPI8_1:
	.quad	0x3fb47ae147ae147b              ; double 0.080000000000000002
lCPI8_2:
	.quad	0x3ff1eb851eb851ec              ; double 1.1200000000000001
lCPI8_3:
	.quad	0x3ff0cccccccccccd              ; double 1.05
lCPI8_4:
	.quad	0x3fcc28f5c28f5c29              ; double 0.22
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0
lCPI8_5:
	.quad	0x3fb47ae147ae147b              ; double 0.080000000000000002
	.quad	0x3fcc28f5c28f5c29              ; double 0.22
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POQuickSwitchDragCoordinator applyHighlight:]": ; @"\01-[POQuickSwitchDragCoordinator applyHighlight:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d9, d8, [sp, #144]              ; 16-byte Folded Spill
	stp	x24, x23, [sp, #160]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #176]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #208]            ; 16-byte Folded Spill
	add	x29, sp, #208
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x20, x2
	mov	x19, x0
Lloh120:
	adrp	x22, _CGAffineTransformIdentity@GOTPAGE
Lloh121:
	ldr	x22, [x22, _CGAffineTransformIdentity@GOTPAGEOFF]
	cmp	x2, #1
	b.ne	LBB8_2
; %bb.1:
Lloh122:
	adrp	x8, lCPI8_0@PAGE
Lloh123:
	ldr	d0, [x8, lCPI8_0@PAGEOFF]
	add	x8, sp, #96
	mov.16b	v1, v0
	bl	_CGAffineTransformMakeScale
	b	LBB8_3
LBB8_2:
	ldp	q0, q1, [x22]
	stp	q0, q1, [sp, #96]
	ldr	q0, [x22, #32]
	str	q0, [sp, #128]
LBB8_3:
	ldr	x0, [x19, #16]
	ldp	q0, q1, [sp, #96]
	stp	q0, q1, [sp, #48]
	ldr	q0, [sp, #128]
	str	q0, [sp, #80]
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh125:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	add	x2, sp, #48
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x20, #2
	b.ne	LBB8_5
; %bb.4:
Lloh126:
	adrp	x8, lCPI8_2@PAGE
Lloh127:
	ldr	d0, [x8, lCPI8_2@PAGEOFF]
Lloh128:
	adrp	x8, lCPI8_3@PAGE
Lloh129:
	ldr	d1, [x8, lCPI8_3@PAGEOFF]
	mov	x8, sp
	bl	_CGAffineTransformMakeScale
Lloh130:
	adrp	x8, lCPI8_4@PAGE
Lloh131:
	ldr	d8, [x8, lCPI8_4@PAGEOFF]
	b	LBB8_6
LBB8_5:
	ldp	q0, q1, [x22]
	stp	q0, q1, [sp]
	ldr	q0, [x22, #32]
	str	q0, [sp, #32]
Lloh132:
	adrp	x8, lCPI8_1@PAGE
Lloh133:
	ldr	d8, [x8, lCPI8_1@PAGEOFF]
LBB8_6:
	ldr	x0, [x19, #24]
	ldp	q0, q1, [sp]
	stp	q0, q1, [sp, #48]
	ldr	q0, [sp, #32]
	str	q0, [sp, #80]
	add	x2, sp, #48
	mov	x1, x21
	bl	_objc_msgSend
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	cmp	x20, #1
	mov	w8, #8                          ; =0x8
	csel	x8, x8, xzr, eq
Lloh134:
	adrp	x9, lCPI8_5@PAGE
Lloh135:
	add	x9, x9, lCPI8_5@PAGEOFF
	add	x8, x9, x8
	ldr	d1, [x8]
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh137:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x19, #16]
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh139:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x20
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x19, #24]
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #160]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #144]              ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
	.loh AdrpLdrGot	Lloh120, Lloh121
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpAdrp	Lloh126, Lloh128
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpAdd	Lloh134, Lloh135
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]
lCPI9_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI9_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI9_2:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
lCPI9_3:
	.quad	0x3fc47ae147ae147b              ; double 0.16
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]": ; @"\01-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #416
	stp	d11, d10, [sp, #288]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #304]              ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov	x22, x4
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	x20, LBB9_13
; %bb.1:
	cbz	x0, LBB9_13
; %bb.2:
	add	x0, x21, #8
	bl	_objc_loadWeakRetained
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB9_13
; %bb.3:
	add	x0, x21, #8
	bl	_objc_loadWeakRetained
	mov	x23, x0
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x20
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x21, #32]
	cbz	x0, LBB9_5
; %bb.4:
	ldp	d0, d1, [x21, #112]
	fcmp	d8, d0
	fccmp	d9, d1, #0, eq
	b.ne	LBB9_11
	b	LBB9_13
LBB9_5:
	ldrb	w8, [x21, #128]
	cmp	w8, #1
	b.ne	LBB9_7
; %bb.6:
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
LBB9_7:
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	mov	x3, x22
	bl	_objc_msgSend
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.94@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.94@PAGEOFF]
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Lloh152:
	adrp	x2, l__unnamed_cfstring_.99@PAGE
Lloh153:
	add	x2, x2, l__unnamed_cfstring_.99@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	w25, LBB9_9
; %bb.8:
	sub	x8, x29, #160
	fmov	d0, #-1.00000000
	fmov	d1, #1.00000000
	bl	_CGAffineTransformMakeScale
	b	LBB9_10
LBB9_9:
Lloh156:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh157:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [x29, #-160]
	ldr	q0, [x8, #32]
	stur	q0, [x29, #-128]
LBB9_10:
	ldp	q0, q1, [x29, #-160]
	stp	q0, q1, [sp, #192]
	ldur	q0, [x29, #-128]
	str	q0, [sp, #224]
	ldr	x0, [x21, #16]
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh161:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	add	x2, sp, #192
	mov	x1, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh162:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGE
Lloh163:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGEOFF]
	bl	_objc_alloc
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d10, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v10
	mov.16b	v3, v10
	bl	_objc_msgSend
	ldr	x8, [x21, #32]
	str	x0, [x21, #32]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.94@PAGEOFF]
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x2, x19
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x0, [x21, #32]
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x21, #32]
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	ldp	q0, q1, [x29, #-160]
	stp	q0, q1, [sp, #192]
	ldur	q0, [x29, #-128]
	str	q0, [sp, #224]
Lloh172:
	adrp	x8, lCPI9_0@PAGE
Lloh173:
	ldr	d0, [x8, lCPI9_0@PAGEOFF]
	add	x8, sp, #144
	add	x0, sp, #192
	mov.16b	v1, v0
	bl	_CGAffineTransformScale
	ldr	x0, [x21, #32]
	ldp	q0, q1, [sp, #144]
	stp	q0, q1, [sp, #192]
	ldr	q0, [sp, #176]
	str	q0, [sp, #224]
	add	x2, sp, #192
	mov	x1, x23
	bl	_objc_msgSend
	add	x0, x21, #8
	bl	_objc_loadWeakRetained
	mov	x23, x0
	ldr	x2, [x21, #32]
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh176:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh177:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
	add	x8, sp, #48
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #48]
Lloh178:
	adrp	x9, lCPI9_1@PAGE
Lloh179:
	ldr	d0, [x9, lCPI9_1@PAGEOFF]
	str	d0, [sp, #56]
	add	x8, x8, #16
	adrp	x16, "___88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke"@PAGE
	add	x16, x16, "___88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	ldp	q0, q1, [x29, #-160]
	stur	q0, [sp, #88]
Lloh180:
	adrp	x8, "___block_descriptor_89_e8_32s_e5_v8?0l"@PAGE
Lloh181:
	add	x8, x8, "___block_descriptor_89_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #64]
	str	x21, [sp, #80]
	stur	q1, [sp, #104]
	ldur	q0, [x29, #-128]
	stur	q0, [sp, #120]
	strb	w22, [sp, #136]
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Lloh184:
	adrp	x8, lCPI9_2@PAGE
Lloh185:
	ldr	d0, [x8, lCPI9_2@PAGEOFF]
	add	x2, sp, #48
	bl	_objc_msgSend
	ldr	x0, [x21, #32]
LBB9_11:
	stp	d8, d9, [x21, #112]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	ldr	x8, [x21, #104]
	cmp	x8, x0
	b.eq	LBB9_13
; %bb.12:
	str	x0, [x21, #104]
Lloh190:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh191:
	ldr	x8, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
	mov	x9, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh192:
	adrp	x10, lCPI9_1@PAGE
Lloh193:
	ldr	d0, [x10, lCPI9_1@PAGEOFF]
	str	d0, [sp, #8]
	add	x9, x9, #16
	adrp	x16, "___88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke.115"@PAGE
	add	x16, x16, "___88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke.115"@PAGEOFF
	pacia	x16, x9
Lloh194:
	adrp	x9, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh195:
	add	x9, x9, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x9, [sp, #16]
	stp	x21, x0, [sp, #32]
Lloh196:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh197:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
Lloh198:
	adrp	x9, lCPI9_3@PAGE
Lloh199:
	ldr	d0, [x9, lCPI9_3@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	x3, sp
	mov	x0, x8
	mov	w2, #4                          ; =0x4
	movk	w2, #2, lsl #16
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
LBB9_13:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #400]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #384]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #368]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #352]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #336]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #320]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #304]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #416
	retab
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdrGot	Lloh156, Lloh157
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdrp	Lloh182, Lloh184
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdrp	Lloh196, Lloh198
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke
"___88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke": ; @"__88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke"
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
	ldur	q2, [x0, #72]
	ldur	q0, [x0, #40]
	ldur	q1, [x0, #56]
	str	q0, [sp]
	stp	q1, q2, [sp, #16]
	ldr	x8, [x0, #32]
	ldr	x0, [x8, #32]
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldr	x8, [x19, #32]
	ldr	x0, [x8, #16]
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh203:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	ldr	b0, [x19, #88]
	ucvtf	d0, d0
	ldr	x8, [x19, #32]
	ldr	x0, [x8, #24]
	mov	x1, x20
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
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
	.p2align	2                               ; -- Begin function __88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke.115
"___88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke.115": ; @"__88-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]_block_invoke.115"
	.cfi_startproc
; %bb.0:
	ldp	x8, x2, [x0, #32]
Lloh204:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh205:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh204, Lloh205
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchDragCoordinator finishDraggingFromView:atPoint:]
"-[POQuickSwitchDragCoordinator finishDraggingFromView:atPoint:]": ; @"\01-[POQuickSwitchDragCoordinator finishDraggingFromView:atPoint:]"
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
	mov	x21, #0                         ; =0x0
	cbz	x0, LBB14_4
; %bb.1:
	ldr	x8, [x20, #32]
	cbz	x8, LBB14_4
; %bb.2:
	add	x0, x20, #8
	bl	_objc_loadWeakRetained
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB14_4
; %bb.3:
	add	x0, x20, #8
	bl	_objc_loadWeakRetained
	mov	x22, x0
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSend
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x21, #0
	cset	w2, eq
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB14_4:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh206, Lloh207
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POQuickSwitchDragCoordinator cancelAnimated:]
lCPI15_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI15_1:
	.quad	0x3fc47ae147ae147b              ; double 0.16
lCPI15_2:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POQuickSwitchDragCoordinator cancelAnimated:]": ; @"\01-[POQuickSwitchDragCoordinator cancelAnimated:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #208
	stp	d9, d8, [sp, #128]              ; 16-byte Folded Spill
	stp	x24, x23, [sp, #144]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #160]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #176]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #192]            ; 16-byte Folded Spill
	add	x29, sp, #192
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x21, x2
	mov	x20, x0
	ldr	x0, [x0, #32]
	bl	_objc_retain
	mov	x19, x0
	cbnz	x0, LBB15_2
; %bb.1:
	ldrb	w8, [x20, #128]
	cmp	w8, #1
	b.ne	LBB15_6
LBB15_2:
	cmp	x19, #0
	csel	w24, wzr, w21, eq
	strb	w24, [x20, #128]
	ldr	x0, [x20, #32]
	str	xzr, [x20, #32]
	bl	_objc_release
	str	xzr, [x20, #104]
	ldr	x0, [x20, #16]
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh213:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh215:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x20, #24]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	add	x8, sp, #88
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #88]
Lloh216:
	adrp	x9, lCPI15_0@PAGE
Lloh217:
	ldr	d8, [x9, lCPI15_0@PAGEOFF]
	str	d8, [sp, #96]
	add	x8, x8, #16
	adrp	x16, "___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke"@PAGE
	add	x16, x16, "___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh218:
	adrp	x22, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh219:
	add	x22, x22, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x22, [sp, #104]
	str	x20, [sp, #120]
	add	x0, sp, #88
	bl	_objc_retainBlock
	mov	x20, x0
	tbz	w24, #0, LBB15_4
; %bb.3:
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Lloh222:
	adrp	x8, lCPI15_1@PAGE
Lloh223:
	ldr	d0, [x8, lCPI15_1@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	ldr	x21, [x21, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
	add	x8, sp, #48
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #48]
	str	d8, [sp, #56]
	add	x8, x8, #16
	adrp	x16, "___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke.128"@PAGE
	add	x16, x16, "___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke.128"@PAGEOFF
	pacia	x16, x8
	stp	x16, x22, [sp, #64]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #80]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
	str	d8, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke_2"@PAGE
	add	x16, x16, "___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh224:
	adrp	x8, "___block_descriptor_40_e8_32s_e8_v12?0B8l"@PAGE
Lloh225:
	add	x8, x8, "___block_descriptor_40_e8_32s_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	bl	_objc_retain
	str	x0, [sp, #40]
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
Lloh228:
	adrp	x8, lCPI15_2@PAGE
Lloh229:
	ldr	d0, [x8, lCPI15_2@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #8
	mov	x0, x21
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #80]
	bl	_objc_release
	b	LBB15_5
LBB15_4:
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	blraa	x9, x8
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB15_5:
	mov	x0, x20
	bl	_objc_release
LBB15_6:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #128]              ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdrp	Lloh226, Lloh228
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpAdrp	Lloh220, Lloh222
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh230, Lloh231
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke
"___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke": ; @"__47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke"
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
	ldr	x8, [x0, #32]
	ldr	x0, [x8, #16]
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh233:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x8, [x19, #32]
	ldr	x0, [x8, #24]
	movi.2d	v0, #0000000000000000
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x2, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh232, Lloh233
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke.128
lCPI17_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke.128": ; @"__47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke.128"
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
	mov	x19, x0
	ldr	x0, [x0, #32]
	cbz	x0, LBB17_2
; %bb.1:
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x8, sp
	bl	_objc_msgSend
	ldr	x19, [x19, #32]
	b	LBB17_3
LBB17_2:
	mov	x19, #0                         ; =0x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	str	q0, [sp]
LBB17_3:
Lloh238:
	adrp	x8, lCPI17_0@PAGE
Lloh239:
	ldr	d0, [x8, lCPI17_0@PAGEOFF]
	add	x8, sp, #48
	mov	x0, sp
	mov.16b	v1, v0
	bl	_CGAffineTransformScale
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke_2
"___47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke_2": ; @"__47-[POQuickSwitchDragCoordinator cancelAnimated:]_block_invoke_2"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh242, Lloh243
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchDragCoordinator .cxx_destruct]
"-[POQuickSwitchDragCoordinator .cxx_destruct]": ; @"\01-[POQuickSwitchDragCoordinator .cxx_destruct]"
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
	add	x0, x0, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_CAShapeLayer

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POQuickSwitchDropView ; @"OBJC_CLASS_$_POQuickSwitchDropView"
	.p2align	3, 0x0
_OBJC_CLASS_$_POQuickSwitchDropView:
	.quad	_OBJC_METACLASS_$_POQuickSwitchDropView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POQuickSwitchDropView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_POQuickSwitchDropView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.3"
_OBJC_CLASSLIST_REFERENCES_$_.3:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setStrokeColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"setFillColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setLineWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"i"

	.section	__DATA,__objc_intobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_
l__unnamed_nsconstantintegernumber_:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str
	.quad	5                               ; 0x5

	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_.25
l__unnamed_nsconstantintegernumber_.25:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str
	.quad	3                               ; 0x3

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_nsconstantintegernumber_
	.quad	l__unnamed_nsconstantintegernumber_.25

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"setLineDashPattern:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setLineCap:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.30"
_OBJC_CLASSLIST_REFERENCES_$_.30:
	.quad	_OBJC_CLASS_$_UIImageView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.31"
_OBJC_CLASSLIST_REFERENCES_$_.31:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"systemImageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"initWithImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDropView._icon ; @"OBJC_IVAR_$_POQuickSwitchDropView._icon"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDropView._icon
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDropView._icon:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.48"
_OBJC_CLASSLIST_REFERENCES_$_.48:
	.quad	_OBJC_CLASS_$_UIBezierPath

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"cornerRadius"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"bezierPathWithRoundedRect:cornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"CGPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"setPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"POQuickSwitchDropView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"layerClass"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"#16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_POQuickSwitchDropView"
__OBJC_$_CLASS_METHODS_POQuickSwitchDropView:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[POQuickSwitchDropView layerClass]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POQuickSwitchDropView"
__OBJC_METACLASS_RO_$_POQuickSwitchDropView:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_POQuickSwitchDropView@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POQuickSwitchDropView ; @"OBJC_METACLASS_$_POQuickSwitchDropView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POQuickSwitchDropView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POQuickSwitchDropView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\001"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"initWithSymbol:iconSize:cornerRadius:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.61:               ; @OBJC_METH_VAR_TYPE_.61
	.asciz	"@40@0:8@16d24d32"

l_OBJC_METH_VAR_TYPE_.62:               ; @OBJC_METH_VAR_TYPE_.62
	.asciz	"v16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"icon"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.64:               ; @OBJC_METH_VAR_TYPE_.64
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_POQuickSwitchDropView"
__OBJC_$_INSTANCE_METHODS_POQuickSwitchDropView:
	.long	24                              ; 0x18
	.long	4                               ; 0x4
	.quad	l_OBJC_METH_VAR_NAME_.60
	.quad	l_OBJC_METH_VAR_TYPE_.61
	.quad	"-[POQuickSwitchDropView initWithSymbol:iconSize:cornerRadius:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.44
	.quad	l_OBJC_METH_VAR_TYPE_.62
	.quad	"-[POQuickSwitchDropView layoutSubviews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.63
	.quad	l_OBJC_METH_VAR_TYPE_.64
	.quad	"-[POQuickSwitchDropView icon]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.65
	.quad	l_OBJC_METH_VAR_TYPE_.62
	.quad	"-[POQuickSwitchDropView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"_icon"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.67:               ; @OBJC_METH_VAR_TYPE_.67
	.asciz	"@\"UIImageView\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_POQuickSwitchDropView"
__OBJC_$_INSTANCE_VARIABLES_POQuickSwitchDropView:
	.long	32                              ; 0x20
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POQuickSwitchDropView._icon
	.quad	l_OBJC_METH_VAR_NAME_.66
	.quad	l_OBJC_METH_VAR_TYPE_.67
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"icon"

l_OBJC_PROP_NAME_ATTR_.68:              ; @OBJC_PROP_NAME_ATTR_.68
	.asciz	"T@\"UIImageView\",R,N,V_icon"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_POQuickSwitchDropView"
__OBJC_$_PROP_LIST_POQuickSwitchDropView:
	.long	16                              ; 0x10
	.long	1                               ; 0x1
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.68

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POQuickSwitchDropView"
__OBJC_CLASS_RO_$_POQuickSwitchDropView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	16                              ; 0x10
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_POQuickSwitchDropView@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_POQuickSwitchDropView
	.quad	0
	.quad	__OBJC_$_PROP_LIST_POQuickSwitchDropView

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POQuickSwitchDragCoordinator ; @"OBJC_CLASS_$_POQuickSwitchDragCoordinator"
	.p2align	3, 0x0
_OBJC_CLASS_$_POQuickSwitchDragCoordinator:
	.quad	_OBJC_METACLASS_$_POQuickSwitchDragCoordinator@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POQuickSwitchDragCoordinator@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.69"
l_OBJC_CLASSLIST_SUP_REFS_$_.69:
	.quad	_OBJC_CLASS_$_POQuickSwitchDragCoordinator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.72"
_OBJC_CLASSLIST_REFERENCES_$_.72:
	.quad	_OBJC_CLASS_$_POQuickSwitchDropView

	.section	__TEXT,__cstring,cstring_literals
l_.str.73:                              ; @.str.73
	.asciz	"arrowshape.turn.up.forward"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.73
	.quad	26                              ; 0x1a

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__cstring,cstring_literals
l_.str.76:                              ; @.str.76
	.asciz	"arrow.left.arrow.right"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.77
l__unnamed_cfstring_.77:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.76
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"safeAreaInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"convertRect:fromView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"convertPoint:fromView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"cancelAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"layoutTargetsForMenu:allowsMirroring:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.94"
_OBJC_CLASSLIST_REFERENCES_$_.94:
	.quad	_OBJC_CLASS_$_POApplicationHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"settings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"leftHanded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.99
l__unnamed_cfstring_.99:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.98
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"imageForBundleId:pointSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.109"
_OBJC_CLASSLIST_REFERENCES_$_.109:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__cstring,cstring_literals
l_.str.110:                             ; @.str.110
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_89_e8_32s_e5_v8?0l" ; @"__block_descriptor_89_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_89_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_89_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_89_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	89                              ; 0x59
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.110
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"animateWithDuration:animations:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"actionAtPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"applyHighlight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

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
	.quad	l_.str.110
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"removeAllAnimations"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.private_extern	"___block_descriptor_40_e8_32s_e5_v8?0l" ; @"__block_descriptor_40_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.110
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"transform"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"v12@?0B8"

	.private_extern	"___block_descriptor_40_e8_32s_e8_v12?0B8l" ; @"__block_descriptor_40_e8_32s_e8_v12\01?0B8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e8_v12?0B8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e8_v12?0B8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e8_v12?0B8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.131
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"animateWithDuration:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.136:                 ; @OBJC_CLASS_NAME_.136
	.asciz	"POQuickSwitchDragCoordinator"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POQuickSwitchDragCoordinator"
__OBJC_METACLASS_RO_$_POQuickSwitchDragCoordinator:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.136
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POQuickSwitchDragCoordinator ; @"OBJC_METACLASS_$_POQuickSwitchDragCoordinator"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POQuickSwitchDragCoordinator:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POQuickSwitchDragCoordinator@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.139:              ; @OBJC_LAYOUT_BITMAP_.139
	.asciz	"\023"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"initWithOverlayView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.141:              ; @OBJC_METH_VAR_TYPE_.141
	.asciz	"@24@0:8@16"

l_OBJC_METH_VAR_TYPE_.142:              ; @OBJC_METH_VAR_TYPE_.142
	.asciz	"v28@0:8@16B24"

l_OBJC_METH_VAR_TYPE_.143:              ; @OBJC_METH_VAR_TYPE_.143
	.asciz	"Q32@0:8{CGPoint=dd}16"

l_OBJC_METH_VAR_TYPE_.144:              ; @OBJC_METH_VAR_TYPE_.144
	.asciz	"v24@0:8Q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.146:              ; @OBJC_METH_VAR_TYPE_.146
	.asciz	"v52@0:8@16@24{CGPoint=dd}32B48"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"finishDraggingFromView:atPoint:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.148:              ; @OBJC_METH_VAR_TYPE_.148
	.asciz	"Q40@0:8@16{CGPoint=dd}24"

l_OBJC_METH_VAR_TYPE_.149:              ; @OBJC_METH_VAR_TYPE_.149
	.asciz	"v20@0:8B16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_POQuickSwitchDragCoordinator"
__OBJC_$_INSTANCE_METHODS_POQuickSwitchDragCoordinator:
	.long	24                              ; 0x18
	.long	8                               ; 0x8
	.quad	l_OBJC_METH_VAR_NAME_.140
	.quad	l_OBJC_METH_VAR_TYPE_.141
	.quad	"-[POQuickSwitchDragCoordinator initWithOverlayView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.92
	.quad	l_OBJC_METH_VAR_TYPE_.142
	.quad	"-[POQuickSwitchDragCoordinator layoutTargetsForMenu:allowsMirroring:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.143
	.quad	"-[POQuickSwitchDragCoordinator actionAtPoint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.144
	.quad	"-[POQuickSwitchDragCoordinator applyHighlight:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.145
	.quad	l_OBJC_METH_VAR_TYPE_.146
	.quad	"-[POQuickSwitchDragCoordinator updateDraggingBundleId:fromMenu:atPoint:allowsMirroring:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.147
	.quad	l_OBJC_METH_VAR_TYPE_.148
	.quad	"-[POQuickSwitchDragCoordinator finishDraggingFromView:atPoint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.90
	.quad	l_OBJC_METH_VAR_TYPE_.149
	.quad	"-[POQuickSwitchDragCoordinator cancelAnimated:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.65
	.quad	l_OBJC_METH_VAR_TYPE_.62
	.quad	"-[POQuickSwitchDragCoordinator .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._overlayView ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._overlayView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._overlayView
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._overlayView:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"_overlayView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.151:              ; @OBJC_METH_VAR_TYPE_.151
	.asciz	"@\"UIView\""

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._openView ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._openView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._openView
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._openView:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"_openView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.153:              ; @OBJC_METH_VAR_TYPE_.153
	.asciz	"@\"POQuickSwitchDropView\""

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorView ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorView
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorView:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"_mirrorView"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._draggedIconView ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._draggedIconView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._draggedIconView
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._draggedIconView:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"_draggedIconView"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._openFrame ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._openFrame"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._openFrame
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._openFrame:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"_openFrame"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.157:              ; @OBJC_METH_VAR_TYPE_.157
	.asciz	"{CGRect=\"origin\"{CGPoint=\"x\"d\"y\"d}\"size\"{CGSize=\"width\"d\"height\"d}}"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorFrame ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorFrame"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorFrame
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorFrame:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"_mirrorFrame"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._highlightedAction ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._highlightedAction"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._highlightedAction
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._highlightedAction:
	.long	104                             ; 0x68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"_highlightedAction"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.160:              ; @OBJC_METH_VAR_TYPE_.160
	.asciz	"Q"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._lastLocation ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._lastLocation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._lastLocation
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._lastLocation:
	.long	112                             ; 0x70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"_lastLocation"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.162:              ; @OBJC_METH_VAR_TYPE_.162
	.asciz	"{CGPoint=\"x\"d\"y\"d}"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._targetsFading ; @"OBJC_IVAR_$_POQuickSwitchDragCoordinator._targetsFading"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._targetsFading
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchDragCoordinator._targetsFading:
	.long	128                             ; 0x80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"_targetsFading"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.164:              ; @OBJC_METH_VAR_TYPE_.164
	.asciz	"B"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_POQuickSwitchDragCoordinator"
__OBJC_$_INSTANCE_VARIABLES_POQuickSwitchDragCoordinator:
	.long	32                              ; 0x20
	.long	9                               ; 0x9
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._overlayView
	.quad	l_OBJC_METH_VAR_NAME_.150
	.quad	l_OBJC_METH_VAR_TYPE_.151
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._openView
	.quad	l_OBJC_METH_VAR_NAME_.152
	.quad	l_OBJC_METH_VAR_TYPE_.153
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorView
	.quad	l_OBJC_METH_VAR_NAME_.154
	.quad	l_OBJC_METH_VAR_TYPE_.153
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._draggedIconView
	.quad	l_OBJC_METH_VAR_NAME_.155
	.quad	l_OBJC_METH_VAR_TYPE_.67
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._openFrame
	.quad	l_OBJC_METH_VAR_NAME_.156
	.quad	l_OBJC_METH_VAR_TYPE_.157
	.long	3                               ; 0x3
	.long	32                              ; 0x20
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._mirrorFrame
	.quad	l_OBJC_METH_VAR_NAME_.158
	.quad	l_OBJC_METH_VAR_TYPE_.157
	.long	3                               ; 0x3
	.long	32                              ; 0x20
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._highlightedAction
	.quad	l_OBJC_METH_VAR_NAME_.159
	.quad	l_OBJC_METH_VAR_TYPE_.160
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._lastLocation
	.quad	l_OBJC_METH_VAR_NAME_.161
	.quad	l_OBJC_METH_VAR_TYPE_.162
	.long	3                               ; 0x3
	.long	16                              ; 0x10
	.quad	_OBJC_IVAR_$_POQuickSwitchDragCoordinator._targetsFading
	.quad	l_OBJC_METH_VAR_NAME_.163
	.quad	l_OBJC_METH_VAR_TYPE_.164
	.long	0                               ; 0x0
	.long	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.165:              ; @OBJC_LAYOUT_BITMAP_.165
	.asciz	"\001"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POQuickSwitchDragCoordinator"
__OBJC_CLASS_RO_$_POQuickSwitchDragCoordinator:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	129                             ; 0x81
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.139
	.quad	l_OBJC_CLASS_NAME_.136
	.quad	__OBJC_$_INSTANCE_METHODS_POQuickSwitchDragCoordinator@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_POQuickSwitchDragCoordinator
	.quad	l_OBJC_LAYOUT_BITMAP_.165
	.quad	0

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @PODeviceIdiom.idiom
_PODeviceIdiom.idiom:
	.quad	-1                              ; 0xffffffffffffffff

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.166"
_OBJC_CLASSLIST_REFERENCES_$_.166:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"userInterfaceIdiom"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_POQuickSwitchDropView
	.quad	_OBJC_CLASS_$_POQuickSwitchDragCoordinator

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
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.linker_option "-framework", "UIUtilities"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"POQuickSwitchDropView"
l_rl_sn_0:
	.asciz	"UIView"
l_rl_cn_1:
	.asciz	"POQuickSwitchDragCoordinator"
l_rl_sn_1:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_POQuickSwitchDropView
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_POQuickSwitchDragCoordinator
.subsections_via_symbols
