	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalItemView tileView]
"-[QuickSwitchHorizontalItemView tileView]": ; @"\01-[QuickSwitchHorizontalItemView tileView]"
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView@PAGE
Lloh1:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalItemView setTileView:]
"-[QuickSwitchHorizontalItemView setTileView:]": ; @"\01-[QuickSwitchHorizontalItemView setTileView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh2:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView@PAGE
Lloh3:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalItemView imgView]
"-[QuickSwitchHorizontalItemView imgView]": ; @"\01-[QuickSwitchHorizontalItemView imgView]"
	.cfi_startproc
; %bb.0:
Lloh4:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView@PAGE
Lloh5:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalItemView setImgView:]
"-[QuickSwitchHorizontalItemView setImgView:]": ; @"\01-[QuickSwitchHorizontalItemView setImgView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh6:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView@PAGE
Lloh7:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh6, Lloh7
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalItemView entry]
"-[QuickSwitchHorizontalItemView entry]": ; @"\01-[QuickSwitchHorizontalItemView entry]"
	.cfi_startproc
; %bb.0:
Lloh8:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry@PAGE
Lloh9:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalItemView setEntry:]
"-[QuickSwitchHorizontalItemView setEntry:]": ; @"\01-[QuickSwitchHorizontalItemView setEntry:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh10:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry@PAGE
Lloh11:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalItemView .cxx_destruct]
"-[QuickSwitchHorizontalItemView .cxx_destruct]": ; @"\01-[QuickSwitchHorizontalItemView .cxx_destruct]"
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
Lloh12:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry@PAGE
Lloh13:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh14:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView@PAGE
Lloh15:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh16:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView@PAGE
Lloh17:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[QuickSwitchHorizontalBarView preferredBarHeight]
"+[QuickSwitchHorizontalBarView preferredBarHeight]": ; @"\01+[QuickSwitchHorizontalBarView preferredBarHeight]"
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
	b.ne	LBB7_2
; %bb.1:
Lloh18:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.416@PAGE
Lloh19:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.416@PAGEOFF]
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.420@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.420@PAGEOFF]
	bl	_objc_msgSend
	str	x0, [x20, _PODeviceIdiom.idiom@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [x20, _PODeviceIdiom.idiom@PAGEOFF]
LBB7_2:
	cmp	x8, #1
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d0, x8
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d1, x8
	fcsel	d0, d1, d0, eq
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdrp	Lloh18, Lloh20
	.loh AdrpLdr	Lloh18, Lloh19
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal16,16byte_literals
	.p2align	4, 0x0                          ; -- Begin function -[QuickSwitchHorizontalBarView init]
lCPI8_0:
	.quad	0x4029000000000000              ; double 12.5
	.quad	0x404e000000000000              ; double 60
lCPI8_1:
	.quad	0x4018000000000000              ; double 6
	.quad	0x402e000000000000              ; double 15
lCPI8_2:
	.quad	0x4044000000000000              ; double 40
	.quad	0x4049000000000000              ; double 50
lCPI8_3:
	.quad	0x4050000000000000              ; double 64
	.quad	0x404a000000000000              ; double 52
lCPI8_4:
	.quad	0x4024000000000000              ; double 10
	.quad	0x4048000000000000              ; double 48
lCPI8_5:
	.quad	0x4012000000000000              ; double 4.5
	.quad	0x4028000000000000              ; double 12
lCPI8_6:
	.quad	0x4040000000000000              ; double 32
	.quad	0x4044000000000000              ; double 40
lCPI8_7:
	.quad	0x4049000000000000              ; double 50
	.quad	0x4044800000000000              ; double 41
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI8_8:
	.long	0x3e99999a                      ; float 0.300000012
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchHorizontalBarView init]": ; @"\01-[QuickSwitchHorizontalBarView init]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
Lloh24:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh25:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh28:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh29:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB8_7
; %bb.1:
Lloh30:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh31:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x24, x19, x8
	adrp	x21, _PODeviceIdiom.idiom@PAGE
	ldr	x8, [x21, _PODeviceIdiom.idiom@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB8_3
; %bb.2:
Lloh32:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.416@PAGE
Lloh33:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.416@PAGEOFF]
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.420@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.420@PAGEOFF]
	bl	_objc_msgSend
	str	x0, [x21, _PODeviceIdiom.idiom@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
	ldr	x8, [x21, _PODeviceIdiom.idiom@PAGEOFF]
LBB8_3:
	cmp	x8, #1
	b.ne	LBB8_5
; %bb.4:
Lloh38:
	adrp	x8, lCPI8_0@PAGE
Lloh39:
	ldr	q0, [x8, lCPI8_0@PAGEOFF]
Lloh40:
	adrp	x8, lCPI8_1@PAGE
Lloh41:
	ldr	q1, [x8, lCPI8_1@PAGEOFF]
Lloh42:
	adrp	x8, lCPI8_2@PAGE
Lloh43:
	ldr	q2, [x8, lCPI8_2@PAGEOFF]
Lloh44:
	adrp	x8, lCPI8_3@PAGE
Lloh45:
	ldr	q3, [x8, lCPI8_3@PAGEOFF]
	b	LBB8_6
LBB8_5:
Lloh46:
	adrp	x8, lCPI8_4@PAGE
Lloh47:
	ldr	q0, [x8, lCPI8_4@PAGEOFF]
Lloh48:
	adrp	x8, lCPI8_5@PAGE
Lloh49:
	ldr	q1, [x8, lCPI8_5@PAGEOFF]
Lloh50:
	adrp	x8, lCPI8_6@PAGE
Lloh51:
	ldr	q2, [x8, lCPI8_6@PAGEOFF]
Lloh52:
	adrp	x8, lCPI8_7@PAGE
Lloh53:
	ldr	q3, [x8, lCPI8_7@PAGEOFF]
LBB8_6:
	stp	q3, q2, [x24]
	stp	q1, q0, [x24, #32]
Lloh54:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh55:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
Lloh56:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages@PAGE
Lloh57:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages@PAGEOFF]
	add	x20, x19, x8
	ldr	x8, [x20]
	str	x0, [x20]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20]
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	w2, #32                         ; =0x20
	bl	_objc_msgSend
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_retainAutorelease
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh75:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	d8, [x24, #40]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh80:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh81:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh82:
	ldr	x21, [x8]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Lloh87:
	adrp	x8, lCPI8_8@PAGE
Lloh88:
	ldr	s0, [x8, lCPI8_8@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	fmov	d0, #3.50000000
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh91:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh92:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh94:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh95:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGE
Lloh96:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGEOFF]
	bl	_objc_alloc
	ldr	d0, [x24, #40]
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh98:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	bl	_objc_msgSend
Lloh99:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGE
Lloh100:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGEOFF]
	add	x20, x19, x8
	ldr	x8, [x20]
	str	x0, [x20]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x20]
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh103:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh104:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh106:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh107:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGE
Lloh108:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh109:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGE
Lloh110:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh111:
	adrp	x20, ___NSArray0__struct@GOTPAGE
Lloh112:
	ldr	x20, [x20, ___NSArray0__struct@GOTPAGEOFF]
	str	x20, [x8]
	bl	_objc_release
Lloh113:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGE
Lloh114:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	x20, [x8]
	bl	_objc_release
Lloh115:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGE
Lloh116:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGEOFF]
	add	x8, x19, x8
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x8]
Lloh117:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGE
Lloh118:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGEOFF]
	add	x8, x19, x8
	str	x9, [x8]
Lloh119:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex@PAGE
Lloh120:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex@PAGEOFF]
	add	x8, x19, x8
	str	x9, [x8]
Lloh121:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGE
Lloh122:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
	bl	_objc_alloc
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh125:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator@PAGE
Lloh126:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh127:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
Lloh128:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
	bl	_objc_alloc_init
Lloh129:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGE
Lloh130:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
LBB8_7:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdrGot	Lloh28, Lloh29
	.loh AdrpAdrp	Lloh26, Lloh28
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdrp	Lloh32, Lloh34
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdrp	Lloh38, Lloh40
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdrp	Lloh50, Lloh52
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdrp	Lloh48, Lloh50
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdrp	Lloh46, Lloh48
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdrGot	Lloh111, Lloh112
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh103, Lloh105
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdrGot	Lloh91, Lloh92
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdrp	Lloh85, Lloh87
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdrGotLdr	Lloh80, Lloh81, Lloh82
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView iconLayoutTransform]
"-[QuickSwitchHorizontalBarView iconLayoutTransform]": ; @"\01-[QuickSwitchHorizontalBarView iconLayoutTransform]"
	.cfi_startproc
; %bb.0:
Lloh131:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGE
Lloh132:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGEOFF]
	add	x9, x0, x9
	ldrb	w9, [x9]
	cmp	w9, #1
	b.ne	LBB9_2
; %bb.1:
	fmov	d0, #-1.00000000
	fmov	d1, #1.00000000
	b	_CGAffineTransformMakeScale
LBB9_2:
Lloh133:
	adrp	x9, _CGAffineTransformIdentity@GOTPAGE
Lloh134:
	ldr	x9, [x9, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x9]
	stp	q0, q1, [x8]
	ldr	q0, [x9, #32]
	str	q0, [x8, #32]
	ret
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdrGot	Lloh133, Lloh134
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView refreshLayoutDirection]
"-[QuickSwitchHorizontalBarView refreshLayoutDirection]": ; @"\01-[QuickSwitchHorizontalBarView refreshLayoutDirection]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #464
	stp	x28, x27, [sp, #368]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #384]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #400]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #416]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #432]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #448]            ; 16-byte Folded Spill
	add	x29, sp, #448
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
	mov	x19, x0
Lloh135:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh136:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh137:
	ldr	x8, [x8]
	stur	x8, [x29, #-104]
Lloh138:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGE
Lloh139:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGEOFF]
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Lloh144:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh145:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	bl	_objc_msgSend
Lloh148:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGE
Lloh149:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGEOFF]
	add	x8, x19, x8
	strb	w0, [x8]
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	add	x8, sp, #168
	mov	x0, x19
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
Lloh152:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGE
Lloh153:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	bl	_objc_retain
	mov	x19, x0
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh155:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	add	x2, sp, #96
	add	x3, sp, #216
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB10_9
; %bb.1:
	mov	x21, x0
	add	x25, sp, #168
	ldr	x8, [sp, #112]
	ldr	x26, [x8]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
LBB10_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_3 Depth 2
	mov	x28, #0                         ; =0x0
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh157:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh159:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
LBB10_3:                                ;   Parent Loop BB10_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB10_5
; %bb.4:                                ;   in Loop: Header=BB10_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB10_5:                                ;   in Loop: Header=BB10_3 Depth=2
	ldr	x8, [sp, #104]
	ldr	x24, [x8, x28, lsl #3]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB10_7
; %bb.6:                                ;   in Loop: Header=BB10_3 Depth=2
	ldp	q0, q1, [x25]
	stp	q0, q1, [sp, #48]
	ldr	q0, [x25, #32]
	str	q0, [sp, #80]
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
	mov	x2, sp
	mov	x1, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
LBB10_7:                                ;   in Loop: Header=BB10_3 Depth=2
	add	x28, x28, #1
	subs	x21, x21, #1
	b.ne	LBB10_3
; %bb.8:                                ;   in Loop: Header=BB10_2 Depth=1
	add	x2, sp, #96
	add	x3, sp, #216
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB10_2
LBB10_9:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-104]
Lloh160:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh161:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh162:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB10_11
; %bb.10:
	ldp	x29, x30, [sp, #448]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #432]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #416]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #400]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #384]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #368]            ; 16-byte Folded Reload
	add	sp, sp, #464
	retab
LBB10_11:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdrp	Lloh138, Lloh140
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdrGotLdr	Lloh135, Lloh136, Lloh137
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdrp	Lloh156, Lloh158
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdrGotLdr	Lloh160, Lloh161, Lloh162
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView imageForEntry:]
"-[QuickSwitchHorizontalBarView imageForEntry:]": ; @"\01-[QuickSwitchHorizontalBarView imageForEntry:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-80]!             ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh164:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB11_3
; %bb.1:
Lloh165:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGE
Lloh166:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGEOFF]
	add	x8, x20, x8
	ldrb	w8, [x8]
Lloh167:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGE
Lloh168:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGEOFF]
	add	x9, x20, x9
	ldrb	w9, [x9]
	cmp	w8, w9
	cset	w22, ne
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x0, #1
	cset	w8, eq
	eor	w8, w22, w8
Lloh169:
	adrp	x9, l__unnamed_cfstring_.94@PAGE
Lloh170:
	add	x9, x9, l__unnamed_cfstring_.94@PAGEOFF
Lloh171:
	adrp	x10, l__unnamed_cfstring_.91@PAGE
Lloh172:
	add	x10, x10, l__unnamed_cfstring_.91@PAGEOFF
	cmp	w8, #0
	csel	x0, x10, x9, ne
Lloh173:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.95@PAGE
Lloh174:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.95@PAGEOFF]
Lloh175:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh176:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x8, x20, x8
	ldr	d8, [x8, #16]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh178:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov.16b	v0, v8
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh179:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh180:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x2, x22
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
LBB11_2:
	mov	x0, x20
	bl	_objc_release
	b	LBB11_4
LBB11_3:
Lloh183:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages@PAGE
Lloh184:
	ldrsw	x24, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages@PAGEOFF]
	add	x8, x20, x24
	ldr	x21, [x8]
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh186:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x21, LBB11_5
LBB11_4:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_autoreleaseReturnValue
LBB11_5:
Lloh189:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGE
Lloh190:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh191:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh192:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x8, x20, x8
	ldr	d0, [x8, #16]
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x21, LBB11_4
; %bb.6:
	ldr	x23, [x20, x24]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x0, x23
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
	b	LBB11_2
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpAdrp	Lloh179, Lloh181
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpAdrp	Lloh173, Lloh175
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpAdd	Lloh171, Lloh172
	.loh AdrpAdd	Lloh169, Lloh170
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh195, Lloh196
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView slotEntriesForPage:]
"-[QuickSwitchHorizontalBarView slotEntriesForPage:]": ; @"\01-[QuickSwitchHorizontalBarView slotEntriesForPage:]"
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
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Lloh197:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh198:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh199:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh200:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh201:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh203:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB12_13
; %bb.1:
	mov	x25, x0
	mov	x23, #0                         ; =0x0
	mov	x22, #0                         ; =0x0
	ldr	x8, [sp, #48]
	ldr	x21, [x8]
LBB12_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_3 Depth 2
	mov	x24, #0                         ; =0x0
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh207:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh209:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
LBB12_3:                                ;   Parent Loop BB12_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB12_5
; %bb.4:                                ;   in Loop: Header=BB12_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB12_5:                                ;   in Loop: Header=BB12_3 Depth=2
	ldr	x8, [sp, #40]
	ldr	x28, [x8, x24, lsl #3]
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x0, LBB12_8
; %bb.6:                                ;   in Loop: Header=BB12_3 Depth=2
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB12_9
; %bb.7:                                ;   in Loop: Header=BB12_3 Depth=2
	mov	x0, x28
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x22
	bl	_objc_release
	mov	x22, x28
	b	LBB12_11
LBB12_8:                                ;   in Loop: Header=BB12_3 Depth=2
	mov	x0, x20
	mov	x1, x27
	mov	x2, x28
	bl	_objc_msgSend
	b	LBB12_11
LBB12_9:                                ;   in Loop: Header=BB12_3 Depth=2
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, #2
	b.ne	LBB12_11
; %bb.10:                               ;   in Loop: Header=BB12_3 Depth=2
	mov	x0, x28
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x23
	bl	_objc_release
	mov	x23, x28
LBB12_11:                               ;   in Loop: Header=BB12_3 Depth=2
	add	x24, x24, #1
	subs	x25, x25, #1
	b.ne	LBB12_3
; %bb.12:                               ;   in Loop: Header=BB12_2 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x19
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB12_2
	b	LBB12_14
LBB12_13:
	mov	x23, #0                         ; =0x0
	mov	x22, #0                         ; =0x0
LBB12_14:
	mov	x0, x19
	bl	_objc_release
Lloh210:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh211:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh213:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x2, x0
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh216:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGE
Lloh217:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGEOFF]
	ldr	x9, [sp, #16]                   ; 8-byte Folded Reload
	add	x8, x9, x8
	ldrb	w28, [x8]
Lloh218:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGE
Lloh219:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
	add	x8, x9, x8
	ldrb	w21, [x8]
Lloh220:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGE
Lloh221:
	ldrsw	x27, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGEOFF]
	add	x24, x9, x27
	ldr	x0, [x24]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x26, x0
	ldr	x0, [x24]
	mov	x1, x25
	bl	_objc_msgSend
	cmp	w28, w21
	ccmp	x26, #1, #0, eq
	b.hi	LBB12_19
; %bb.15:
	cmp	x0, #2
	ccmp	x22, #0, #4, hs
	ldr	x24, [sp, #24]                  ; 8-byte Folded Reload
	b.eq	LBB12_17
; %bb.16:
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
LBB12_17:
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x24
	mov	x2, x20
	bl	_objc_msgSend
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	ldr	x0, [x8, x27]
	mov	x1, x25
	bl	_objc_msgSend
	cmp	x0, #2
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
	b.lo	LBB12_24
; %bb.18:
	mov	x2, x23
	cbnz	x23, LBB12_23
	b	LBB12_24
LBB12_19:
	cmp	x0, #2
	ccmp	x23, #0, #4, hs
	ldr	x24, [sp, #24]                  ; 8-byte Folded Reload
	b.eq	LBB12_21
; %bb.20:
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x24
	mov	x2, x23
	bl	_objc_msgSend
LBB12_21:
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x24
	mov	x2, x20
	bl	_objc_msgSend
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	ldr	x0, [x8, x27]
	mov	x1, x25
	bl	_objc_msgSend
	cmp	x0, #2
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
	b.lo	LBB12_24
; %bb.22:
	mov	x2, x22
	cbz	x22, LBB12_24
LBB12_23:
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
LBB12_24:
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	ldrb	w8, [x8, x21]
	tbz	w8, #0, LBB12_26
; %bb.25:
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB12_27
LBB12_26:
	mov	x0, x24
	bl	_objc_retain
	mov	x21, x0
LBB12_27:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh236:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh237:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh238:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_29
; %bb.28:
	mov	x0, x21
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_autoreleaseReturnValue
LBB12_29:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdrp	Lloh200, Lloh202
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdrGotLdr	Lloh197, Lloh198, Lloh199
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdrp	Lloh206, Lloh208
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdrp	Lloh210, Lloh212
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdrGotLdr	Lloh236, Lloh237, Lloh238
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView visibleSlotCountForPageIndex:]
"-[QuickSwitchHorizontalBarView visibleSlotCountForPageIndex:]": ; @"\01-[QuickSwitchHorizontalBarView visibleSlotCountForPageIndex:]"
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
Lloh239:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGE
Lloh240:
	ldrsw	x22, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGEOFF]
	add	x8, x0, x22
	ldr	x0, [x8]
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh242:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x19, x0
	b.hs	LBB13_2
; %bb.1:
	ldr	x0, [x21, x22]
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	b	LBB13_3
LBB13_2:
	mov	x0, #0                          ; =0x0
LBB13_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh243, Lloh244
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView barFrameForPageIndex:]
"-[QuickSwitchHorizontalBarView barFrameForPageIndex:]": ; @"\01-[QuickSwitchHorizontalBarView barFrameForPageIndex:]"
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
	mov	x19, x0
Lloh245:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh246:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x20, x0, x8
	ldr	d8, [x20, #8]
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	bl	_objc_msgSend
	ucvtf	d0, x0
	ldr	d1, [x20, #32]
	fadd	d1, d1, d1
	fmadd	d2, d8, d0, d1
Lloh249:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGE
Lloh250:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGEOFF]
	add	x8, x19, x8
	ldrb	w8, [x8]
Lloh251:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX@PAGE
Lloh252:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX@PAGEOFF]
	add	x9, x19, x9
	ldr	d0, [x9]
	fsub	d1, d0, d2
	cmp	w8, #0
	fcsel	d0, d0, d1, ne
	frinta	d0, d0
Lloh253:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY@PAGE
Lloh254:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY@PAGEOFF]
	add	x8, x19, x8
	ldr	d1, [x8]
	frinta	d1, d1
	ldr	d3, [x20]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh245, Lloh246
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView updatePageVisualGeometry]
"-[QuickSwitchHorizontalBarView updatePageVisualGeometry]": ; @"\01-[QuickSwitchHorizontalBarView updatePageVisualGeometry]"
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
	mov	x19, x0
Lloh255:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds@PAGE
Lloh256:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds@PAGEOFF]
	add	x24, x0, x8
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	bl	_objc_msgSend
	stp	d0, d1, [x24]
	stp	d2, d3, [x24, #16]
Lloh259:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGE
Lloh260:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh262:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
Lloh263:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGE
Lloh264:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGEOFF]
Lloh265:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh266:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x25, x19, x8
	ldr	d4, [x25, #40]
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_retainAutorelease
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	d8, [x25, #32]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
	bl	_CGRectGetWidth
	ldr	d1, [x25, #32]
	fmov	d2, #-2.00000000
	fmadd	d0, d1, d2, d0
	movi.2d	v1, #0000000000000000
	fmaxnm	d9, d0, d1
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
	bl	_CGRectGetHeight
	mov.16b	v3, v0
Lloh275:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGE
Lloh276:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	movi.2d	v1, #0000000000000000
	mov	x1, x20
	mov.16b	v0, v8
	mov.16b	v2, v9
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #96               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpAdrp	Lloh263, Lloh265
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdr	Lloh255, Lloh256
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]
lCPI16_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI16_1:
	.quad	0x3fc1eb851eb851ec              ; double 0.14000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]": ; @"\01-[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x20, x3
	mov	x19, x0
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	bl	_objc_msgSend
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh279:
	adrp	x9, lCPI16_0@PAGE
Lloh280:
	ldr	d4, [x9, lCPI16_0@PAGEOFF]
	str	d4, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___71-[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]_block_invoke"@PAGE
	add	x16, x16, "___71-[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh281:
	adrp	x8, "___block_descriptor_72_e8_32s_e5_v8?0l"@PAGE
Lloh282:
	add	x8, x8, "___block_descriptor_72_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
	stp	d0, d1, [sp, #48]
	stp	d2, d3, [sp, #64]
	add	x0, sp, #8
	bl	_objc_retainBlock
	mov	x19, x0
Lloh283:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh284:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
	cbz	w20, LBB16_2
; %bb.1:
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
Lloh287:
	adrp	x8, lCPI16_1@PAGE
Lloh288:
	ldr	d0, [x8, lCPI16_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	w2, #6                          ; =0x6
	movk	w2, #2, lsl #16
	mov	x3, x19
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB16_3
LBB16_2:
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh290:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
LBB16_3:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpAdrp	Lloh285, Lloh287
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh289, Lloh290
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __71-[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]_block_invoke
"___71-[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]_block_invoke": ; @"__71-[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]_block_invoke"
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
	ldp	d0, d1, [x0, #40]
	ldp	d2, d3, [x0, #56]
	ldr	x0, [x0, #32]
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh291, Lloh292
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
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]
lCPI20_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]": ; @"\01-[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	d11, d10, [sp, #208]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #224]              ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	mov	x20, x0
Lloh295:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGE
Lloh296:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh298:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh300:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh301:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGE
Lloh302:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGEOFF]
	add	x23, x20, x8
	ldr	x8, [x23]
	str	x0, [x23]
	mov	x0, x8
	bl	_objc_release
Lloh303:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh304:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
	ldr	x0, [x23]
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh306:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh308:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh309:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGE
Lloh310:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGEOFF]
	add	x9, x20, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh311:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh312:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x8, x20, x8
	ldp	d8, d10, [x8]
	ldr	q0, [x8, #16]
	str	q0, [sp, #64]
	ldr	d9, [x8, #32]
	ldur	q0, [x8, #40]
	stur	q0, [sp, #88]
	ldr	x8, [x8, #56]
	str	x8, [sp, #104]
Lloh313:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh314:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
	bl	_objc_alloc
	mov	x21, x0
	ldr	x0, [x23]
	mov	x1, x22
	bl	_objc_msgSend
	ucvtf	d0, x0
	fmul	d2, d10, d0
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	x0, x21
	mov.16b	v0, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x21, x0
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh320:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	sub	x8, x29, #128
	mov	x0, x20
	bl	_objc_msgSend
	ldr	x22, [x23]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh321:
	adrp	x9, lCPI20_0@PAGE
Lloh322:
	ldr	d0, [x9, lCPI20_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___64-[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]_block_invoke"@PAGE
	add	x16, x16, "___64-[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh323:
	adrp	x8, "___block_descriptor_160_e8_32s40s_e35_v32?0\"POQuickSwitchEntry\"8Q16^B24l"@PAGE
Lloh324:
	add	x8, x8, "___block_descriptor_160_e8_32s40s_e35_v32?0\"POQuickSwitchEntry\"8Q16^B24l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	stp	d8, d10, [sp, #48]
	str	d9, [sp, #80]
	str	x20, [sp, #32]
	ldp	q0, q1, [x29, #-128]
	stp	q0, q1, [sp, #112]
	ldur	q0, [x29, #-96]
	str	q0, [sp, #144]
	mov	x0, x21
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #40]
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x2, sp
	mov	x0, x22
	bl	_objc_msgSend
	ldr	x21, [sp, #40]
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #224]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpAdrp	Lloh303, Lloh305
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __64-[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]_block_invoke
"___64-[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]_block_invoke": ; @"__64-[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x21, x2
	mov	x20, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
Lloh327:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
Lloh328:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	bl	_objc_alloc
	ucvtf	d0, x21
	ldp	d3, d2, [x20, #48]
	fmul	d0, d2, d0
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh330:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	movi.2d	v1, #0000000000000000
	bl	_objc_msgSend
	mov	x21, x0
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh334:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh335:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.141@PAGE
Lloh336:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.141@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
Lloh337:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.142@PAGE
Lloh338:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.142@PAGEOFF]
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	w2, #7                          ; =0x7
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh342:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	ldr	q0, [x20, #48]
	fmov.2d	v1, #0.50000000
	fmul.2d	v0, v0, v1
	str	q0, [sp]                        ; 16-byte Folded Spill
	ldr	d2, [x20, #72]
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh344:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x22
	mov	x1, x25
	mov.16b	v3, v2
	bl	_objc_msgSend
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh346:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	ldr	q1, [sp]                        ; 16-byte Folded Reload
	mov	d8, v1[1]
	mov	x0, x22
	mov	x1, x26
	mov.16b	v0, v8
                                        ; kill: def $d1 killed $d1 killed $q1
	bl	_objc_msgSend
	ldr	d9, [x20, #96]
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh348:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh351:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh352:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh353:
	ldr	x24, [x8]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh355:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x22
	bl	_objc_msgSend
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh361:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	mov	x0, x22
	mov	x1, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh365:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
Lloh366:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.156@PAGE
Lloh367:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.156@PAGEOFF]
	bl	_objc_alloc
	mov	x24, x0
	ldr	x0, [x20, #32]
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh369:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh371:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
	mov	x0, x24
	mov	x2, x28
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x28
	bl	_objc_release
	ldr	d2, [x20, #64]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x24
	mov	x1, x25
	mov.16b	v3, v2
	bl	_objc_msgSend
	mov	x0, x24
	mov	x1, x26
	mov.16b	v0, v8
	ldr	q1, [sp]                        ; 16-byte Folded Reload
                                        ; kill: def $d1 killed $d1 killed $q1
	bl	_objc_msgSend
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
	mov	x0, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldp	q0, q1, [x20, #112]
	stp	q0, q1, [sp, #16]
	ldr	q0, [x20, #144]
	str	q0, [sp, #48]
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	add	x2, sp, #16
	mov	x0, x24
	bl	_objc_msgSend
	mov	x0, x24
	mov	x1, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh377:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB21_2
; %bb.1:
Lloh378:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGE
Lloh379:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
Lloh386:
	adrp	x8, l__unnamed_cfstring_.177@PAGE
Lloh387:
	add	x8, x8, l__unnamed_cfstring_.177@PAGEOFF
Lloh388:
	adrp	x9, l__unnamed_cfstring_.171@PAGE
Lloh389:
	add	x9, x9, l__unnamed_cfstring_.171@PAGEOFF
	cmp	x0, #1
	csel	x0, x9, x8, eq
Lloh390:
	adrp	x1, l__unnamed_cfstring_.174@PAGE
Lloh391:
	add	x1, x1, l__unnamed_cfstring_.174@PAGEOFF
	bl	_POLocalizedString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x21
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
LBB21_2:
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	ldr	x0, [x20, #40]
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
	ldr	x8, [x20, #32]
Lloh396:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGE
Lloh397:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGEOFF]
	add	x8, x8, x9
	ldr	x0, [x8]
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpLdrGotLdr	Lloh351, Lloh352, Lloh353
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpAdrp	Lloh337, Lloh339
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpAdd	Lloh390, Lloh391
	.loh AdrpAdd	Lloh388, Lloh389
	.loh AdrpAdd	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpAdrp	Lloh378, Lloh380
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh394, Lloh395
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
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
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
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView itemViewAtIndex:]
"-[QuickSwitchHorizontalBarView itemViewAtIndex:]": ; @"\01-[QuickSwitchHorizontalBarView itemViewAtIndex:]"
	.cfi_startproc
; %bb.0:
	tbnz	x2, #63, LBB24_3
; %bb.1:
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
Lloh400:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGE
Lloh401:
	ldrsw	x21, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGEOFF]
	add	x8, x0, x21
	ldr	x0, [x8]
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_objc_msgSend
	cmp	x19, x0
	b.ge	LBB24_4
; %bb.2:
	ldr	x0, [x20, x21]
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh405:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB24_5
LBB24_3:
	mov	x0, #0                          ; =0x0
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp8
	brk	#0xc471
Ltmp8:
	b	_objc_autoreleaseReturnValue
LBB24_4:
	mov	x0, #0                          ; =0x0
LBB24_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp9
	brk	#0xc471
Ltmp9:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh404, Lloh405
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView entryAtIndex:]
"-[QuickSwitchHorizontalBarView entryAtIndex:]": ; @"\01-[QuickSwitchHorizontalBarView entryAtIndex:]"
	.cfi_startproc
; %bb.0:
	tbnz	x2, #63, LBB25_3
; %bb.1:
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
Lloh406:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGE
Lloh407:
	ldrsw	x21, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGEOFF]
	add	x8, x0, x21
	ldr	x0, [x8]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_objc_msgSend
	cmp	x19, x0
	b.ge	LBB25_4
; %bb.2:
	ldr	x0, [x20, x21]
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB25_5
LBB25_3:
	mov	x0, #0                          ; =0x0
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp10
	brk	#0xc471
Ltmp10:
	b	_objc_autoreleaseReturnValue
LBB25_4:
	mov	x0, #0                          ; =0x0
LBB25_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp11
	brk	#0xc471
Ltmp11:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh410, Lloh411
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchHorizontalBarView setHoveredIndex:animated:]
lCPI26_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI26_1:
	.quad	0x3fc47ae147ae147b              ; double 0.16
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchHorizontalBarView setHoveredIndex:animated:]": ; @"\01-[QuickSwitchHorizontalBarView setHoveredIndex:animated:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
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
	mov	x19, x2
Lloh412:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGE
Lloh413:
	ldrsw	x25, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGEOFF]
	add	x8, x0, x25
	ldr	x2, [x8]
	cmp	x19, x2
	b.eq	LBB26_5
; %bb.1:
	mov	x22, x3
	mov	x20, x0
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh415:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh416:
	adrp	x9, lCPI26_0@PAGE
Lloh417:
	ldr	d0, [x9, lCPI26_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___57-[QuickSwitchHorizontalBarView setHoveredIndex:animated:]_block_invoke"@PAGE
	add	x16, x16, "___57-[QuickSwitchHorizontalBarView setHoveredIndex:animated:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh418:
	adrp	x8, "___block_descriptor_56_e8_32s40s48s_e5_v8?0l"@PAGE
Lloh419:
	add	x8, x8, "___block_descriptor_56_e8_32s40s48s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x23
	bl	_objc_retain
	mov	x21, x0
	str	x0, [sp, #40]
	mov	x0, x24
	bl	_objc_retain
	mov	x23, x0
	stp	x0, x20, [sp, #48]
	add	x0, sp, #8
	bl	_objc_retainBlock
	mov	x24, x0
	cbz	w22, LBB26_3
; %bb.2:
Lloh420:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh421:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
Lloh424:
	adrp	x8, lCPI26_1@PAGE
Lloh425:
	ldr	d0, [x8, lCPI26_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	w2, #6                          ; =0x6
	movk	w2, #2, lsl #16
	mov	x3, x24
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB26_4
LBB26_3:
	mov	x8, x24
	ldr	x9, [x8, #16]!
	mov	x0, x24
	blraa	x9, x8
LBB26_4:
	str	x19, [x20, x25]
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB26_5:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpAdd	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpAdrp	Lloh422, Lloh424
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpAdrp	Lloh420, Lloh422
	.loh AdrpLdr	Lloh420, Lloh421
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __57-[QuickSwitchHorizontalBarView setHoveredIndex:animated:]_block_invoke
"___57-[QuickSwitchHorizontalBarView setHoveredIndex:animated:]_block_invoke": ; @"__57-[QuickSwitchHorizontalBarView setHoveredIndex:animated:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #176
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
	mov	x19, x0
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.39@PAGE
	ldr	x0, [x0, #32]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.187@PAGE
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.78@PAGE
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.188@PAGE
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.24@PAGE
	cbz	x0, LBB27_2
; %bb.1:
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x19, #32]
Lloh426:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh427:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp, #48]
	ldr	q0, [x8, #32]
	str	q0, [sp, #80]
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	add	x2, sp, #48
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB27_2:
	ldr	x0, [x19, #40]
	cbz	x0, LBB27_4
; %bb.3:
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	fmov	d0, #3.00000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x8, [x19, #48]
Lloh428:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh429:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x8, x8, x9
	ldr	d0, [x8, #56]
	fneg	d1, d0
	mov	x8, sp
	movi.2d	v0, #0000000000000000
	bl	_CGAffineTransformMakeTranslation
	ldr	x0, [x19, #40]
	ldp	q0, q1, [sp]
	stp	q0, q1, [sp, #48]
	ldr	q0, [sp, #32]
	str	q0, [sp, #80]
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	add	x2, sp, #48
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB27_4:
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
	.loh AdrpLdrGot	Lloh426, Lloh427
	.loh AdrpLdr	Lloh428, Lloh429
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
	tbz	x16, #62, Ltmp12
	brk	#0xc471
Ltmp12:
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
	tbz	x16, #62, Ltmp13
	brk	#0xc471
Ltmp13:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView cancelNavigationDwell]
"-[QuickSwitchHorizontalBarView cancelNavigationDwell]": ; @"\01-[QuickSwitchHorizontalBarView cancelNavigationDwell]"
	.cfi_startproc
; %bb.0:
Lloh430:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration@PAGE
Lloh431:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration@PAGEOFF]
	add	x8, x0, x8
	ldr	x9, [x8]
	add	x9, x9, #1
	str	x9, [x8]
Lloh432:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex@PAGE
Lloh433:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex@PAGEOFF]
	add	x8, x0, x8
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x8]
	ret
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh430, Lloh431
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView clearHoverAnimated:notifyDelegate:]
"-[QuickSwitchHorizontalBarView clearHoverAnimated:notifyDelegate:]": ; @"\01-[QuickSwitchHorizontalBarView clearHoverAnimated:notifyDelegate:]"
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
	mov	x20, x3
	mov	x21, x2
	mov	x19, x0
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	bl	_objc_msgSend
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x19
	mov	x2, #-1                         ; =0xffffffffffffffff
	mov	x3, x21
	bl	_objc_msgSend
	cbz	w20, LBB31_2
; %bb.1:
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp14
	brk	#0xc471
Ltmp14:
	b	_objc_release
LBB31_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh438, Lloh439
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView hoveredIndexForPoint:]
"-[QuickSwitchHorizontalBarView hoveredIndexForPoint:]": ; @"\01-[QuickSwitchHorizontalBarView hoveredIndexForPoint:]"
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
	mov.16b	v8, v0
Lloh442:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh443:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x21, x0, x8
	ldr	d0, [x21, #32]
	fcmp	d8, d0
	b.pl	LBB32_3
; %bb.1:
	mov	x20, #-1                        ; =0xffffffffffffffff
LBB32_2:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
LBB32_3:
	mov.16b	v9, v1
	mov	x19, x0
Lloh444:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds@PAGE
Lloh445:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds@PAGEOFF]
	add	x22, x0, x8
	ldp	d0, d1, [x22]
	ldp	d2, d3, [x22, #16]
	bl	_CGRectGetWidth
	ldr	d1, [x21, #32]
	fsub	d0, d0, d1
	mov	x20, #-1                        ; =0xffffffffffffffff
	fcmp	d8, d0
	b.ge	LBB32_2
; %bb.4:
	fcmp	d9, #0.0
	b.mi	LBB32_2
; %bb.5:
	ldp	d0, d1, [x22]
	ldp	d2, d3, [x22, #16]
	bl	_CGRectGetHeight
	ldr	d1, [x21, #56]
	fadd	d0, d0, d1
	fcmp	d9, d0
	b.gt	LBB32_2
; %bb.6:
	ldr	d0, [x21, #32]
	fsub	d0, d8, d0
	ldr	d1, [x21, #8]
	fdiv	d0, d0, d1
	fcvtms	x20, d0
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cmp	x0, #0
	csinv	x20, x20, xzr, ne
	bl	_objc_release
	b	LBB32_2
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh446, Lloh447
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView finishPageTransitionForGeneration:oldContainer:]
"-[QuickSwitchHorizontalBarView finishPageTransitionForGeneration:oldContainer:]": ; @"\01-[QuickSwitchHorizontalBarView finishPageTransitionForGeneration:oldContainer:]"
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
	mov	x20, x2
	mov	x19, x0
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh449:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x3
	bl	_objc_retain
	mov	x22, x0
	mov	x1, x21
	bl	_objc_msgSend
Lloh450:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView@PAGE
Lloh451:
	ldrsw	x23, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView@PAGEOFF]
	add	x8, x19, x23
	ldr	x21, [x8]
	mov	x0, x22
	bl	_objc_release
	cmp	x21, x22
	b.ne	LBB33_2
; %bb.1:
	str	xzr, [x19, x23]
	mov	x0, x21
	bl	_objc_release
LBB33_2:
Lloh452:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGE
Lloh453:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGEOFF]
	add	x8, x19, x8
	ldr	x8, [x8]
	cmp	x20, x8
	b.ne	LBB33_6
; %bb.3:
Lloh454:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGE
Lloh455:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGEOFF]
	add	x8, x19, x8
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB33_6
; %bb.4:
Lloh456:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGE
Lloh457:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGEOFF]
	add	x8, x19, x8
	strb	wzr, [x8]
Lloh458:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGE
Lloh459:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGEOFF]
	add	x20, x19, x8
	ldr	x0, [x20]
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	ldr	x0, [x20]
Lloh462:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh463:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
Lloh466:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGE
Lloh467:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGEOFF]
	add	x8, x19, x8
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB33_6
; %bb.5:
Lloh468:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint@PAGE
Lloh469:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint@PAGEOFF]
	add	x8, x19, x8
Lloh470:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh471:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	ldp	d0, d1, [x8]
	mov	x0, x19
	bl	_objc_msgSend
LBB33_6:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdrGot	Lloh462, Lloh463
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh468, Lloh469
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]
lCPI34_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI34_1:
	.quad	0x3fc1eb851eb851ec              ; double 0.14000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]": ; @"\01-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	d9, d8, [sp, #208]              ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
Lloh472:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex@PAGE
Lloh473:
	ldrsw	x25, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex@PAGEOFF]
	add	x8, x0, x25
	ldr	x8, [x8]
	sub	x9, x8, #1
	cmp	x2, #2
	csinc	x21, x9, x8, ne
Lloh474:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGE
Lloh475:
	ldrsw	x23, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGEOFF]
	add	x8, x0, x23
	ldrb	w8, [x8]
	tbnz	w8, #0, LBB34_4
; %bb.1:
	tbnz	x21, #63, LBB34_4
; %bb.2:
	mov	x22, x3
	mov	x20, x2
	mov	x19, x0
Lloh476:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGE
Lloh477:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_objc_msgSend
	cmp	x21, x0
	b.ge	LBB34_4
; %bb.3:
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh482:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGE
Lloh483:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGEOFF]
	add	x8, x19, x8
	str	x22, [x8]
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	w22, #1                         ; =0x1
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Lloh486:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGE
Lloh487:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
	strb	w22, [x19, x23]
Lloh488:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGE
Lloh489:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGEOFF]
	add	x22, x19, x8
	ldr	x0, [x22]
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh492:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh493:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	bl	_objc_msgSend
Lloh494:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGE
Lloh495:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGEOFF]
	add	x23, x19, x8
	ldr	x24, [x23]
	mov	x0, x24
	bl	_objc_retain
	mov	x22, x0
Lloh496:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView@PAGE
Lloh497:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, x24
	bl	_objc_storeStrong
	str	x21, [x19, x25]
Lloh498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	mov	x1, x21
	bl	_objc_storeStrong
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh502:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGE
Lloh503:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGEOFF]
	add	x8, x19, x8
	strb	wzr, [x8]
	ldr	x2, [x19, x25]
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Lloh506:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGE
Lloh507:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGEOFF]
	add	x8, x19, x8
	ldrb	w8, [x8]
	cmp	w8, #0
	fmov	d0, #-1.00000000
	fmov	d1, #1.00000000
	fcsel	d0, d1, d0, ne
	fneg	d1, d0
	cmp	x20, #2
	fcsel	d8, d1, d0, eq
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh509:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x21
	bl	_objc_msgSend
	fmov	d0, #-12.00000000
	fmul	d0, d8, d0
	sub	x8, x29, #128
	movi.2d	v1, #0000000000000000
	bl	_CGAffineTransformMakeTranslation
	ldp	q0, q1, [x29, #-128]
	stp	q0, q1, [sp, #112]
	ldur	q0, [x29, #-96]
	str	q0, [sp, #144]
Lloh510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh511:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	add	x2, sp, #112
	mov	x0, x21
	bl	_objc_msgSend
Lloh512:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGE
Lloh513:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGEOFF]
	add	x8, x19, x8
	ldr	x23, [x8]
Lloh514:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh515:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
	add	x8, sp, #56
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #56]
Lloh516:
	adrp	x9, lCPI34_0@PAGE
Lloh517:
	ldr	d9, [x9, lCPI34_0@PAGEOFF]
	str	d9, [sp, #64]
	add	x8, x8, #16
	adrp	x16, "___69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke"@PAGE
	add	x16, x16, "___69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh518:
	adrp	x8, "___block_descriptor_56_e8_32s40s_e5_v8?0l"@PAGE
Lloh519:
	add	x8, x8, "___block_descriptor_56_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #72]
	mov	x0, x22
	bl	_objc_retain
	str	d8, [sp, #104]
	stp	x0, x21, [sp, #88]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d9, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke.215"@PAGE
	add	x16, x16, "___69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke.215"@PAGEOFF
	pacia	x16, x8
Lloh520:
	adrp	x8, "___block_descriptor_56_e8_32s40s_e8_v12?0B8l"@PAGE
Lloh521:
	add	x8, x8, "___block_descriptor_56_e8_32s40s_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	stp	x0, x23, [sp, #40]
	str	x19, [sp, #32]
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh523:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh524:
	adrp	x8, lCPI34_1@PAGE
Lloh525:
	ldr	d0, [x8, lCPI34_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	add	x3, sp, #56
	mov	x4, sp
	mov	x0, x20
	mov	x1, x19
	mov	w2, #6                          ; =0x6
	movk	w2, #2, lsl #16
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #96]
	bl	_objc_release
	ldr	x0, [sp, #88]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB34_4:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #208]              ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh524, Lloh525
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpAdd	Lloh520, Lloh521
	.loh AdrpAdd	Lloh518, Lloh519
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh512, Lloh513
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpLdr	Lloh502, Lloh503
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpLdr	Lloh492, Lloh493
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpLdr	Lloh480, Lloh481
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke
"___69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke": ; @"__69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh527:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x20
	bl	_objc_msgSend
	ldr	d0, [x19, #48]
	fmov	d1, #12.00000000
	fmul	d0, d0, d1
	add	x8, sp, #48
	movi.2d	v1, #0000000000000000
	bl	_CGAffineTransformMakeTranslation
	ldr	x0, [x19, #32]
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh529:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x2, sp
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
	fmov	d0, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
Lloh530:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh531:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
	mov	x2, sp
	mov	x1, x21
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpLdrGot	Lloh530, Lloh531
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpLdr	Lloh526, Lloh527
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke.215
"___69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke.215": ; @"__69-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]_block_invoke.215"
	.cfi_startproc
; %bb.0:
	ldp	x3, x2, [x0, #40]
	ldr	x8, [x0, #32]
Lloh532:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh533:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh532, Lloh533
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]
lCPI37_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]": ; @"\01-[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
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
	mov	x19, x3
	mov	x20, x0
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh535:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh538:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind@PAGE
Lloh539:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind@PAGEOFF]
	add	x8, x20, x8
	str	x21, [x8]
Lloh540:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex@PAGE
Lloh541:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex@PAGEOFF]
	add	x8, x20, x8
	str	x19, [x8]
Lloh542:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration@PAGE
Lloh543:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration@PAGEOFF]
	add	x8, x20, x8
	ldr	x23, [x8]
Lloh544:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGE
Lloh545:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGEOFF]
	add	x8, x20, x8
	ldr	x24, [x8]
	mov	x0, #0                          ; =0x0
	mov	w1, #49664                      ; =0xc200
	movk	w1, #3051, lsl #16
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
Lloh546:
	adrp	x9, lCPI37_0@PAGE
Lloh547:
	ldr	d0, [x9, lCPI37_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___65-[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]_block_invoke"@PAGE
	add	x16, x16, "___65-[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh548:
	adrp	x8, "___block_descriptor_64_e8_32s_e5_v8?0l"@PAGE
Lloh549:
	add	x8, x8, "___block_descriptor_64_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	stp	x20, x23, [sp, #32]
	stp	x24, x19, [sp, #48]
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	mov	x1, x22
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpAdd	Lloh548, Lloh549
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpLdr	Lloh534, Lloh535
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __65-[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]_block_invoke
"___65-[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]_block_invoke": ; @"__65-[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]_block_invoke"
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
	ldp	x0, x8, [x0, #32]
Lloh550:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration@PAGE
Lloh551:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration@PAGEOFF]
	add	x9, x0, x9
	ldr	x9, [x9]
	cmp	x8, x9
	b.ne	LBB38_11
; %bb.1:
	ldr	x8, [x19, #48]
Lloh552:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGE
Lloh553:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGEOFF]
	add	x9, x0, x9
	ldr	x9, [x9]
	cmp	x8, x9
	b.ne	LBB38_11
; %bb.2:
Lloh554:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGE
Lloh555:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGEOFF]
	add	x8, x0, x8
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB38_11
; %bb.3:
Lloh556:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGE
Lloh557:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGEOFF]
	add	x8, x0, x8
	ldrb	w8, [x8]
	tbnz	w8, #0, LBB38_11
; %bb.4:
Lloh558:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex@PAGE
Lloh559:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex@PAGEOFF]
	add	x8, x0, x8
	ldr	x8, [x8]
	ldr	x9, [x19, #56]
	cmp	x8, x9
	b.ne	LBB38_11
; %bb.5:
Lloh560:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGE
Lloh561:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGEOFF]
	add	x9, x0, x9
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB38_11
; %bb.6:
Lloh562:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint@PAGE
Lloh563:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint@PAGEOFF]
	add	x8, x0, x8
Lloh564:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh565:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	ldp	d0, d1, [x8]
	bl	_objc_msgSend
	ldr	x8, [x19, #56]
	cmp	x0, x8
	b.ne	LBB38_11
; %bb.7:
	mov	x2, x0
	ldr	x0, [x19, #32]
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB38_10
; %bb.8:
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh569:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	ldr	x21, [x19, #32]
Lloh570:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind@PAGE
Lloh571:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind@PAGEOFF]
	add	x8, x21, x8
	ldr	x8, [x8]
	cmp	x0, x8
	b.ne	LBB38_10
; %bb.9:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
	ldr	x3, [x19, #56]
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
LBB38_10:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp15
	brk	#0xc471
Ltmp15:
	b	_objc_release
LBB38_11:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh572, Lloh573
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView updateInteractionForPoint:]
"-[QuickSwitchHorizontalBarView updateInteractionForPoint:]": ; @"\01-[QuickSwitchHorizontalBarView updateInteractionForPoint:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-112]!          ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	.cfi_offset b12, -104
	.cfi_offset b13, -112
Lloh574:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint@PAGE
Lloh575:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint@PAGEOFF]
	add	x8, x0, x8
	stp	d0, d1, [x8]
Lloh576:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGE
Lloh577:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGEOFF]
	add	x8, x0, x8
	mov	w9, #1                          ; =0x1
	strb	w9, [x8]
Lloh578:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGE
Lloh579:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGEOFF]
	add	x8, x0, x8
	ldrb	w8, [x8]
	tbnz	w8, #0, LBB39_3
; %bb.1:
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh581:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
Lloh582:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGE
Lloh583:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGEOFF]
	add	x9, x19, x8
	ldr	x9, [x9]
	tbnz	x9, #63, LBB39_5
; %bb.2:
	cmp	x21, x9
	b.ne	LBB39_4
LBB39_3:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #112            ; 16-byte Folded Reload
	retab
LBB39_4:
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x19, x8]
LBB39_5:
Lloh584:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds@PAGE
Lloh585:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds@PAGEOFF]
	add	x23, x19, x8
	ldp	d0, d1, [x23]
	ldp	d2, d3, [x23, #16]
	fmov	d4, #-10.00000000
	fmov	d5, #-10.00000000
	bl	_CGRectInset
	mov.16b	v10, v0
	mov.16b	v11, v1
	mov.16b	v12, v2
	mov.16b	v13, v3
Lloh586:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGE
Lloh587:
	ldrsw	x22, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGEOFF]
	add	x8, x19, x22
	ldr	x8, [x8]
	cbz	x8, LBB39_8
; %bb.6:
	ldp	d0, d1, [x23]
	ldp	d2, d3, [x23, #16]
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	tbz	w0, #0, LBB39_15
; %bb.7:
	ldr	x0, [x19, x22]
	str	xzr, [x19, x22]
	bl	_objc_release
Lloh588:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh589:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh590:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh591:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB39_8:
Lloh592:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGE
Lloh593:
	ldrsw	x24, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGEOFF]
	add	x8, x19, x24
	ldr	x8, [x8]
	tbnz	x8, #63, LBB39_10
; %bb.9:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	tbz	w0, #0, LBB39_20
LBB39_10:
	ldp	d0, d1, [x23]
	ldp	d2, d3, [x23, #16]
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	tbz	w0, #0, LBB39_16
; %bb.11:
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x8, [x19, x24]
	cbz	x0, LBB39_26
; %bb.12:
	cmp	x21, x8
	b.eq	LBB39_28
; %bb.13:
Lloh596:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh597:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh599:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x19, x22]
	str	xzr, [x19, x22]
	bl	_objc_release
Lloh600:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh601:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x0, LBB39_29
; %bb.14:
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	x3, x21
	bl	_objc_msgSend
	b	LBB39_28
LBB39_15:
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh609:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x3, [x19, x22]
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh611:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x2, x19
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	b	LBB39_28
LBB39_16:
	ldr	x2, [x19, x24]
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh613:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB39_18
; %bb.17:
Lloh614:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh615:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x0, LBB39_28
LBB39_18:
	ldr	x8, [x19, x24]
	tbnz	x8, #63, LBB39_27
LBB39_19:
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh617:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB39_28
LBB39_20:
	ldr	x2, [x19, x24]
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh619:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	cbz	x20, LBB39_23
; %bb.21:
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbnz	x0, LBB39_23
; %bb.22:
Lloh624:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh625:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, x22]
	str	x0, [x19, x22]
	mov	x0, x8
	bl	_objc_release
LBB39_23:
	ldr	x8, [x19, x22]
	cbz	x8, LBB39_28
; %bb.24:
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x3, [x19, x22]
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x2, x19
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
LBB39_25:
	mov	x0, x21
	bl	_objc_release
	b	LBB39_28
LBB39_26:
	tbz	x8, #63, LBB39_19
LBB39_27:
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB39_28:
	mov	x0, x20
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #112            ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp16
	brk	#0xc471
Ltmp16:
	b	_objc_release
LBB39_29:
Lloh632:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGE
Lloh633:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGEOFF]
	add	x21, x19, x8
	ldr	x0, [x21]
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x21]
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	bl	_objc_msgSend
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	mov	x3, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB39_25
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh632, Lloh633
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView resetPagingInteraction]
"-[QuickSwitchHorizontalBarView resetPagingInteraction]": ; @"\01-[QuickSwitchHorizontalBarView resetPagingInteraction]"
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
	mov	x19, x0
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	bl	_objc_msgSend
Lloh646:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGE
Lloh647:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGEOFF]
	add	x8, x19, x8
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x8]
Lloh648:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGE
Lloh649:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGEOFF]
	add	x8, x19, x8
	strb	wzr, [x8]
Lloh650:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGE
Lloh651:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGEOFF]
	add	x8, x19, x8
	strb	wzr, [x8]
Lloh652:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView@PAGE
Lloh653:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView@PAGEOFF]
	add	x23, x19, x8
	ldr	x0, [x23]
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh655:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh657:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x23]
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x23]
	str	xzr, [x23]
	bl	_objc_release
Lloh660:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGE
Lloh661:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGEOFF]
	add	x21, x19, x8
	ldr	x0, [x21]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x21]
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	ldr	x0, [x21]
Lloh664:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh665:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdrGot	Lloh664, Lloh665
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpLdr	Lloh644, Lloh645
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]
lCPI41_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI41_1:
	.quad	0x3ff1eb851eb851ec              ; double 1.1200000000000001
lCPI41_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI41_3:
	.quad	0x3fe3d70a3d70a3d7              ; double 0.62
lCPI41_4:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
lCPI41_5:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]": ; @"\01-[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #432
	stp	d15, d14, [sp, #272]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #288]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #304]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #320]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #336]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #352]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #368]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #384]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #400]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #416]            ; 16-byte Folded Spill
	add	x29, sp, #416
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
	mov	x22, x4
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x24, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cmp	x22, #1
	b.ne	LBB41_3
; %bb.1:
Lloh668:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGE
Lloh669:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGEOFF]
	add	x8, x21, x8
	ldr	x9, [x8]
	add	x9, x9, #1
	str	x9, [x8]
Lloh670:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGE
Lloh671:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGEOFF]
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh674:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings@PAGE
Lloh675:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
	add	x19, x21, x8
	ldr	x8, [x19]
	str	x0, [x19]
	mov	x0, x8
	bl	_objc_release
Lloh676:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGE
Lloh677:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
	add	x8, x21, x8
	ldr	x22, [x8]
	ldr	x0, [x19]
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh679:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Lloh680:
	adrp	x2, l__unnamed_cfstring_.239@PAGE
Lloh681:
	add	x2, x2, l__unnamed_cfstring_.239@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh683:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x26, x0
	ldr	x0, [x19]
Lloh684:
	adrp	x2, l__unnamed_cfstring_.242@PAGE
Lloh685:
	add	x2, x2, l__unnamed_cfstring_.242@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x3, x0
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.244@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.244@PAGEOFF]
	mov	x0, x22
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19]
Lloh688:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh689:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x28, [sp, #40]                  ; 8-byte Folded Spill
	mov	x1, x28
	bl	_objc_msgSend
Lloh690:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGE
Lloh691:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded@PAGEOFF]
	add	x8, x21, x8
	strb	w0, [x8]
	mov	x0, x22
	bl	_objc_release
Lloh692:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGE
Lloh693:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x21
	mov	x2, #-1                         ; =0xffffffffffffffff
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh701:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	bl	_CGRectIsEmpty
	str	x20, [sp, #72]                  ; 8-byte Folded Spill
	cbz	w0, LBB41_7
; %bb.2:
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh703:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	str	d3, [sp, #96]                   ; 8-byte Folded Spill
	fmov	d3, #10.00000000
	fadd	d8, d0, d3
	movi.2d	v0, #0000000000000000
	fadd	d0, d1, d0
	str	d0, [sp, #112]                  ; 8-byte Folded Spill
	fmov	d0, #-20.00000000
	fadd	d0, d2, d0
	str	d0, [sp, #56]                   ; 8-byte Folded Spill
	b	LBB41_8
LBB41_3:
Lloh704:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGE
Lloh705:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGEOFF]
	add	x8, x21, x8
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB41_11
; %bb.4:
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.273@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.273@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v8, v1
Lloh708:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint@PAGE
Lloh709:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint@PAGEOFF]
	add	x8, x21, x8
	stp	d0, d1, [x8]
Lloh710:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGE
Lloh711:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint@PAGEOFF]
	add	x8, x21, x8
	mov	w9, #1                          ; =0x1
	strb	w9, [x8]
	cmp	x22, #3
	b.eq	LBB41_20
; %bb.5:
	cmp	x22, #2
	b.ne	LBB41_24
; %bb.6:
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	b	LBB41_26
LBB41_7:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v8, v0
	str	d1, [sp, #112]                  ; 8-byte Folded Spill
	str	d2, [sp, #56]                   ; 8-byte Folded Spill
	str	d3, [sp, #96]                   ; 8-byte Folded Spill
Lloh714:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh715:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
LBB41_8:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	mov	x0, x24
	str	x19, [sp, #64]                  ; 8-byte Folded Spill
	mov	x2, x19
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	bl	_CGRectGetMidX
	str	d0, [sp, #88]                   ; 8-byte Folded Spill
	mov.16b	v0, v8
	ldr	d15, [sp, #112]                 ; 8-byte Folded Reload
	mov.16b	v1, v15
	ldr	d13, [sp, #56]                  ; 8-byte Folded Reload
	mov.16b	v2, v13
	ldr	d14, [sp, #96]                  ; 8-byte Folded Reload
	mov.16b	v3, v14
	bl	_CGRectGetMidX
	ldr	d1, [sp, #88]                   ; 8-byte Folded Reload
	fcmp	d1, d0
	cset	w8, ls
Lloh718:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGE
	fcsel	d0, d8, d9, ls
	str	d15, [sp, #112]                 ; 8-byte Folded Spill
	fcsel	d1, d15, d10, ls
Lloh719:
	ldrsw	x28, [x9, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight@PAGEOFF]
	add	x9, x21, x28
	strb	w8, [x9]
	fcsel	d2, d13, d11, ls
	fcsel	d3, d14, d12, ls
	stp	d10, d9, [sp, #24]              ; 16-byte Folded Spill
	str	d8, [sp, #16]                   ; 8-byte Folded Spill
	fcsel	d8, d9, d8, ls
	fcsel	d9, d10, d15, ls
	stp	d12, d11, [sp, #80]             ; 16-byte Folded Spill
	fcsel	d10, d11, d13, ls
	fcsel	d11, d12, d14, ls
	bl	_CGRectGetMaxX
	mov.16b	v12, v0
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMinX
	fsub	d0, d12, d0
Lloh720:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGE
Lloh721:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics@PAGEOFF]
	add	x22, x21, x8
	ldr	d1, [x22, #32]
	fmov	d2, #-2.00000000
	fmadd	d0, d1, d2, d0
	movi.2d	v1, #0000000000000000
	fmaxnm	d0, d0, d1
	ldr	d1, [x22, #8]
	fdiv	d0, d0, d1
	frintm	d0, d0
Lloh722:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotCount@PAGE
Lloh723:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotCount@PAGEOFF]
	add	x19, x21, x8
	fcvtzu	d0, d0
	str	d0, [x19]
Lloh724:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGE
Lloh725:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGEOFF]
Lloh726:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh727:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x8, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x0, [x21, x8]
Lloh728:
	adrp	x2, l__unnamed_cfstring_.257@PAGE
Lloh729:
	add	x2, x2, l__unnamed_cfstring_.257@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh730:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh731:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	bl	_objc_msgSend
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	cmp	x27, #1
	csinc	x1, x27, xzr, gt
	ldr	x2, [x19]
	mov	x0, x25
	bl	_POQuickSwitchBuildPages
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh732:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGE
Lloh733:
	ldrsw	x20, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGEOFF]
	add	x19, x21, x20
	ldr	x8, [x19]
	str	x0, [x19]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19]
Lloh734:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh735:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	cmp	x0, #0
	cset	w26, ne
	ldr	d8, [sp, #112]                  ; 8-byte Folded Reload
	cbz	x0, LBB41_12
; %bb.9:
	stp	x25, x24, [sp]                  ; 16-byte Folded Spill
Lloh736:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex@PAGE
Lloh737:
	ldrsw	x19, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex@PAGEOFF]
	add	x25, x21, x19
	ldr	x24, [x25]
	ldr	x0, [x21, x20]
	mov	x1, x27
	bl	_objc_msgSend
	sub	x8, x0, #1
	cmp	x24, x8
	csel	x8, x24, x8, lo
	str	x8, [x25]
	ldrb	w8, [x21, x28]
	cmp	w8, #1
	b.ne	LBB41_13
; %bb.10:
	ldp	d11, d10, [sp, #24]             ; 16-byte Folded Reload
	mov.16b	v0, v10
	mov.16b	v1, v11
	ldp	d3, d2, [sp, #80]               ; 16-byte Folded Reload
	bl	_CGRectGetMinX
	b	LBB41_14
LBB41_11:
	mov	w26, #0                         ; =0x0
	b	LBB41_27
LBB41_12:
Lloh738:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGE
Lloh739:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGEOFF]
	add	x8, x21, x8
	strb	wzr, [x8]
	ldr	x20, [sp, #72]                  ; 8-byte Folded Reload
	b	LBB41_19
LBB41_13:
	ldp	d11, d10, [sp, #24]             ; 16-byte Folded Reload
	mov.16b	v0, v10
	mov.16b	v1, v11
	ldp	d3, d2, [sp, #80]               ; 16-byte Folded Reload
	bl	_CGRectGetMaxX
LBB41_14:
	ldr	d3, [sp, #96]                   ; 8-byte Folded Reload
	ldr	d1, [sp, #16]                   ; 8-byte Folded Reload
Lloh740:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX@PAGE
Lloh741:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX@PAGEOFF]
	add	x8, x21, x8
	str	d0, [x8]
	mov.16b	v0, v1
	mov.16b	v1, v8
	mov.16b	v2, v13
	bl	_CGRectGetMaxY
	fmov	d1, #5.00000000
	fadd	d0, d0, d1
Lloh742:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY@PAGE
Lloh743:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY@PAGEOFF]
	add	x8, x21, x8
	str	d0, [x8]
	ldr	d8, [x22, #8]
	ldr	x2, [x21, x19]
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh745:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	ucvtf	d0, x0
	ldr	d1, [x22, #32]
	fadd	d1, d1, d1
	fmadd	d9, d8, d0, d1
	ldrb	w8, [x21, x28]
	cmp	w8, #0
	fmov	d12, #1.00000000
	movi.2d	v0, #0000000000000000
	fcsel	d8, d0, d12, ne
Lloh746:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh747:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh748:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh749:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
	fmov	d1, #0.50000000
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	ldr	x2, [x21, x19]
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh751:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x21
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh752:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGE
Lloh753:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGEOFF]
	add	x20, x21, x8
	ldr	x0, [x20]
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh755:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	bl	_objc_msgSend
	ldr	x2, [x21, x19]
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh757:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x20]
	str	x0, [x20]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x20]
Lloh758:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh759:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	ldr	x8, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x0, [x21, x8]
Lloh760:
	adrp	x2, l__unnamed_cfstring_.239@PAGE
Lloh761:
	add	x2, x2, l__unnamed_cfstring_.239@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh763:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	ldr	x25, [sp]                       ; 8-byte Folded Reload
	cbz	w24, LBB41_16
; %bb.15:
Lloh764:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator@PAGE
Lloh765:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator@PAGEOFF]
	add	x19, x21, x8
	ldr	x0, [x19]
	mov	x1, x23
	bl	_objc_msgSend
	ldr	x0, [x19]
Lloh766:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh767:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
	bl	_objc_msgSend
LBB41_16:
	ldr	x8, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x0, [x21, x8]
	mov	x1, x23
	bl	_objc_msgSend
Lloh768:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh769:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov.16b	v0, v10
	mov.16b	v1, v11
	ldp	d3, d2, [sp, #80]               ; 16-byte Folded Reload
	bl	_CGRectGetWidth
	fcmp	d9, #0.0
	ldr	x20, [sp, #72]                  ; 8-byte Folded Reload
	b.le	LBB41_18
; %bb.17:
	fcmp	d0, d9
	fcsel	d0, d0, d9, mi
	fdiv	d0, d0, d9
Lloh770:
	adrp	x8, lCPI41_0@PAGE
Lloh771:
	ldr	d1, [x8, lCPI41_0@PAGEOFF]
	fmaxnm	d12, d0, d1
LBB41_18:
Lloh772:
	adrp	x8, lCPI41_1@PAGE
Lloh773:
	ldr	d1, [x8, lCPI41_1@PAGEOFF]
	sub	x8, x29, #200
	mov.16b	v0, v12
	bl	_CGAffineTransformMakeScale
	ldur	q0, [x29, #-200]
	ldur	q1, [x29, #-184]
	stp	q0, q1, [sp, #160]
	ldur	q0, [x29, #-168]
	str	q0, [sp, #192]
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh775:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	add	x2, sp, #160
	mov	x0, x21
	bl	_objc_msgSend
Lloh776:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGE
Lloh777:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGEOFF]
	add	x8, x21, x8
	mov	w9, #1                          ; =0x1
	strb	w9, [x8]
Lloh778:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh779:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh780:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh781:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh782:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGE
Lloh783:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh785:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
Lloh786:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh787:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
	add	x8, sp, #120
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #120]
Lloh788:
	adrp	x9, lCPI41_2@PAGE
Lloh789:
	ldr	d0, [x9, lCPI41_2@PAGEOFF]
	str	d0, [sp, #128]
	add	x8, x8, #16
	adrp	x16, "___71-[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]_block_invoke"@PAGE
	add	x16, x16, "___71-[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh790:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh791:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #136]
	str	x21, [sp, #152]
Lloh792:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh793:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
Lloh794:
	adrp	x8, lCPI41_3@PAGE
Lloh795:
	ldr	d0, [x8, lCPI41_3@PAGEOFF]
Lloh796:
	adrp	x8, lCPI41_4@PAGE
Lloh797:
	ldr	d2, [x8, lCPI41_4@PAGEOFF]
Lloh798:
	adrp	x8, lCPI41_5@PAGE
Lloh799:
	ldr	d3, [x8, lCPI41_5@PAGEOFF]
	movi.2d	v1, #0000000000000000
	add	x3, sp, #120
	mov	w2, #2                          ; =0x2
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x24, [sp, #8]                   ; 8-byte Folded Reload
LBB41_19:
	ldr	x19, [sp, #64]                  ; 8-byte Folded Reload
	mov	x0, x25
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	b	LBB41_27
LBB41_20:
Lloh800:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh801:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x23, x0
Lloh802:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh803:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh804:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGE
Lloh805:
	ldrsw	x19, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGEOFF]
	add	x8, x21, x19
	ldr	x8, [x8]
	cbz	x8, LBB41_28
; %bb.21:
Lloh806:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh807:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x3, [x21, x19]
Lloh808:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh809:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
	mov	x2, x21
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
LBB41_22:
	mov	x0, x23
	bl	_objc_release
LBB41_23:
Lloh810:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.279@PAGE
Lloh811:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.279@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB41_26
LBB41_24:
	and	x8, x22, #0xfffffffffffffffe
	cmp	x8, #4
	b.ne	LBB41_26
; %bb.25:
Lloh812:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.279@PAGE
Lloh813:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.279@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
LBB41_26:
	mov	w26, #1                         ; =0x1
LBB41_27:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x26
	ldp	x29, x30, [sp, #416]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #400]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #384]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #368]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #352]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #336]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #320]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #304]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #288]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #432
	retab
LBB41_28:
	tbnz	x23, #63, LBB41_23
; %bb.29:
Lloh814:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGE
Lloh815:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress@PAGEOFF]
	add	x8, x21, x8
	ldrb	w8, [x8]
	tbnz	w8, #0, LBB41_23
; %bb.30:
Lloh816:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGE
Lloh817:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex@PAGEOFF]
	add	x8, x21, x8
	ldr	x8, [x8]
	cmp	x23, x8
	b.ne	LBB41_23
; %bb.31:
Lloh818:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGE
Lloh819:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex@PAGEOFF]
	add	x8, x21, x8
	ldr	x8, [x8]
	cmp	x23, x8
	b.eq	LBB41_23
; %bb.32:
Lloh820:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh821:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbnz	x0, LBB41_23
; %bb.33:
	mov	x19, x24
Lloh822:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings@PAGE
Lloh823:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
Lloh824:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh825:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Lloh826:
	adrp	x2, l__unnamed_cfstring_.239@PAGE
Lloh827:
	add	x2, x2, l__unnamed_cfstring_.239@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh828:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh829:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	w24, LBB41_35
; %bb.34:
Lloh830:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator@PAGE
Lloh831:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
Lloh832:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh833:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
	bl	_objc_msgSend
LBB41_35:
Lloh834:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh835:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh836:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh837:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh838:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh839:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
	mov	x0, x23
	mov	x2, x21
	mov	x3, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x24, x19
	b	LBB41_22
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpAdd	Lloh688, Lloh689
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpAdd	Lloh684, Lloh685
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpAdd	Lloh680, Lloh681
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpAdrp	Lloh670, Lloh672
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpLdr	Lloh732, Lloh733
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpAdd	Lloh728, Lloh729
	.loh AdrpLdr	Lloh726, Lloh727
	.loh AdrpAdrp	Lloh724, Lloh726
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpLdr	Lloh738, Lloh739
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpAdd	Lloh760, Lloh761
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpLdr	Lloh746, Lloh747
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpLdr	Lloh740, Lloh741
	.loh AdrpLdr	Lloh766, Lloh767
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpLdr	Lloh768, Lloh769
	.loh AdrpLdr	Lloh770, Lloh771
	.loh AdrpLdr	Lloh798, Lloh799
	.loh AdrpAdrp	Lloh796, Lloh798
	.loh AdrpLdr	Lloh796, Lloh797
	.loh AdrpAdrp	Lloh794, Lloh796
	.loh AdrpLdr	Lloh794, Lloh795
	.loh AdrpAdrp	Lloh792, Lloh794
	.loh AdrpLdr	Lloh792, Lloh793
	.loh AdrpAdd	Lloh790, Lloh791
	.loh AdrpLdr	Lloh788, Lloh789
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpLdr	Lloh772, Lloh773
	.loh AdrpLdr	Lloh804, Lloh805
	.loh AdrpLdr	Lloh802, Lloh803
	.loh AdrpLdr	Lloh800, Lloh801
	.loh AdrpLdr	Lloh808, Lloh809
	.loh AdrpLdr	Lloh806, Lloh807
	.loh AdrpLdr	Lloh810, Lloh811
	.loh AdrpLdr	Lloh812, Lloh813
	.loh AdrpLdr	Lloh814, Lloh815
	.loh AdrpLdr	Lloh816, Lloh817
	.loh AdrpLdr	Lloh818, Lloh819
	.loh AdrpLdr	Lloh820, Lloh821
	.loh AdrpLdr	Lloh828, Lloh829
	.loh AdrpAdd	Lloh826, Lloh827
	.loh AdrpLdr	Lloh824, Lloh825
	.loh AdrpLdr	Lloh822, Lloh823
	.loh AdrpLdr	Lloh832, Lloh833
	.loh AdrpLdr	Lloh830, Lloh831
	.loh AdrpLdr	Lloh838, Lloh839
	.loh AdrpLdr	Lloh836, Lloh837
	.loh AdrpLdr	Lloh834, Lloh835
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __71-[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]_block_invoke
"___71-[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]_block_invoke": ; @"__71-[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0, #32]
Lloh840:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh841:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh842:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh843:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh842, Lloh843
	.loh AdrpLdrGot	Lloh840, Lloh841
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView dismissImmediately]
"-[QuickSwitchHorizontalBarView dismissImmediately]": ; @"\01-[QuickSwitchHorizontalBarView dismissImmediately]"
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
	mov	x19, x0
Lloh844:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGE
Lloh845:
	ldrsw	x21, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting@PAGEOFF]
	add	x8, x0, x21
	ldrb	w8, [x8]
	tbnz	w8, #0, LBB43_2
; %bb.1:
Lloh846:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.281@PAGE
Lloh847:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.281@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB43_3
LBB43_2:
Lloh848:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGE
Lloh849:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration@PAGEOFF]
	add	x8, x19, x8
	ldr	x9, [x8]
	add	x9, x9, #1
	str	x9, [x8]
Lloh850:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh851:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh852:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh853:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh854:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh855:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh856:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh857:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh858:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGE
Lloh859:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
Lloh860:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGE
Lloh861:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh862:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh863:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	bl	_objc_msgSend
Lloh864:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh865:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh866:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh867:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh868:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh869:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
Lloh870:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh871:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	strb	wzr, [x19, x21]
Lloh872:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages@PAGE
Lloh873:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh874:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh875:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
Lloh876:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGE
Lloh877:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh878:
	adrp	x21, ___NSArray0__struct@GOTPAGE
Lloh879:
	ldr	x21, [x21, ___NSArray0__struct@GOTPAGEOFF]
	str	x21, [x8]
	bl	_objc_release
Lloh880:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGE
Lloh881:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	x21, [x8]
	bl	_objc_release
Lloh882:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGE
Lloh883:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGEOFF]
	add	x21, x19, x8
	ldr	x0, [x21]
Lloh884:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh885:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x21]
	str	xzr, [x21]
	bl	_objc_release
Lloh886:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGE
Lloh887:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	mov	x1, x20
	bl	_objc_msgSend
Lloh888:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh889:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh890:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh891:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB43_3:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh844, Lloh845
	.loh AdrpLdr	Lloh846, Lloh847
	.loh AdrpLdr	Lloh890, Lloh891
	.loh AdrpLdr	Lloh888, Lloh889
	.loh AdrpLdr	Lloh886, Lloh887
	.loh AdrpLdr	Lloh884, Lloh885
	.loh AdrpLdr	Lloh882, Lloh883
	.loh AdrpLdr	Lloh880, Lloh881
	.loh AdrpLdrGot	Lloh878, Lloh879
	.loh AdrpLdr	Lloh876, Lloh877
	.loh AdrpLdr	Lloh874, Lloh875
	.loh AdrpLdr	Lloh872, Lloh873
	.loh AdrpLdr	Lloh870, Lloh871
	.loh AdrpLdr	Lloh868, Lloh869
	.loh AdrpLdrGot	Lloh866, Lloh867
	.loh AdrpLdr	Lloh864, Lloh865
	.loh AdrpLdr	Lloh862, Lloh863
	.loh AdrpLdr	Lloh860, Lloh861
	.loh AdrpLdr	Lloh858, Lloh859
	.loh AdrpLdr	Lloh856, Lloh857
	.loh AdrpLdr	Lloh854, Lloh855
	.loh AdrpLdr	Lloh852, Lloh853
	.loh AdrpLdr	Lloh850, Lloh851
	.loh AdrpLdr	Lloh848, Lloh849
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView selectionDelegate]
"-[QuickSwitchHorizontalBarView selectionDelegate]": ; @"\01-[QuickSwitchHorizontalBarView selectionDelegate]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh892:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate@PAGE
Lloh893:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp17
	brk	#0xc471
Ltmp17:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh892, Lloh893
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView setSelectionDelegate:]
"-[QuickSwitchHorizontalBarView setSelectionDelegate:]": ; @"\01-[QuickSwitchHorizontalBarView setSelectionDelegate:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh894:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate@PAGE
Lloh895:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeWeak
	.loh AdrpLdr	Lloh894, Lloh895
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView presentationAnchorFrame]
"-[QuickSwitchHorizontalBarView presentationAnchorFrame]": ; @"\01-[QuickSwitchHorizontalBarView presentationAnchorFrame]"
	.cfi_startproc
; %bb.0:
Lloh896:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame@PAGE
Lloh897:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame@PAGEOFF]
	add	x8, x0, x8
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	ret
	.loh AdrpLdr	Lloh896, Lloh897
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView setPresentationAnchorFrame:]
"-[QuickSwitchHorizontalBarView setPresentationAnchorFrame:]": ; @"\01-[QuickSwitchHorizontalBarView setPresentationAnchorFrame:]"
	.cfi_startproc
; %bb.0:
Lloh898:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame@PAGE
Lloh899:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame@PAGEOFF]
	add	x8, x0, x8
	stp	d0, d1, [x8]
	stp	d2, d3, [x8, #16]
	ret
	.loh AdrpLdr	Lloh898, Lloh899
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchHorizontalBarView .cxx_destruct]
"-[QuickSwitchHorizontalBarView .cxx_destruct]": ; @"\01-[QuickSwitchHorizontalBarView .cxx_destruct]"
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
Lloh900:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate@PAGE
Lloh901:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_destroyWeak
Lloh902:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages@PAGE
Lloh903:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh904:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGE
Lloh905:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh906:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGE
Lloh907:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh908:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator@PAGE
Lloh909:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh910:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings@PAGE
Lloh911:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh912:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView@PAGE
Lloh913:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh914:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGE
Lloh915:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh916:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGE
Lloh917:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh918:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGE
Lloh919:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh920:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGE
Lloh921:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh922:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGE
Lloh923:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp18
	brk	#0xc471
Ltmp18:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh922, Lloh923
	.loh AdrpLdr	Lloh920, Lloh921
	.loh AdrpLdr	Lloh918, Lloh919
	.loh AdrpLdr	Lloh916, Lloh917
	.loh AdrpLdr	Lloh914, Lloh915
	.loh AdrpLdr	Lloh912, Lloh913
	.loh AdrpLdr	Lloh910, Lloh911
	.loh AdrpLdr	Lloh908, Lloh909
	.loh AdrpLdr	Lloh906, Lloh907
	.loh AdrpLdr	Lloh904, Lloh905
	.loh AdrpLdr	Lloh902, Lloh903
	.loh AdrpLdr	Lloh900, Lloh901
	.cfi_endproc
                                        ; -- End function
	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView ; @"OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView ; @"OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView:
	.long	16                              ; 0x10

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry ; @"OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"QuickSwitchHorizontalItemView"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_QuickSwitchHorizontalItemView"
__OBJC_METACLASS_RO_$_QuickSwitchHorizontalItemView:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_QuickSwitchHorizontalItemView ; @"OBJC_METACLASS_$_QuickSwitchHorizontalItemView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_QuickSwitchHorizontalItemView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_QuickSwitchHorizontalItemView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\003"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"tileView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setTileView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.2:                ; @OBJC_METH_VAR_TYPE_.2
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"imgView"

l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"setImgView:"

l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"entry"

l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"setEntry:"

l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.8:                ; @OBJC_METH_VAR_TYPE_.8
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_QuickSwitchHorizontalItemView"
__OBJC_$_INSTANCE_METHODS_QuickSwitchHorizontalItemView:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[QuickSwitchHorizontalItemView tileView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.2
	.quad	"-[QuickSwitchHorizontalItemView setTileView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[QuickSwitchHorizontalItemView imgView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.4
	.quad	l_OBJC_METH_VAR_TYPE_.2
	.quad	"-[QuickSwitchHorizontalItemView setImgView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[QuickSwitchHorizontalItemView entry]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.6
	.quad	l_OBJC_METH_VAR_TYPE_.2
	.quad	"-[QuickSwitchHorizontalItemView setEntry:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchHorizontalItemView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"_tileView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.10:               ; @OBJC_METH_VAR_TYPE_.10
	.asciz	"@\"UIVisualEffectView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"_imgView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.12:               ; @OBJC_METH_VAR_TYPE_.12
	.asciz	"@\"UIImageView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"_entry"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.14:               ; @OBJC_METH_VAR_TYPE_.14
	.asciz	"@\"POQuickSwitchEntry\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_QuickSwitchHorizontalItemView"
__OBJC_$_INSTANCE_VARIABLES_QuickSwitchHorizontalItemView:
	.long	32                              ; 0x20
	.long	3                               ; 0x3
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._tileView
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.10
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._imgView
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.12
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalItemView._entry
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_.14
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"tileView"

l_OBJC_PROP_NAME_ATTR_.15:              ; @OBJC_PROP_NAME_ATTR_.15
	.asciz	"T@\"UIVisualEffectView\",&,N,V_tileView"

l_OBJC_PROP_NAME_ATTR_.16:              ; @OBJC_PROP_NAME_ATTR_.16
	.asciz	"imgView"

l_OBJC_PROP_NAME_ATTR_.17:              ; @OBJC_PROP_NAME_ATTR_.17
	.asciz	"T@\"UIImageView\",&,N,V_imgView"

l_OBJC_PROP_NAME_ATTR_.18:              ; @OBJC_PROP_NAME_ATTR_.18
	.asciz	"entry"

l_OBJC_PROP_NAME_ATTR_.19:              ; @OBJC_PROP_NAME_ATTR_.19
	.asciz	"T@\"POQuickSwitchEntry\",&,N,V_entry"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_QuickSwitchHorizontalItemView"
__OBJC_$_PROP_LIST_QuickSwitchHorizontalItemView:
	.long	16                              ; 0x10
	.long	3                               ; 0x3
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.15
	.quad	l_OBJC_PROP_NAME_ATTR_.16
	.quad	l_OBJC_PROP_NAME_ATTR_.17
	.quad	l_OBJC_PROP_NAME_ATTR_.18
	.quad	l_OBJC_PROP_NAME_ATTR_.19

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_QuickSwitchHorizontalItemView"
__OBJC_CLASS_RO_$_QuickSwitchHorizontalItemView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	32                              ; 0x20
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_QuickSwitchHorizontalItemView@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_QuickSwitchHorizontalItemView
	.quad	0
	.quad	__OBJC_$_PROP_LIST_QuickSwitchHorizontalItemView

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_QuickSwitchHorizontalItemView ; @"OBJC_CLASS_$_QuickSwitchHorizontalItemView"
	.p2align	3, 0x0
_OBJC_CLASS_$_QuickSwitchHorizontalItemView:
	.quad	_OBJC_METACLASS_$_QuickSwitchHorizontalItemView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_QuickSwitchHorizontalItemView@AUTH(da,25080,addr)

	.globl	_OBJC_CLASS_$_QuickSwitchHorizontalBarView ; @"OBJC_CLASS_$_QuickSwitchHorizontalBarView"
	.p2align	3, 0x0
_OBJC_CLASS_$_QuickSwitchHorizontalBarView:
	.quad	_OBJC_METACLASS_$_QuickSwitchHorizontalBarView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_QuickSwitchHorizontalBarView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_QuickSwitchHorizontalBarView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics:
	.long	8                               ; 0x8

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSCache

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages:
	.long	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setCountLimit:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.29"
_OBJC_CLASSLIST_REFERENCES_$_.29:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.52"
_OBJC_CLASSLIST_REFERENCES_$_.52:
	.quad	_OBJC_CLASS_$_POQuickSwitchMenuBackgroundView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"initWithCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground:
	.long	96                              ; 0x60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.57"
_OBJC_CLASSLIST_REFERENCES_$_.57:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews:
	.long	88                              ; 0x58

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries:
	.long	80                              ; 0x50

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages:
	.long	72                              ; 0x48

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex:
	.long	128                             ; 0x80

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex:
	.long	136                             ; 0x88

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex:
	.long	144                             ; 0x90

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.60"
_OBJC_CLASSLIST_REFERENCES_$_.60:
	.quad	_OBJC_CLASS_$_UIImpactFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"initWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator:
	.long	200                             ; 0xc8

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.63"
_OBJC_CLASSLIST_REFERENCES_$_.63:
	.quad	_OBJC_CLASS_$_POQuickSwitchSelectionFeedback

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback:
	.long	208                             ; 0xd0

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded:
	.long	123                             ; 0x7b

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.64"
_OBJC_CLASSLIST_REFERENCES_$_.64:
	.quad	_OBJC_CLASS_$_POApplicationHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"settings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"leftHanded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"iconLayoutTransform"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.75"
_OBJC_CLASSLIST_REFERENCES_$_.75:
	.quad	_OBJC_CLASS_$_QuickSwitchHorizontalItemView

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"kind"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"imageForBundleId:pointSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight:
	.long	122                             ; 0x7a

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"chevron.forward.circle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"chevron.backward.circle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	23                              ; 0x17

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.95"
_OBJC_CLASSLIST_REFERENCES_$_.95:
	.quad	_OBJC_CLASS_$_UIImageSymbolConfiguration

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"configurationWithPointSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.98"
_OBJC_CLASSLIST_REFERENCES_$_.98:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"systemImageNamed:withConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"arrayWithCapacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"addObjectsFromArray:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"reverseObjectEnumerator"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"allObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"visibleSlotCountForPageIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX:
	.long	288                             ; 0x120

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY:
	.long	296                             ; 0x128

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds:
	.long	224                             ; 0xe0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.121"
_OBJC_CLASSLIST_REFERENCES_$_.121:
	.quad	_OBJC_CLASS_$_UIBezierPath

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"bezierPathWithRoundedRect:cornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"CGPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"setShadowPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView:
	.long	104                             ; 0x68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"barFrameForPageIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"updatePageVisualGeometry"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__cstring,cstring_literals
l_.str.132:                             ; @.str.132
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_72_e8_32s_e5_v8?0l" ; @"__block_descriptor_72_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_72_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_72_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_72_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	72                              ; 0x48
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.132
	.quad	256                             ; 0x100

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.133"
_OBJC_CLASSLIST_REFERENCES_$_.133:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"performWithoutAnimation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"slotEntriesForPage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.141"
_OBJC_CLASSLIST_REFERENCES_$_.141:
	.quad	_OBJC_CLASS_$_UIVisualEffectView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.142"
_OBJC_CLASSLIST_REFERENCES_$_.142:
	.quad	_OBJC_CLASS_$_UIBlurEffect

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"effectWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"initWithEffect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.156"
_OBJC_CLASSLIST_REFERENCES_$_.156:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"imageForEntry:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"initWithImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"labelColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"setIsAccessibilityElement:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__cstring,cstring_literals
l_.str.170:                             ; @.str.170
	.asciz	"Previous page"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.171
l__unnamed_cfstring_.171:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.170
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.173:                             ; @.str.173
	.asciz	"Tweak"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.174
l__unnamed_cfstring_.174:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.173
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.176:                             ; @.str.176
	.asciz	"Next page"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.177
l__unnamed_cfstring_.177:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.176
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"setAccessibilityLabel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__cstring,cstring_literals
l_.str.181:                             ; @.str.181
	.asciz	"v32@?0@\"POQuickSwitchEntry\"8Q16^B24"

	.private_extern	"___block_descriptor_160_e8_32s40s_e35_v32?0\"POQuickSwitchEntry\"8Q16^B24l" ; @"__block_descriptor_160_e8_32s40s_e35_v32\01?0\01\22POQuickSwitchEntry\228Q16^B24l"
	.section	__DATA,__const
	.globl	"___block_descriptor_160_e8_32s40s_e35_v32?0\"POQuickSwitchEntry\"8Q16^B24l"
	.weak_def_can_be_hidden	"___block_descriptor_160_e8_32s40s_e35_v32?0\"POQuickSwitchEntry\"8Q16^B24l"
	.p2align	3, 0x0
"___block_descriptor_160_e8_32s40s_e35_v32?0\"POQuickSwitchEntry\"8Q16^B24l":
	.quad	0                               ; 0x0
	.quad	160                             ; 0xa0
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.181
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"enumerateObjectsUsingBlock:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"itemViewAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"setZPosition:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_

	.private_extern	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40s48s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s48s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	l_.str.132
	.quad	768                             ; 0x300

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration:
	.long	184                             ; 0xb8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"cancelNavigationDwell"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"setHoveredIndex:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"selectionDelegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"quickSwitchTableViewDidClearHover:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"entryAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView:
	.long	112                             ; 0x70

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration:
	.long	176                             ; 0xb0

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting:
	.long	120                             ; 0x78

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress:
	.long	121                             ; 0x79

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint:
	.long	280                             ; 0x118

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint:
	.long	264                             ; 0x108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"updateInteractionForPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex:
	.long	168                             ; 0xa8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"clearHoverAnimated:notifyDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId:
	.long	216                             ; 0xd8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"selectionChanged"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"prepare"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"buildItemsContainerForPageIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"applyPageGeometryForPageIndex:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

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
	.quad	l_.str.132
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"finishPageTransitionForGeneration:oldContainer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__cstring,cstring_literals
l_.str.218:                             ; @.str.218
	.asciz	"v12@?0B8"

	.private_extern	"___block_descriptor_56_e8_32s40s_e8_v12?0B8l" ; @"__block_descriptor_56_e8_32s40s_e8_v12\01?0B8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40s_e8_v12?0B8l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s_e8_v12?0B8l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s_e8_v12?0B8l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.218
	.quad	512                             ; 0x200

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind:
	.long	152                             ; 0x98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"hoveredIndexForPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"turnPageForEntryKind:triggeringIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.private_extern	"___block_descriptor_64_e8_32s_e5_v8?0l" ; @"__block_descriptor_64_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_64_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_64_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_64_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	64                              ; 0x40
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.132
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"quickSwitchTableView:draggingBundleId:withPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"draggingDidEnterBoundsOfQuickSwitchTableView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"quickSwitchTableView:didHoverBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"schedulePageTurnForEntry:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"removeAllAnimations"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings:
	.long	192                             ; 0xc0

	.section	__TEXT,__cstring,cstring_literals
l_.str.238:                             ; @.str.238
	.asciz	"hapticFeedback"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.239
l__unnamed_cfstring_.239:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.238
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.241:                             ; @.str.241
	.asciz	"soundFeedback"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.242
l__unnamed_cfstring_.242:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.241
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.243:              ; @OBJC_METH_VAR_NAME_.243
	.asciz	"configureWithHapticsEnabled:soundEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.244
_OBJC_SELECTOR_REFERENCES_.244:
	.quad	l_OBJC_METH_VAR_NAME_.243

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.245:              ; @OBJC_METH_VAR_NAME_.245
	.asciz	"resetPagingInteraction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.246
_OBJC_SELECTOR_REFERENCES_.246:
	.quad	l_OBJC_METH_VAR_NAME_.245

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.247:              ; @OBJC_METH_VAR_NAME_.247
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.248
_OBJC_SELECTOR_REFERENCES_.248:
	.quad	l_OBJC_METH_VAR_NAME_.247

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.249:              ; @OBJC_METH_VAR_NAME_.249
	.asciz	"presentationAnchorFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.250
_OBJC_SELECTOR_REFERENCES_.250:
	.quad	l_OBJC_METH_VAR_NAME_.249

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotCount ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotCount"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotCount
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotCount:
	.long	160                             ; 0xa0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.253:              ; @OBJC_METH_VAR_NAME_.253
	.asciz	"quickSwitchBundleIdentifiers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.254
_OBJC_SELECTOR_REFERENCES_.254:
	.quad	l_OBJC_METH_VAR_NAME_.253

	.section	__TEXT,__cstring,cstring_literals
l_.str.256:                             ; @.str.256
	.asciz	"quickSwitchAppSlots"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.257
l__unnamed_cfstring_.257:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.256
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"integerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"setAnchorPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"impactOccurred"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.264:              ; @OBJC_METH_VAR_NAME_.264
	.asciz	"quickSwitchTableViewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.265
_OBJC_SELECTOR_REFERENCES_.265:
	.quad	l_OBJC_METH_VAR_NAME_.264

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"presentInMenu:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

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
	.quad	l_.str.132
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.270:              ; @OBJC_METH_VAR_NAME_.270
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.271
_OBJC_SELECTOR_REFERENCES_.271:
	.quad	l_OBJC_METH_VAR_NAME_.270

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.272:              ; @OBJC_METH_VAR_NAME_.272
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.273
_OBJC_SELECTOR_REFERENCES_.273:
	.quad	l_OBJC_METH_VAR_NAME_.272

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.274:              ; @OBJC_METH_VAR_NAME_.274
	.asciz	"quickSwitchTableView:didDropBundleId:atPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.275
_OBJC_SELECTOR_REFERENCES_.275:
	.quad	l_OBJC_METH_VAR_NAME_.274

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.276:              ; @OBJC_METH_VAR_NAME_.276
	.asciz	"quickSwitchTableView:didSelectBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.277
_OBJC_SELECTOR_REFERENCES_.277:
	.quad	l_OBJC_METH_VAR_NAME_.276

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.278:              ; @OBJC_METH_VAR_NAME_.278
	.asciz	"dismissImmediately"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.279
_OBJC_SELECTOR_REFERENCES_.279:
	.quad	l_OBJC_METH_VAR_NAME_.278

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.280:              ; @OBJC_METH_VAR_NAME_.280
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.281
_OBJC_SELECTOR_REFERENCES_.281:
	.quad	l_OBJC_METH_VAR_NAME_.280

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"clearGlassEffect"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"removeAllObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"quickSwitchTableViewDidDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate:
	.long	304                             ; 0x130

	.private_extern	_OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame ; @"OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame"
	.globl	_OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame:
	.long	312                             ; 0x138

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.288:                 ; @OBJC_CLASS_NAME_.288
	.asciz	"QuickSwitchHorizontalBarView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"preferredBarHeight"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.290:              ; @OBJC_METH_VAR_TYPE_.290
	.asciz	"d16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_QuickSwitchHorizontalBarView"
__OBJC_$_CLASS_METHODS_QuickSwitchHorizontalBarView:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.289
	.quad	l_OBJC_METH_VAR_TYPE_.290
	.quad	"+[QuickSwitchHorizontalBarView preferredBarHeight]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.291:                 ; @OBJC_CLASS_NAME_.291
	.asciz	"POQuickSwitchMenuPresenting"

l_OBJC_CLASS_NAME_.292:                 ; @OBJC_CLASS_NAME_.292
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.293:              ; @OBJC_METH_VAR_NAME_.293
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.294:              ; @OBJC_METH_VAR_TYPE_.294
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.296:              ; @OBJC_METH_VAR_TYPE_.296
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	"self"

l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.299:              ; @OBJC_METH_VAR_TYPE_.299
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.301:              ; @OBJC_METH_VAR_TYPE_.301
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.303:              ; @OBJC_METH_VAR_TYPE_.303
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.305:              ; @OBJC_METH_VAR_TYPE_.305
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.307:              ; @OBJC_METH_VAR_TYPE_.307
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.311:              ; @OBJC_METH_VAR_TYPE_.311
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.314:              ; @OBJC_METH_VAR_TYPE_.314
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.317:              ; @OBJC_METH_VAR_TYPE_.317
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.319:              ; @OBJC_METH_VAR_TYPE_.319
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.293
	.quad	l_OBJC_METH_VAR_TYPE_.294
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.295
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.297
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.298
	.quad	l_OBJC_METH_VAR_TYPE_.299
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.300
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.302
	.quad	l_OBJC_METH_VAR_TYPE_.303
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.304
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.306
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.308
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.309
	.quad	l_OBJC_METH_VAR_TYPE_.294
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.310
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.312
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.313
	.quad	l_OBJC_METH_VAR_TYPE_.314
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.315
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.316
	.quad	l_OBJC_METH_VAR_TYPE_.317
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.318
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.320
	.quad	l_OBJC_METH_VAR_TYPE_.317
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.321
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.322
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.323
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.324:             ; @OBJC_PROP_NAME_ATTR_.324
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.325:             ; @OBJC_PROP_NAME_ATTR_.325
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.326:             ; @OBJC_PROP_NAME_ATTR_.326
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.327:             ; @OBJC_PROP_NAME_ATTR_.327
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.328:             ; @OBJC_PROP_NAME_ATTR_.328
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.329:             ; @OBJC_PROP_NAME_ATTR_.329
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.330:             ; @OBJC_PROP_NAME_ATTR_.330
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.331:             ; @OBJC_PROP_NAME_ATTR_.331
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_.324
	.quad	l_OBJC_PROP_NAME_ATTR_.325
	.quad	l_OBJC_PROP_NAME_ATTR_.326
	.quad	l_OBJC_PROP_NAME_ATTR_.327
	.quad	l_OBJC_PROP_NAME_ATTR_.328
	.quad	l_OBJC_PROP_NAME_ATTR_.329
	.quad	l_OBJC_PROP_NAME_ATTR_.330
	.quad	l_OBJC_PROP_NAME_ATTR_.331

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.332:              ; @OBJC_METH_VAR_TYPE_.332
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.333:              ; @OBJC_METH_VAR_TYPE_.333
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_.294
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.299
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.quad	l_OBJC_METH_VAR_TYPE_.303
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	l_OBJC_METH_VAR_TYPE_.332
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.314
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.317
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	l_OBJC_METH_VAR_TYPE_.317
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	l_OBJC_METH_VAR_TYPE_.333
	.quad	l_OBJC_METH_VAR_TYPE_.333

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.292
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
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_POQuickSwitchMenuPresenting"
__OBJC_$_PROTOCOL_REFS_POQuickSwitchMenuPresenting:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.334:              ; @OBJC_METH_VAR_NAME_.334
	.asciz	"presentFromHandle:withRecognizer:state:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.335:              ; @OBJC_METH_VAR_TYPE_.335
	.asciz	"B40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.336:              ; @OBJC_METH_VAR_NAME_.336
	.asciz	"refreshLayoutDirection"

l_OBJC_METH_VAR_NAME_.337:              ; @OBJC_METH_VAR_NAME_.337
	.asciz	"setSelectionDelegate:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_POQuickSwitchMenuPresenting"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_POQuickSwitchMenuPresenting:
	.long	24                              ; 0x18
	.long	5                               ; 0x5
	.quad	l_OBJC_METH_VAR_NAME_.334
	.quad	l_OBJC_METH_VAR_TYPE_.335
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.278
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.336
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.193
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.337
	.quad	l_OBJC_METH_VAR_TYPE_.2
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.338:             ; @OBJC_PROP_NAME_ATTR_.338
	.asciz	"selectionDelegate"

l_OBJC_PROP_NAME_ATTR_.339:             ; @OBJC_PROP_NAME_ATTR_.339
	.asciz	"T@\"<QuickSwitchSelectionDelegate>\",W,N"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_POQuickSwitchMenuPresenting"
__OBJC_$_PROP_LIST_POQuickSwitchMenuPresenting:
	.long	16                              ; 0x10
	.long	1                               ; 0x1
	.quad	l_OBJC_PROP_NAME_ATTR_.338
	.quad	l_OBJC_PROP_NAME_ATTR_.339

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.340:              ; @OBJC_METH_VAR_TYPE_.340
	.asciz	"B40@0:8@\"UIView\"16@\"UILongPressGestureRecognizer\"24q32"

l_OBJC_METH_VAR_TYPE_.341:              ; @OBJC_METH_VAR_TYPE_.341
	.asciz	"@\"<QuickSwitchSelectionDelegate>\"16@0:8"

l_OBJC_METH_VAR_TYPE_.342:              ; @OBJC_METH_VAR_TYPE_.342
	.asciz	"v24@0:8@\"<QuickSwitchSelectionDelegate>\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_POQuickSwitchMenuPresenting"
__OBJC_$_PROTOCOL_METHOD_TYPES_POQuickSwitchMenuPresenting:
	.quad	l_OBJC_METH_VAR_TYPE_.340
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	l_OBJC_METH_VAR_TYPE_.341
	.quad	l_OBJC_METH_VAR_TYPE_.342

	.private_extern	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting ; @"_OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting
	.weak_definition	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.291
	.quad	__OBJC_$_PROTOCOL_REFS_POQuickSwitchMenuPresenting
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_POQuickSwitchMenuPresenting
	.quad	0
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROP_LIST_POQuickSwitchMenuPresenting
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_POQuickSwitchMenuPresenting
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_POQuickSwitchMenuPresenting ; @"_OBJC_LABEL_PROTOCOL_$_POQuickSwitchMenuPresenting"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_POQuickSwitchMenuPresenting
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_POQuickSwitchMenuPresenting
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_POQuickSwitchMenuPresenting:
	.quad	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_QuickSwitchHorizontalBarView"
__OBJC_CLASS_PROTOCOLS_$_QuickSwitchHorizontalBarView:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_QuickSwitchHorizontalBarView"
__OBJC_METACLASS_RO_$_QuickSwitchHorizontalBarView:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.288
	.quad	__OBJC_$_CLASS_METHODS_QuickSwitchHorizontalBarView@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_QuickSwitchHorizontalBarView
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_QuickSwitchHorizontalBarView ; @"OBJC_METACLASS_$_QuickSwitchHorizontalBarView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_QuickSwitchHorizontalBarView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_QuickSwitchHorizontalBarView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.345:              ; @OBJC_LAYOUT_BITMAP_.345
	.asciz	"\206\224A"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"init"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.347:              ; @OBJC_METH_VAR_TYPE_.347
	.asciz	"{CGAffineTransform=dddddd}16@0:8"

l_OBJC_METH_VAR_TYPE_.348:              ; @OBJC_METH_VAR_TYPE_.348
	.asciz	"@24@0:8@16"

l_OBJC_METH_VAR_TYPE_.349:              ; @OBJC_METH_VAR_TYPE_.349
	.asciz	"Q24@0:8Q16"

l_OBJC_METH_VAR_TYPE_.350:              ; @OBJC_METH_VAR_TYPE_.350
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}24@0:8Q16"

l_OBJC_METH_VAR_TYPE_.351:              ; @OBJC_METH_VAR_TYPE_.351
	.asciz	"v28@0:8Q16B24"

l_OBJC_METH_VAR_TYPE_.352:              ; @OBJC_METH_VAR_TYPE_.352
	.asciz	"@24@0:8Q16"

l_OBJC_METH_VAR_TYPE_.353:              ; @OBJC_METH_VAR_TYPE_.353
	.asciz	"@24@0:8q16"

l_OBJC_METH_VAR_TYPE_.354:              ; @OBJC_METH_VAR_TYPE_.354
	.asciz	"v28@0:8q16B24"

l_OBJC_METH_VAR_TYPE_.355:              ; @OBJC_METH_VAR_TYPE_.355
	.asciz	"v24@0:8B16B20"

l_OBJC_METH_VAR_TYPE_.356:              ; @OBJC_METH_VAR_TYPE_.356
	.asciz	"q32@0:8{CGPoint=dd}16"

l_OBJC_METH_VAR_TYPE_.357:              ; @OBJC_METH_VAR_TYPE_.357
	.asciz	"v32@0:8Q16@24"

l_OBJC_METH_VAR_TYPE_.358:              ; @OBJC_METH_VAR_TYPE_.358
	.asciz	"v32@0:8Q16q24"

l_OBJC_METH_VAR_TYPE_.359:              ; @OBJC_METH_VAR_TYPE_.359
	.asciz	"v32@0:8@16q24"

l_OBJC_METH_VAR_TYPE_.360:              ; @OBJC_METH_VAR_TYPE_.360
	.asciz	"v32@0:8{CGPoint=dd}16"

l_OBJC_METH_VAR_TYPE_.361:              ; @OBJC_METH_VAR_TYPE_.361
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"setPresentationAnchorFrame:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.363:              ; @OBJC_METH_VAR_TYPE_.363
	.asciz	"v48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_QuickSwitchHorizontalBarView"
__OBJC_$_INSTANCE_METHODS_QuickSwitchHorizontalBarView:
	.long	24                              ; 0x18
	.long	28                              ; 0x1c
	.quad	l_OBJC_METH_VAR_NAME_.346
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[QuickSwitchHorizontalBarView init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.71
	.quad	l_OBJC_METH_VAR_TYPE_.347
	.quad	"-[QuickSwitchHorizontalBarView iconLayoutTransform]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.336
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchHorizontalBarView refreshLayoutDirection]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.157
	.quad	l_OBJC_METH_VAR_TYPE_.348
	.quad	"-[QuickSwitchHorizontalBarView imageForEntry:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.138
	.quad	l_OBJC_METH_VAR_TYPE_.348
	.quad	"-[QuickSwitchHorizontalBarView slotEntriesForPage:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.115
	.quad	l_OBJC_METH_VAR_TYPE_.349
	.quad	"-[QuickSwitchHorizontalBarView visibleSlotCountForPageIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.128
	.quad	l_OBJC_METH_VAR_TYPE_.350
	.quad	"-[QuickSwitchHorizontalBarView barFrameForPageIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.130
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchHorizontalBarView updatePageVisualGeometry]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.211
	.quad	l_OBJC_METH_VAR_TYPE_.351
	.quad	"-[QuickSwitchHorizontalBarView applyPageGeometryForPageIndex:animated:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.209
	.quad	l_OBJC_METH_VAR_TYPE_.352
	.quad	"-[QuickSwitchHorizontalBarView buildItemsContainerForPageIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.184
	.quad	l_OBJC_METH_VAR_TYPE_.353
	.quad	"-[QuickSwitchHorizontalBarView itemViewAtIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.197
	.quad	l_OBJC_METH_VAR_TYPE_.353
	.quad	"-[QuickSwitchHorizontalBarView entryAtIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.191
	.quad	l_OBJC_METH_VAR_TYPE_.354
	.quad	"-[QuickSwitchHorizontalBarView setHoveredIndex:animated:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.189
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchHorizontalBarView cancelNavigationDwell]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.203
	.quad	l_OBJC_METH_VAR_TYPE_.355
	.quad	"-[QuickSwitchHorizontalBarView clearHoverAnimated:notifyDelegate:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.221
	.quad	l_OBJC_METH_VAR_TYPE_.356
	.quad	"-[QuickSwitchHorizontalBarView hoveredIndexForPoint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.216
	.quad	l_OBJC_METH_VAR_TYPE_.357
	.quad	"-[QuickSwitchHorizontalBarView finishPageTransitionForGeneration:oldContainer:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.223
	.quad	l_OBJC_METH_VAR_TYPE_.358
	.quad	"-[QuickSwitchHorizontalBarView turnPageForEntryKind:triggeringIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.233
	.quad	l_OBJC_METH_VAR_TYPE_.359
	.quad	"-[QuickSwitchHorizontalBarView schedulePageTurnForEntry:atIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.201
	.quad	l_OBJC_METH_VAR_TYPE_.360
	.quad	"-[QuickSwitchHorizontalBarView updateInteractionForPoint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.245
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchHorizontalBarView resetPagingInteraction]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.334
	.quad	l_OBJC_METH_VAR_TYPE_.335
	.quad	"-[QuickSwitchHorizontalBarView presentFromHandle:withRecognizer:state:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.278
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchHorizontalBarView dismissImmediately]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.193
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[QuickSwitchHorizontalBarView selectionDelegate]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.337
	.quad	l_OBJC_METH_VAR_TYPE_.2
	.quad	"-[QuickSwitchHorizontalBarView setSelectionDelegate:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.249
	.quad	l_OBJC_METH_VAR_TYPE_.361
	.quad	"-[QuickSwitchHorizontalBarView presentationAnchorFrame]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.362
	.quad	l_OBJC_METH_VAR_TYPE_.363
	.quad	"-[QuickSwitchHorizontalBarView setPresentationAnchorFrame:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchHorizontalBarView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"menuMetrics"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.365:              ; @OBJC_METH_VAR_TYPE_.365
	.asciz	"{?=\"menuThickness\"d\"slotStride\"d\"iconSize\"d\"selectionTileSize\"d\"edgePadding\"d\"menuCornerRadius\"d\"selectionTileCornerRadius\"d\"horizontalSelectionLift\"d}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"pages"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.367:              ; @OBJC_METH_VAR_TYPE_.367
	.asciz	"@\"NSArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.368:              ; @OBJC_METH_VAR_NAME_.368
	.asciz	"slotEntries"

l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"itemViews"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.370:              ; @OBJC_METH_VAR_TYPE_.370
	.asciz	"@\"NSMutableArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.371:              ; @OBJC_METH_VAR_NAME_.371
	.asciz	"menuBackground"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.372:              ; @OBJC_METH_VAR_TYPE_.372
	.asciz	"@\"POQuickSwitchMenuBackgroundView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.373:              ; @OBJC_METH_VAR_NAME_.373
	.asciz	"itemsContainerView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.374:              ; @OBJC_METH_VAR_TYPE_.374
	.asciz	"@\"UIView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.375:              ; @OBJC_METH_VAR_NAME_.375
	.asciz	"outgoingItemsContainerView"

l_OBJC_METH_VAR_NAME_.376:              ; @OBJC_METH_VAR_NAME_.376
	.asciz	"isPresenting"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.377:              ; @OBJC_METH_VAR_TYPE_.377
	.asciz	"B"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"pageTransitionInProgress"

l_OBJC_METH_VAR_NAME_.379:              ; @OBJC_METH_VAR_NAME_.379
	.asciz	"extendsRight"

l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"leftHanded"

l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"lastHoveredIndex"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.382:              ; @OBJC_METH_VAR_TYPE_.382
	.asciz	"q"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.383:              ; @OBJC_METH_VAR_NAME_.383
	.asciz	"latchedNavigationIndex"

l_OBJC_METH_VAR_NAME_.384:              ; @OBJC_METH_VAR_NAME_.384
	.asciz	"pendingNavigationIndex"

l_OBJC_METH_VAR_NAME_.385:              ; @OBJC_METH_VAR_NAME_.385
	.asciz	"pendingNavigationKind"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.386:              ; @OBJC_METH_VAR_TYPE_.386
	.asciz	"Q"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.387:              ; @OBJC_METH_VAR_NAME_.387
	.asciz	"slotCount"

l_OBJC_METH_VAR_NAME_.388:              ; @OBJC_METH_VAR_NAME_.388
	.asciz	"currentPageIndex"

l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"presentationGeneration"

l_OBJC_METH_VAR_NAME_.390:              ; @OBJC_METH_VAR_NAME_.390
	.asciz	"navigationDwellGeneration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.391:              ; @OBJC_METH_VAR_TYPE_.391
	.asciz	"@\"NSDictionary\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.392:              ; @OBJC_METH_VAR_NAME_.392
	.asciz	"impactGenerator"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.393:              ; @OBJC_METH_VAR_TYPE_.393
	.asciz	"@\"UIImpactFeedbackGenerator\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.394:              ; @OBJC_METH_VAR_NAME_.394
	.asciz	"selectionFeedback"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.395:              ; @OBJC_METH_VAR_TYPE_.395
	.asciz	"@\"POQuickSwitchSelectionFeedback\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.396:              ; @OBJC_METH_VAR_NAME_.396
	.asciz	"draggingBundleId"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.397:              ; @OBJC_METH_VAR_TYPE_.397
	.asciz	"@\"NSString\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.398:              ; @OBJC_METH_VAR_NAME_.398
	.asciz	"interactionBounds"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.399:              ; @OBJC_METH_VAR_TYPE_.399
	.asciz	"{CGRect=\"origin\"{CGPoint=\"x\"d\"y\"d}\"size\"{CGSize=\"width\"d\"height\"d}}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.400:              ; @OBJC_METH_VAR_NAME_.400
	.asciz	"menuImages"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.401:              ; @OBJC_METH_VAR_TYPE_.401
	.asciz	"@\"NSCache\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.402:              ; @OBJC_METH_VAR_NAME_.402
	.asciz	"lastGesturePoint"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.403:              ; @OBJC_METH_VAR_TYPE_.403
	.asciz	"{CGPoint=\"x\"d\"y\"d}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.404:              ; @OBJC_METH_VAR_NAME_.404
	.asciz	"hasLastGesturePoint"

l_OBJC_METH_VAR_NAME_.405:              ; @OBJC_METH_VAR_NAME_.405
	.asciz	"presentationAnchorX"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.406:              ; @OBJC_METH_VAR_TYPE_.406
	.asciz	"d"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.407:              ; @OBJC_METH_VAR_NAME_.407
	.asciz	"presentationOriginY"

l_OBJC_METH_VAR_NAME_.408:              ; @OBJC_METH_VAR_NAME_.408
	.asciz	"_selectionDelegate"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.409:              ; @OBJC_METH_VAR_TYPE_.409
	.asciz	"@\"<QuickSwitchSelectionDelegate>\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.410:              ; @OBJC_METH_VAR_NAME_.410
	.asciz	"_presentationAnchorFrame"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_QuickSwitchHorizontalBarView"
__OBJC_$_INSTANCE_VARIABLES_QuickSwitchHorizontalBarView:
	.long	32                              ; 0x20
	.long	31                              ; 0x1f
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuMetrics
	.quad	l_OBJC_METH_VAR_NAME_.364
	.quad	l_OBJC_METH_VAR_TYPE_.365
	.long	3                               ; 0x3
	.long	64                              ; 0x40
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pages
	.quad	l_OBJC_METH_VAR_NAME_.366
	.quad	l_OBJC_METH_VAR_TYPE_.367
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotEntries
	.quad	l_OBJC_METH_VAR_NAME_.368
	.quad	l_OBJC_METH_VAR_TYPE_.367
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemViews
	.quad	l_OBJC_METH_VAR_NAME_.369
	.quad	l_OBJC_METH_VAR_TYPE_.370
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuBackground
	.quad	l_OBJC_METH_VAR_NAME_.371
	.quad	l_OBJC_METH_VAR_TYPE_.372
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.itemsContainerView
	.quad	l_OBJC_METH_VAR_NAME_.373
	.quad	l_OBJC_METH_VAR_TYPE_.374
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.outgoingItemsContainerView
	.quad	l_OBJC_METH_VAR_NAME_.375
	.quad	l_OBJC_METH_VAR_TYPE_.374
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.isPresenting
	.quad	l_OBJC_METH_VAR_NAME_.376
	.quad	l_OBJC_METH_VAR_TYPE_.377
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pageTransitionInProgress
	.quad	l_OBJC_METH_VAR_NAME_.378
	.quad	l_OBJC_METH_VAR_TYPE_.377
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.extendsRight
	.quad	l_OBJC_METH_VAR_NAME_.379
	.quad	l_OBJC_METH_VAR_TYPE_.377
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.leftHanded
	.quad	l_OBJC_METH_VAR_NAME_.380
	.quad	l_OBJC_METH_VAR_TYPE_.377
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastHoveredIndex
	.quad	l_OBJC_METH_VAR_NAME_.381
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.latchedNavigationIndex
	.quad	l_OBJC_METH_VAR_NAME_.383
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationIndex
	.quad	l_OBJC_METH_VAR_NAME_.384
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.pendingNavigationKind
	.quad	l_OBJC_METH_VAR_NAME_.385
	.quad	l_OBJC_METH_VAR_TYPE_.386
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.slotCount
	.quad	l_OBJC_METH_VAR_NAME_.387
	.quad	l_OBJC_METH_VAR_TYPE_.386
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.currentPageIndex
	.quad	l_OBJC_METH_VAR_NAME_.388
	.quad	l_OBJC_METH_VAR_TYPE_.386
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationGeneration
	.quad	l_OBJC_METH_VAR_NAME_.389
	.quad	l_OBJC_METH_VAR_TYPE_.386
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.navigationDwellGeneration
	.quad	l_OBJC_METH_VAR_NAME_.390
	.quad	l_OBJC_METH_VAR_TYPE_.386
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.settings
	.quad	l_OBJC_METH_VAR_NAME_.65
	.quad	l_OBJC_METH_VAR_TYPE_.391
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.impactGenerator
	.quad	l_OBJC_METH_VAR_NAME_.392
	.quad	l_OBJC_METH_VAR_TYPE_.393
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.selectionFeedback
	.quad	l_OBJC_METH_VAR_NAME_.394
	.quad	l_OBJC_METH_VAR_TYPE_.395
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.draggingBundleId
	.quad	l_OBJC_METH_VAR_NAME_.396
	.quad	l_OBJC_METH_VAR_TYPE_.397
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.interactionBounds
	.quad	l_OBJC_METH_VAR_NAME_.398
	.quad	l_OBJC_METH_VAR_TYPE_.399
	.long	3                               ; 0x3
	.long	32                              ; 0x20
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.menuImages
	.quad	l_OBJC_METH_VAR_NAME_.400
	.quad	l_OBJC_METH_VAR_TYPE_.401
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.lastGesturePoint
	.quad	l_OBJC_METH_VAR_NAME_.402
	.quad	l_OBJC_METH_VAR_TYPE_.403
	.long	3                               ; 0x3
	.long	16                              ; 0x10
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.hasLastGesturePoint
	.quad	l_OBJC_METH_VAR_NAME_.404
	.quad	l_OBJC_METH_VAR_TYPE_.377
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationAnchorX
	.quad	l_OBJC_METH_VAR_NAME_.405
	.quad	l_OBJC_METH_VAR_TYPE_.406
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView.presentationOriginY
	.quad	l_OBJC_METH_VAR_NAME_.407
	.quad	l_OBJC_METH_VAR_TYPE_.406
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView._selectionDelegate
	.quad	l_OBJC_METH_VAR_NAME_.408
	.quad	l_OBJC_METH_VAR_TYPE_.409
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchHorizontalBarView._presentationAnchorFrame
	.quad	l_OBJC_METH_VAR_NAME_.410
	.quad	l_OBJC_METH_VAR_TYPE_.399
	.long	3                               ; 0x3
	.long	32                              ; 0x20

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.411:              ; @OBJC_LAYOUT_BITMAP_.411
	.asciz	"\360\360q"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.412:             ; @OBJC_PROP_NAME_ATTR_.412
	.asciz	"T@\"<QuickSwitchSelectionDelegate>\",W,N,V_selectionDelegate"

l_OBJC_PROP_NAME_ATTR_.413:             ; @OBJC_PROP_NAME_ATTR_.413
	.asciz	"presentationAnchorFrame"

l_OBJC_PROP_NAME_ATTR_.414:             ; @OBJC_PROP_NAME_ATTR_.414
	.asciz	"T{CGRect={CGPoint=dd}{CGSize=dd}},N,V_presentationAnchorFrame"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_QuickSwitchHorizontalBarView"
__OBJC_$_PROP_LIST_QuickSwitchHorizontalBarView:
	.long	16                              ; 0x10
	.long	6                               ; 0x6
	.quad	l_OBJC_PROP_NAME_ATTR_.338
	.quad	l_OBJC_PROP_NAME_ATTR_.412
	.quad	l_OBJC_PROP_NAME_ATTR_.413
	.quad	l_OBJC_PROP_NAME_ATTR_.414
	.quad	l_OBJC_PROP_NAME_ATTR_.324
	.quad	l_OBJC_PROP_NAME_ATTR_.325
	.quad	l_OBJC_PROP_NAME_ATTR_.326
	.quad	l_OBJC_PROP_NAME_ATTR_.327
	.quad	l_OBJC_PROP_NAME_ATTR_.328
	.quad	l_OBJC_PROP_NAME_ATTR_.329
	.quad	l_OBJC_PROP_NAME_ATTR_.330
	.quad	l_OBJC_PROP_NAME_ATTR_.331

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_QuickSwitchHorizontalBarView"
__OBJC_CLASS_RO_$_QuickSwitchHorizontalBarView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	344                             ; 0x158
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.345
	.quad	l_OBJC_CLASS_NAME_.288
	.quad	__OBJC_$_INSTANCE_METHODS_QuickSwitchHorizontalBarView@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_QuickSwitchHorizontalBarView
	.quad	__OBJC_$_INSTANCE_VARIABLES_QuickSwitchHorizontalBarView
	.quad	l_OBJC_LAYOUT_BITMAP_.411
	.quad	__OBJC_$_PROP_LIST_QuickSwitchHorizontalBarView

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @PODeviceIdiom.idiom
_PODeviceIdiom.idiom:
	.quad	-1                              ; 0xffffffffffffffff

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.416"
_OBJC_CLASSLIST_REFERENCES_$_.416:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.417:              ; @OBJC_METH_VAR_NAME_.417
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.418
_OBJC_SELECTOR_REFERENCES_.418:
	.quad	l_OBJC_METH_VAR_NAME_.417

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.419:              ; @OBJC_METH_VAR_NAME_.419
	.asciz	"userInterfaceIdiom"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.420
_OBJC_SELECTOR_REFERENCES_.420:
	.quad	l_OBJC_METH_VAR_NAME_.419

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_QuickSwitchHorizontalItemView
	.quad	_OBJC_CLASS_$_QuickSwitchHorizontalBarView

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_POQuickSwitchMenuPresenting
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting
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
	.asciz	"QuickSwitchHorizontalItemView"
l_rl_sn_0:
	.asciz	"UIView"
l_rl_cn_1:
	.asciz	"QuickSwitchHorizontalBarView"
l_rl_sn_1:
	.asciz	"UIView"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_QuickSwitchHorizontalItemView
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_QuickSwitchHorizontalBarView
.subsections_via_symbols
