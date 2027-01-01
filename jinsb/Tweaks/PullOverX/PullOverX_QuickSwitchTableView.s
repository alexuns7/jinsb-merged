	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[POQuickSwitchEntry entryWithKind:bundleIdentifier:]
"+[POQuickSwitchEntry entryWithKind:bundleIdentifier:]": ; @"\01+[POQuickSwitchEntry entryWithKind:bundleIdentifier:]"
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
	mov	x0, x3
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh0:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POQuickSwitchEntry applicationEntryWithBundleIdentifier:]
"+[POQuickSwitchEntry applicationEntryWithBundleIdentifier:]": ; @"\01+[POQuickSwitchEntry applicationEntryWithBundleIdentifier:]"
	.cfi_startproc
; %bb.0:
	mov	x3, x2
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x2, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POQuickSwitchEntry previousPageEntry]
"+[POQuickSwitchEntry previousPageEntry]": ; @"\01+[POQuickSwitchEntry previousPageEntry]"
	.cfi_startproc
; %bb.0:
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpLdr	Lloh6, Lloh7
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[POQuickSwitchEntry nextPageEntry]
"+[POQuickSwitchEntry nextPageEntry]":  ; @"\01+[POQuickSwitchEntry nextPageEntry]"
	.cfi_startproc
; %bb.0:
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	w2, #2                          ; =0x2
	mov	x3, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpLdr	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchEntry kind]
"-[POQuickSwitchEntry kind]":           ; @"\01-[POQuickSwitchEntry kind]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchEntry setKind:]
"-[POQuickSwitchEntry setKind:]":       ; @"\01-[POQuickSwitchEntry setKind:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchEntry bundleIdentifier]
"-[POQuickSwitchEntry bundleIdentifier]": ; @"\01-[POQuickSwitchEntry bundleIdentifier]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchEntry setBundleIdentifier:]
"-[POQuickSwitchEntry setBundleIdentifier:]": ; @"\01-[POQuickSwitchEntry setBundleIdentifier:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #16                         ; =0x10
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchEntry .cxx_destruct]
"-[POQuickSwitchEntry .cxx_destruct]":  ; @"\01-[POQuickSwitchEntry .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	add	x0, x0, #16
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchSelectionFeedback configureWithHapticsEnabled:soundEnabled:]
"-[POQuickSwitchSelectionFeedback configureWithHapticsEnabled:soundEnabled:]": ; @"\01-[POQuickSwitchSelectionFeedback configureWithHapticsEnabled:soundEnabled:]"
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
	mov	x19, x0
	ldrb	w8, [x0, #16]
	cmp	w8, #1
	b.ne	LBB9_3
; %bb.1:
	ldrb	w8, [x19, #17]
	cmp	w8, w2
	b.ne	LBB9_3
; %bb.2:
	ldrb	w8, [x19, #18]
	cmp	w8, w3
	b.eq	LBB9_15
LBB9_3:
	mov	w8, #1                          ; =0x1
	strb	w8, [x19, #16]
	strb	w2, [x19, #17]
	strb	w3, [x19, #18]
	ldr	x0, [x19, #8]
	str	xzr, [x19, #8]
	bl	_objc_release
	ldrb	w9, [x19, #17]
	ldrb	w8, [x19, #18]
	tbz	w9, #0, LBB9_7
; %bb.4:
	tbnz	w8, #0, LBB9_8
; %bb.5:
Lloh10:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh11:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc_init
	ldr	x22, [x19, #8]
	str	x0, [x19, #8]
LBB9_6:
	mov	x0, x22
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_release
LBB9_7:
	tbz	w8, #0, LBB9_15
LBB9_8:
Lloh12:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh13:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x22, x0
Lloh14:
	adrp	x0, l__unnamed_cfstring_.27@PAGE
Lloh15:
	add	x0, x0, l__unnamed_cfstring_.27@PAGEOFF
	bl	_NSSelectorFromString
	mov	x23, x0
Lloh16:
	adrp	x0, l__unnamed_cfstring_.30@PAGE
Lloh17:
	add	x0, x0, l__unnamed_cfstring_.30@PAGEOFF
	bl	_NSSelectorFromString
	mov	x24, x0
Lloh18:
	adrp	x0, l__unnamed_cfstring_.33@PAGE
Lloh19:
	add	x0, x0, l__unnamed_cfstring_.33@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
Lloh20:
	adrp	x0, l__unnamed_cfstring_.36@PAGE
Lloh21:
	add	x0, x0, l__unnamed_cfstring_.36@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB9_15
; %bb.9:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
	cbz	w0, LBB9_15
; %bb.10:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB9_16
; %bb.11:
	mov	x23, x0
	ldrb	w8, [x19, #17]
	tbz	w8, #0, LBB9_17
LBB9_12:
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	ldrb	w8, [x19, #17]
	tbnz	w8, #0, LBB9_14
; %bb.13:
	movi.2d	v0, #0000000000000000
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
LBB9_14:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	ldr	x8, [x19, #8]
	str	x0, [x19, #8]
	mov	x0, x8
	bl	_objc_release
	b	LBB9_6
LBB9_15:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
LBB9_16:
	mov	x22, #0                         ; =0x0
	b	LBB9_6
LBB9_17:
	mov	x0, x23
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB9_19
; %bb.18:
	mov	x0, x23
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB9_12
LBB9_19:
	mov	x22, x23
	b	LBB9_6
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh26, Lloh27
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchSelectionFeedback prepare]
"-[POQuickSwitchSelectionFeedback prepare]": ; @"\01-[POQuickSwitchSelectionFeedback prepare]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh28, Lloh29
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchSelectionFeedback selectionChanged]
"-[POQuickSwitchSelectionFeedback selectionChanged]": ; @"\01-[POQuickSwitchSelectionFeedback selectionChanged]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POQuickSwitchSelectionFeedback .cxx_destruct]
"-[POQuickSwitchSelectionFeedback .cxx_destruct]": ; @"\01-[POQuickSwitchSelectionFeedback .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	add	x0, x0, #8
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.globl	_POQuickSwitchBuildPages        ; -- Begin function POQuickSwitchBuildPages
	.p2align	2
_POQuickSwitchBuildPages:               ; @POQuickSwitchBuildPages
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #192
	stp	x28, x27, [sp, #96]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #112]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #128]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #144]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #160]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #176]            ; 16-byte Folded Spill
	add	x29, sp, #176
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
	mov	x20, x2
	mov	x25, x1
	bl	_objc_retain
	mov	x19, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh33:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
Lloh34:
	adrp	x22, ___NSArray0__struct@GOTPAGE
Lloh35:
	ldr	x22, [x22, ___NSArray0__struct@GOTPAGEOFF]
	str	x20, [sp, #56]                  ; 8-byte Folded Spill
	cbz	x20, LBB13_18
; %bb.1:
	cbz	x25, LBB13_18
; %bb.2:
	cbz	x0, LBB13_18
; %bb.3:
Lloh36:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGE
Lloh37:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGEOFF]
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	cbz	x0, LBB13_15
; %bb.4:
	mov	x24, #0                         ; =0x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh41:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	stp	x25, x8, [sp, #32]              ; 16-byte Folded Spill
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh43:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh45:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh47:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh49:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	stp	x8, x9, [sp, #8]                ; 16-byte Folded Spill
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGE
	str	x27, [sp, #24]                  ; 8-byte Folded Spill
	str	x21, [sp, #48]                  ; 8-byte Folded Spill
LBB13_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_10 Depth 2
	cmp	x24, #0
	cset	w8, ne
	ldr	x9, [sp, #56]                   ; 8-byte Folded Reload
	sub	x20, x9, x8
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	sub	x9, x0, x24
	cmp	x25, x20
	csel	x10, x25, x20, lo
	cmp	x9, x10
	cset	w8, hi
	subs	x8, x20, x8
	b.ls	LBB13_16
; %bb.6:                                ;   in Loop: Header=BB13_5 Depth=1
	stp	x10, x9, [sp, #72]              ; 16-byte Folded Spill
	cmp	x25, x8
	csel	x8, x25, x8, lo
	cmp	x9, x8
	csel	x21, x9, x8, lo
Lloh50:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGE
Lloh51:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGEOFF]
	add	x2, x21, #2
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	cbz	x24, LBB13_8
; %bb.7:                                ;   in Loop: Header=BB13_5 Depth=1
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGEOFF]
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x26
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
LBB13_8:                                ;   in Loop: Header=BB13_5 Depth=1
	cbz	x21, LBB13_12
; %bb.9:                                ;   in Loop: Header=BB13_5 Depth=1
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh53:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh55:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	add	x8, x24, x21
	str	x8, [sp, #64]                   ; 8-byte Folded Spill
LBB13_10:                               ;   Parent Loop BB13_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x20, [x22, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGEOFF]
	add	x27, x24, #1
	mov	x0, x19
	mov	x1, x28
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x20
	mov	x1, x25
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x26
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x24, x27
	subs	x21, x21, #1
	b.ne	LBB13_10
; %bb.11:                               ;   in Loop: Header=BB13_5 Depth=1
	ldr	x24, [sp, #64]                  ; 8-byte Folded Reload
	ldp	x27, x25, [sp, #24]             ; 16-byte Folded Reload
LBB13_12:                               ;   in Loop: Header=BB13_5 Depth=1
	ldp	x9, x8, [sp, #72]               ; 16-byte Folded Reload
	cmp	x8, x9
	ldr	x21, [sp, #48]                  ; 8-byte Folded Reload
	b.ls	LBB13_14
; %bb.13:                               ;   in Loop: Header=BB13_5 Depth=1
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGEOFF]
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x26
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB13_14:                               ;   in Loop: Header=BB13_5 Depth=1
	mov	x0, x21
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	cmp	x24, x0
	b.lo	LBB13_5
LBB13_15:
	mov	x0, x21
	bl	_objc_retain
	mov	x22, x0
	b	LBB13_17
LBB13_16:
Lloh56:
	adrp	x22, ___NSArray0__struct@GOTPAGE
Lloh57:
	ldr	x22, [x22, ___NSArray0__struct@GOTPAGEOFF]
LBB13_17:
	mov	x0, x21
	bl	_objc_release
LBB13_18:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #176]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #160]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #144]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #128]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #112]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #192
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdrGot	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdrp	Lloh36, Lloh38
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdrp	Lloh46, Lloh48
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpAdrp	Lloh52, Lloh54
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdrGot	Lloh56, Lloh57
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal16,16byte_literals
	.p2align	4, 0x0                          ; -- Begin function -[QuickSwitchTableView init]
lCPI14_0:
	.quad	0x4029000000000000              ; double 12.5
	.quad	0x404e000000000000              ; double 60
lCPI14_1:
	.quad	0x4018000000000000              ; double 6
	.quad	0x402e000000000000              ; double 15
lCPI14_2:
	.quad	0x4044000000000000              ; double 40
	.quad	0x4049000000000000              ; double 50
lCPI14_3:
	.quad	0x4050000000000000              ; double 64
	.quad	0x404a000000000000              ; double 52
lCPI14_4:
	.quad	0x4024000000000000              ; double 10
	.quad	0x4048000000000000              ; double 48
lCPI14_5:
	.quad	0x4012000000000000              ; double 4.5
	.quad	0x4028000000000000              ; double 12
lCPI14_6:
	.quad	0x4040000000000000              ; double 32
	.quad	0x4044000000000000              ; double 40
lCPI14_7:
	.quad	0x4049000000000000              ; double 50
	.quad	0x4044800000000000              ; double 41
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI14_8:
	.long	0x3e99999a                      ; float 0.300000012
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchTableView init]":         ; @"\01-[QuickSwitchTableView init]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
Lloh58:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh59:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB14_7
; %bb.1:
Lloh62:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGE
Lloh63:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGEOFF]
	add	x25, x19, x8
	adrp	x21, _PODeviceIdiom.idiom@PAGE
	ldr	x8, [x21, _PODeviceIdiom.idiom@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB14_3
; %bb.2:
Lloh64:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.678@PAGE
Lloh65:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.678@PAGEOFF]
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.680@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.680@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.682@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.682@PAGEOFF]
	bl	_objc_msgSend
	str	x0, [x21, _PODeviceIdiom.idiom@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
	ldr	x8, [x21, _PODeviceIdiom.idiom@PAGEOFF]
LBB14_3:
	cmp	x8, #1
	b.ne	LBB14_5
; %bb.4:
Lloh70:
	adrp	x8, lCPI14_0@PAGE
Lloh71:
	ldr	q0, [x8, lCPI14_0@PAGEOFF]
Lloh72:
	adrp	x8, lCPI14_1@PAGE
Lloh73:
	ldr	q1, [x8, lCPI14_1@PAGEOFF]
Lloh74:
	adrp	x8, lCPI14_2@PAGE
Lloh75:
	ldr	q2, [x8, lCPI14_2@PAGEOFF]
Lloh76:
	adrp	x8, lCPI14_3@PAGE
Lloh77:
	ldr	q3, [x8, lCPI14_3@PAGEOFF]
	b	LBB14_6
LBB14_5:
Lloh78:
	adrp	x8, lCPI14_4@PAGE
Lloh79:
	ldr	q0, [x8, lCPI14_4@PAGEOFF]
Lloh80:
	adrp	x8, lCPI14_5@PAGE
Lloh81:
	ldr	q1, [x8, lCPI14_5@PAGEOFF]
Lloh82:
	adrp	x8, lCPI14_6@PAGE
Lloh83:
	ldr	q2, [x8, lCPI14_6@PAGEOFF]
Lloh84:
	adrp	x8, lCPI14_7@PAGE
Lloh85:
	ldr	q3, [x8, lCPI14_7@PAGEOFF]
LBB14_6:
	stp	q3, q2, [x25]
	stp	q1, q0, [x25, #32]
Lloh86:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.77@PAGE
Lloh87:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.77@PAGEOFF]
	bl	_objc_opt_new
Lloh88:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuImages@PAGE
Lloh89:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuImages@PAGEOFF]
	add	x20, x19, x8
	ldr	x8, [x20]
	str	x0, [x20]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	w2, #32                         ; =0x20
	bl	_objc_msgSend
Lloh92:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGE
Lloh93:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGEOFF]
	bl	_objc_opt_class
	mov	x2, x0
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Lloh96:
	adrp	x3, l__unnamed_cfstring_.83@PAGE
Lloh97:
	add	x3, x3, l__unnamed_cfstring_.83@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x0, x19
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Lloh110:
	adrp	x8, _UIEdgeInsetsZero@GOTPAGE
Lloh111:
	ldr	x8, [x8, _UIEdgeInsetsZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	ldr	d0, [x25, #8]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x25, #8]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	d8, [x25, #40]
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh131:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh134:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh135:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh136:
	ldr	x21, [x8]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_retainAutorelease
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Lloh147:
	adrp	x8, lCPI14_8@PAGE
Lloh148:
	ldr	s0, [x8, lCPI14_8@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	fmov	d0, #3.50000000
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh151:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh152:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh156:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	mov	x0, x19
	mov	x2, x19
	bl	_objc_msgSend
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	mov	x0, x19
	mov	x2, x19
	bl	_objc_msgSend
Lloh163:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.143@PAGE
Lloh164:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.143@PAGEOFF]
	bl	_objc_alloc
	ldr	d0, [x25, #40]
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	bl	_objc_msgSend
Lloh167:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGE
Lloh168:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGEOFF]
	add	x21, x19, x8
	ldr	x8, [x21]
	str	x0, [x21]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x21]
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh172:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	bl	_objc_alloc
	ldr	d2, [x25]
	ldr	d3, [x25, #32]
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh174:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x22
	bl	_objc_msgSend
	mov	x21, x0
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x21
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	bl	_objc_alloc
	ldr	d2, [x25]
	ldr	d3, [x25, #32]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x22
	bl	_objc_msgSend
	mov	x22, x0
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Lloh179:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.157@PAGE
Lloh180:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.157@PAGEOFF]
	bl	_objc_alloc
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh183:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.impactGenerator@PAGE
Lloh184:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.impactGenerator@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh185:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGE
Lloh186:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGEOFF]
	bl	_objc_alloc_init
Lloh187:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGE
Lloh188:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh189:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight@PAGE
Lloh190:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight@PAGEOFF]
	add	x8, x19, x8
	mov	x9, #4629981891913580544        ; =0x4041000000000000
	str	x9, [x8]
Lloh191:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGE
Lloh192:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGEOFF]
	add	x8, x19, x8
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x8]
Lloh193:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow@PAGE
Lloh194:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow@PAGEOFF]
	add	x8, x19, x8
	str	x9, [x8]
Lloh195:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGE
Lloh196:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh197:
	adrp	x20, ___NSArray0__struct@GOTPAGE
Lloh198:
	ldr	x20, [x20, ___NSArray0__struct@GOTPAGEOFF]
	str	x20, [x8]
	bl	_objc_release
Lloh199:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGE
Lloh200:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	x20, [x8]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB14_7:
	mov	x0, x19
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdrp	Lloh64, Lloh66
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdrp	Lloh74, Lloh76
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdrp	Lloh72, Lloh74
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdrp	Lloh70, Lloh72
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdrp	Lloh82, Lloh84
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpAdrp	Lloh80, Lloh82
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdrp	Lloh78, Lloh80
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdrGot	Lloh197, Lloh198
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdrGot	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdrp	Lloh145, Lloh147
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdrGotLdr	Lloh134, Lloh135, Lloh136
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdrGot	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView iconLayoutTransform]
"-[QuickSwitchTableView iconLayoutTransform]": ; @"\01-[QuickSwitchTableView iconLayoutTransform]"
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
	mov	x19, x8
Lloh201:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.161@PAGE
Lloh202:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.161@PAGEOFF]
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Lloh207:
	adrp	x2, l__unnamed_cfstring_.166@PAGE
Lloh208:
	add	x2, x2, l__unnamed_cfstring_.166@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB15_2
; %bb.1:
	fmov	d0, #-1.00000000
	fmov	d1, #1.00000000
	mov	x8, x19
	bl	_CGAffineTransformMakeScale
	b	LBB15_3
LBB15_2:
Lloh211:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh212:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [x19]
	ldr	q0, [x8, #32]
	str	q0, [x19, #32]
LBB15_3:
	mov	x0, x21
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
	b	_objc_release
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdd	Lloh207, Lloh208
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdrp	Lloh201, Lloh203
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdrGot	Lloh211, Lloh212
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView refreshLayoutDirection]
"-[QuickSwitchTableView refreshLayoutDirection]": ; @"\01-[QuickSwitchTableView refreshLayoutDirection]"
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
Lloh213:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh214:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh215:
	ldr	x8, [x8]
	stur	x8, [x29, #-104]
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
	add	x8, sp, #168
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh221:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	add	x2, sp, #96
	add	x3, sp, #216
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB16_9
; %bb.1:
	mov	x21, x0
	add	x25, sp, #168
	ldr	x8, [sp, #112]
	ldr	x26, [x8]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGE
LBB16_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_3 Depth 2
	mov	x28, #0                         ; =0x0
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh223:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh225:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
LBB16_3:                                ;   Parent Loop BB16_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB16_5
; %bb.4:                                ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB16_5:                                ;   in Loop: Header=BB16_3 Depth=2
	ldr	x8, [sp, #104]
	ldr	x24, [x8, x28, lsl #3]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB16_7
; %bb.6:                                ;   in Loop: Header=BB16_3 Depth=2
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
LBB16_7:                                ;   in Loop: Header=BB16_3 Depth=2
	add	x28, x28, #1
	subs	x21, x21, #1
	b.ne	LBB16_3
; %bb.8:                                ;   in Loop: Header=BB16_2 Depth=1
	add	x2, sp, #96
	add	x3, sp, #216
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB16_2
LBB16_9:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-104]
Lloh226:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh227:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh228:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB16_11
; %bb.10:
	ldp	x29, x30, [sp, #448]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #432]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #416]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #400]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #384]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #368]            ; 16-byte Folded Reload
	add	sp, sp, #464
	retab
LBB16_11:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdrGotLdr	Lloh213, Lloh214, Lloh215
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpAdrp	Lloh222, Lloh224
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdrGotLdr	Lloh226, Lloh227, Lloh228
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView entryAtIndexPath:]
"-[QuickSwitchTableView entryAtIndexPath:]": ; @"\01-[QuickSwitchTableView entryAtIndexPath:]"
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB17_4
; %bb.1:
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh230:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	tbnz	x0, #63, LBB17_4
; %bb.2:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
Lloh231:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGE
Lloh232:
	ldrsw	x23, [x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGEOFF]
	add	x8, x20, x23
	ldr	x0, [x8]
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh234:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	cmp	x22, x0
	b.ge	LBB17_4
; %bb.3:
	ldr	x20, [x20, x23]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh236:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB17_5
LBB17_4:
	mov	x20, #0                         ; =0x0
LBB17_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpLdr	Lloh235, Lloh236
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView imageForEntry:]
"-[QuickSwitchTableView imageForEntry:]": ; @"\01-[QuickSwitchTableView imageForEntry:]"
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh238:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbnz	x0, LBB18_2
; %bb.1:
Lloh239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh240:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh241:
	adrp	x8, l__unnamed_cfstring_.190@PAGE
Lloh242:
	add	x8, x8, l__unnamed_cfstring_.190@PAGEOFF
Lloh243:
	adrp	x9, l__unnamed_cfstring_.187@PAGE
Lloh244:
	add	x9, x9, l__unnamed_cfstring_.187@PAGEOFF
	cmp	x0, #1
	csel	x0, x9, x8, eq
LBB18_2:
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
Lloh245:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuImages@PAGE
Lloh246:
	ldrsw	x25, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuImages@PAGEOFF]
	add	x8, x20, x25
	ldr	x0, [x8]
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbnz	x0, LBB18_8
; %bb.3:
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh250:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	cbz	x0, LBB18_5
; %bb.4:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Lloh251:
	adrp	x8, l__unnamed_cfstring_.200@PAGE
Lloh252:
	add	x8, x8, l__unnamed_cfstring_.200@PAGEOFF
Lloh253:
	adrp	x9, l__unnamed_cfstring_.197@PAGE
Lloh254:
	add	x9, x9, l__unnamed_cfstring_.197@PAGEOFF
	cmp	x0, #1
	csel	x0, x9, x8, eq
Lloh255:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.201@PAGE
Lloh256:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.201@PAGEOFF]
Lloh257:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGE
Lloh258:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGEOFF]
	add	x8, x20, x8
	ldr	d8, [x8, #16]
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh260:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	bl	_objc_retain
	mov	x24, x0
	mov	x0, x22
	mov	x1, x23
	mov.16b	v0, v8
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh261:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGE
Lloh262:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGEOFF]
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x2, x24
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB18_6
LBB18_5:
Lloh265:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.161@PAGE
Lloh266:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.161@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh267:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGE
Lloh268:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGEOFF]
	add	x8, x20, x8
	ldr	d0, [x8, #16]
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB18_6:
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB18_8
; %bb.7:
	ldr	x0, [x20, x25]
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x2, x23
	mov	x3, x21
	bl	_objc_msgSend
LBB18_8:
	mov	x0, x23
	bl	_objc_retainAutoreleaseReturnValue
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #96               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpAdd	Lloh243, Lloh244
	.loh AdrpAdd	Lloh241, Lloh242
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpAdrp	Lloh261, Lloh263
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpAdrp	Lloh255, Lloh257
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpAdd	Lloh253, Lloh254
	.loh AdrpAdd	Lloh251, Lloh252
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpLdr	Lloh271, Lloh272
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView visibleSlotCountForPageIndex:]
"-[QuickSwitchTableView visibleSlotCountForPageIndex:]": ; @"\01-[QuickSwitchTableView visibleSlotCountForPageIndex:]"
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
Lloh273:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGE
Lloh274:
	ldrsw	x22, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGEOFF]
	add	x8, x0, x22
	ldr	x0, [x8]
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh276:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x19, x0
	b.hs	LBB19_2
; %bb.1:
	ldr	x0, [x21, x22]
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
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
	b	LBB19_3
LBB19_2:
	mov	x0, #0                          ; =0x0
LBB19_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpLdr	Lloh277, Lloh278
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView menuFrameForPageIndex:]
"-[QuickSwitchTableView menuFrameForPageIndex:]": ; @"\01-[QuickSwitchTableView menuFrameForPageIndex:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-112]!          ; 16-byte Folded Spill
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
	.cfi_offset b14, -104
	.cfi_offset b15, -112
	mov	x20, x2
	mov	x19, x0
Lloh279:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGE
Lloh280:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGEOFF]
	add	x21, x0, x8
	ldr	x0, [x21]
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	bl	_objc_msgSend
	fmov	d4, #5.00000000
	fmov	d5, #10.00000000
	bl	_CGRectInset
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Lloh285:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGE
Lloh286:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGEOFF]
	add	x20, x19, x8
	ldr	d0, [x20, #8]
	ucvtf	d1, x0
	ldr	d2, [x20, #32]
	fadd	d2, d2, d2
	fmadd	d8, d0, d1, d2
Lloh287:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame@PAGE
Lloh288:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame@PAGEOFF]
	add	x22, x19, x8
	ldp	d0, d1, [x22]
	ldp	d2, d3, [x22, #16]
	bl	_CGRectGetMaxX
	ldr	d1, [x20]
	fsub	d14, d0, d1
	ldp	d0, d1, [x22]
	ldp	d2, d3, [x22, #16]
	bl	_CGRectGetMidY
	fmov	d1, #-0.50000000
	fmul	d1, d8, d1
	fadd	d15, d0, d1
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinX
	mov.16b	v13, v0
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxX
	ldr	d1, [x20]
	fsub	d0, d0, d1
	fcmp	d14, d0
	fcsel	d0, d14, d0, mi
	fcmp	d13, d0
	fcsel	d13, d0, d13, mi
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
	mov.16b	v14, v0
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxY
	fsub	d0, d0, d8
	fcmp	d15, d0
	fcsel	d0, d15, d0, mi
	fcmp	d14, d0
	fcsel	d9, d0, d14, mi
	ldr	d10, [x20]
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh290:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x2, [x21]
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov.16b	v0, v13
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #112            ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView layoutCurrentPage]
"-[QuickSwitchTableView layoutCurrentPage]": ; @"\01-[QuickSwitchTableView layoutCurrentPage]"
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
Lloh293:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex@PAGE
Lloh294:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex@PAGEOFF]
	add	x8, x0, x8
	ldr	x2, [x8]
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	bl	_objc_msgSend
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh298:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh300:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh301:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.interactionBounds@PAGE
Lloh302:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.interactionBounds@PAGEOFF]
	add	x21, x19, x8
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	stp	d0, d1, [x21]
	stp	d2, d3, [x21, #16]
Lloh305:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGE
Lloh306:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	mov	x1, x20
	bl	_objc_msgSend
Lloh307:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh308:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh309:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGE
Lloh310:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGEOFF]
	add	x8, x19, x8
	ldr	d4, [x8, #40]
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh312:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
	ldp	d0, d1, [x21]
	ldp	d2, d3, [x21, #16]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_retainAutorelease
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_objc_release
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpAdrp	Lloh307, Lloh309
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpLdr	Lloh293, Lloh294
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView cancelNavigationDwell]
"-[QuickSwitchTableView cancelNavigationDwell]": ; @"\01-[QuickSwitchTableView cancelNavigationDwell]"
	.cfi_startproc
; %bb.0:
Lloh319:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration@PAGE
Lloh320:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration@PAGEOFF]
	add	x8, x0, x8
	ldr	x9, [x8]
	add	x9, x9, #1
	str	x9, [x8]
Lloh321:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow@PAGE
Lloh322:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow@PAGEOFF]
	add	x8, x0, x8
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x8]
	ret
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView resetCellImmediately:]
"-[QuickSwitchTableView resetCellImmediately:]": ; @"\01-[QuickSwitchTableView resetCellImmediately:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB23_3
; %bb.1:
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh324:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh329:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh330:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh334:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Lloh335:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGE
Lloh336:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB23_3
; %bb.2:
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB23_3:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpLdrGot	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpLdr	Lloh337, Lloh338
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView setHoveredIndexPath:animated:]
"-[QuickSwitchTableView setHoveredIndexPath:animated:]": ; @"\01-[QuickSwitchTableView setHoveredIndexPath:animated:]"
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
	mov	x25, x3
	mov	x22, x2
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh339:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGE
Lloh340:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGEOFF]
	add	x23, x20, x8
	ldr	x2, [x23]
	orr	x8, x0, x2
	cbz	x8, LBB24_10
; %bb.1:
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh342:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB24_10
; %bb.2:
	ldr	x2, [x23]
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh344:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x24
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	w25, LBB24_4
; %bb.3:
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh346:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	mov	x0, x20
	mov	x2, x24
	bl	_objc_msgSend
	b	LBB24_6
LBB24_4:
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	cbz	x24, LBB24_6
; %bb.5:
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
	fmov	d0, #3.00000000
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
LBB24_6:
	mov	x0, x23
	mov	x1, x22
	bl	_objc_storeStrong
Lloh359:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame@PAGE
Lloh360:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame@PAGEOFF]
	add	x22, x20, x8
	cbz	x19, LBB24_8
; %bb.7:
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	stp	d0, d1, [x22]
	stp	d2, d3, [x22, #16]
	b	LBB24_9
LBB24_8:
Lloh363:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh364:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [x22]
LBB24_9:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB24_10:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_objc_release
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdrGot	Lloh363, Lloh364
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView clearHoverAnimated:notifyDelegate:]
"-[QuickSwitchTableView clearHoverAnimated:notifyDelegate:]": ; @"\01-[QuickSwitchTableView clearHoverAnimated:notifyDelegate:]"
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
Lloh365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh366:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	bl	_objc_msgSend
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	mov	x3, x21
	bl	_objc_msgSend
	cbz	w20, LBB25_2
; %bb.1:
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_release
LBB25_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh369, Lloh370
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView addOutgoingPageIcons]
"-[QuickSwitchTableView addOutgoingPageIcons]": ; @"\01-[QuickSwitchTableView addOutgoingPageIcons]"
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
	sub	sp, sp, #432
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
Lloh373:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh374:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh375:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh376:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGE
Lloh377:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	bl	_objc_alloc
	mov	x20, x0
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x19
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x20, x0
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x19
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	x2, x20
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #256]
	stp	q0, q0, [sp, #224]
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	add	x2, sp, #224
	sub	x3, x29, #224
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB26_12
; %bb.1:
	mov	x24, x0
	ldr	x8, [sp, #240]
	ldr	x22, [x8]
LBB26_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_3 Depth 2
	mov	x19, #0                         ; =0x0
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh391:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh393:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh395:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh397:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	stp	x8, x9, [sp, #112]              ; 16-byte Folded Spill
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh399:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh401:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	stp	x8, x9, [sp, #96]               ; 16-byte Folded Spill
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh403:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh405:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh407:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh409:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh411:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh413:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh415:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh417:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
LBB26_3:                                ;   Parent Loop BB26_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB26_5
; %bb.4:                                ;   in Loop: Header=BB26_3 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB26_5:                                ;   in Loop: Header=BB26_3 Depth=2
	ldr	x8, [sp, #232]
	ldr	x0, [x8, x19, lsl #3]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	cbz	x0, LBB26_10
; %bb.6:                                ;   in Loop: Header=BB26_3 Depth=2
Lloh418:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
Lloh419:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	bl	_objc_alloc
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x28, x0
	mov	x0, x21
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x28
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x21
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x21
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x23
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x28
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x28
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x28
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	cbz	x21, LBB26_8
; %bb.7:                                ;   in Loop: Header=BB26_3 Depth=2
	add	x8, sp, #176
	mov	x0, x21
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	b	LBB26_9
LBB26_8:                                ;   in Loop: Header=BB26_3 Depth=2
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #192]
	str	q0, [sp, #176]
LBB26_9:                                ;   in Loop: Header=BB26_3 Depth=2
	ldp	q0, q1, [sp, #176]
	stp	q0, q1, [sp, #128]
	ldr	q0, [sp, #208]
	str	q0, [sp, #160]
	add	x2, sp, #128
	mov	x0, x28
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x20
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
LBB26_10:                               ;   in Loop: Header=BB26_3 Depth=2
	mov	x0, x27
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	add	x19, x19, #1
	subs	x24, x24, #1
	b.ne	LBB26_3
; %bb.11:                               ;   in Loop: Header=BB26_2 Depth=1
	add	x2, sp, #224
	sub	x3, x29, #224
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB26_2
LBB26_12:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh420:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh421:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh422:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB26_14
; %bb.13:
	mov	x0, x20
	add	sp, sp, #432
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp8
	brk	#0xc471
Ltmp8:
	b	_objc_autoreleaseReturnValue
LBB26_14:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdrGotLdr	Lloh373, Lloh374, Lloh375
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpAdrp	Lloh410, Lloh412
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpAdrp	Lloh406, Lloh408
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpAdrp	Lloh402, Lloh404
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpAdrp	Lloh398, Lloh400
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpAdrp	Lloh394, Lloh396
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpAdrp	Lloh392, Lloh394
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpAdrp	Lloh390, Lloh392
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdrGotLdr	Lloh420, Lloh421, Lloh422
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView cancelPageTransition]
"-[QuickSwitchTableView cancelPageTransition]": ; @"\01-[QuickSwitchTableView cancelPageTransition]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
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
	mov	x19, x0
Lloh423:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh424:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh425:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
Lloh426:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGE
Lloh427:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGEOFF]
	add	x8, x0, x8
	strb	wzr, [x8]
Lloh428:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons@PAGE
Lloh429:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons@PAGEOFF]
	add	x21, x0, x8
	ldr	x0, [x21]
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21]
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x21]
	str	xzr, [x21]
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh439:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB27_7
; %bb.1:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x24, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.245@PAGE
LBB27_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_3 Depth 2
	mov	x26, #0                         ; =0x0
	ldr	x23, [x25, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
LBB27_3:                                ;   Parent Loop BB27_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB27_5
; %bb.4:                                ;   in Loop: Header=BB27_3 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB27_5:                                ;   in Loop: Header=BB27_3 Depth=2
	ldr	x8, [sp, #8]
	ldr	x2, [x8, x26, lsl #3]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB27_3
; %bb.6:                                ;   in Loop: Header=BB27_2 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB27_2
LBB27_7:
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh440:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh441:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh442:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB27_9
; %bb.8:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB27_9:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdrGotLdr	Lloh423, Lloh424, Lloh425
	.loh AdrpLdrGotLdr	Lloh440, Lloh441, Lloh442
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView finishPageTransitionForGeneration:outgoingIcons:]
"-[QuickSwitchTableView finishPageTransitionForGeneration:outgoingIcons:]": ; @"\01-[QuickSwitchTableView finishPageTransitionForGeneration:outgoingIcons:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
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
	mov	x21, x2
	mov	x20, x0
Lloh443:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh444:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh445:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	bl	_objc_msgSend
Lloh448:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons@PAGE
Lloh449:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons@PAGEOFF]
	add	x9, x20, x8
	ldr	x0, [x9]
	cmp	x0, x19
	b.ne	LBB28_2
; %bb.1:
	str	xzr, [x20, x8]
	bl	_objc_release
LBB28_2:
Lloh450:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGE
Lloh451:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGEOFF]
	add	x8, x20, x8
	ldr	x8, [x8]
	cmp	x21, x8
	b.ne	LBB28_13
; %bb.3:
Lloh452:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGE
Lloh453:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGEOFF]
	add	x8, x20, x8
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB28_13
; %bb.4:
Lloh454:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGE
Lloh455:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGEOFF]
	add	x8, x20, x8
	strb	wzr, [x8]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh459:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB28_11
; %bb.5:
	mov	x23, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.245@PAGE
LBB28_6:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB28_7 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
LBB28_7:                                ;   Parent Loop BB28_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB28_9
; %bb.8:                                ;   in Loop: Header=BB28_7 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB28_9:                                ;   in Loop: Header=BB28_7 Depth=2
	ldr	x8, [sp, #8]
	ldr	x2, [x8, x27, lsl #3]
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB28_7
; %bb.10:                               ;   in Loop: Header=BB28_6 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB28_6
LBB28_11:
	mov	x0, x21
	bl	_objc_release
Lloh460:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGE
Lloh461:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGEOFF]
	add	x8, x20, x8
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB28_13
; %bb.12:
Lloh462:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint@PAGE
Lloh463:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint@PAGEOFF]
	add	x8, x20, x8
Lloh464:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.286@PAGE
Lloh465:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.286@PAGEOFF]
	ldp	d0, d1, [x8]
	mov	x0, x20
	bl	_objc_msgSend
LBB28_13:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh466:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh467:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh468:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB28_15
; %bb.14:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB28_15:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdrGotLdr	Lloh443, Lloh444, Lloh445
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdrGotLdr	Lloh466, Lloh467, Lloh468
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]
lCPI29_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI29_1:
	.quad	0x3fc1eb851eb851ec              ; double 0.14000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]": ; @"\01-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #272
	stp	d11, d10, [sp, #160]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #176]              ; 16-byte Folded Spill
	stp	x26, x25, [sp, #192]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #208]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #224]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #240]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #256]            ; 16-byte Folded Spill
	add	x29, sp, #256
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
	.cfi_offset b10, -104
	.cfi_offset b11, -112
Lloh469:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex@PAGE
Lloh470:
	ldrsw	x23, [x8, _OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex@PAGEOFF]
	add	x8, x0, x23
	ldr	x8, [x8]
	sub	x9, x8, #1
	cmp	x2, #2
	csinc	x22, x9, x8, ne
Lloh471:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGE
Lloh472:
	ldrsw	x25, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGEOFF]
	add	x8, x0, x25
	ldrb	w8, [x8]
	tbnz	w8, #0, LBB29_4
; %bb.1:
	tbnz	x22, #63, LBB29_4
; %bb.2:
	mov	x21, x3
	mov	x20, x2
	mov	x19, x0
Lloh473:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGE
Lloh474:
	ldrsw	x24, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGEOFF]
	add	x8, x0, x24
	ldr	x0, [x8]
Lloh475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh476:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	cmp	x22, x0
	b.ge	LBB29_4
; %bb.3:
Lloh477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh478:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh479:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGE
Lloh480:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGEOFF]
	add	x8, x19, x8
	str	x21, [x8]
Lloh481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh482:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	w21, #1                         ; =0x1
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Lloh483:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGE
Lloh484:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
	strb	w21, [x19, x25]
Lloh485:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGE
Lloh486:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGEOFF]
	add	x21, x19, x8
	ldr	x0, [x21]
Lloh487:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh488:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x21]
Lloh489:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh490:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.290@PAGE
Lloh492:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.290@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh493:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons@PAGE
Lloh494:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons@PAGEOFF]
	add	x0, x19, x8
	mov	x1, x21
	bl	_objc_storeStrong
	str	x22, [x19, x23]
	ldr	x0, [x19, x24]
Lloh495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh496:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh497:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGE
Lloh498:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh499:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGE
Lloh500:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGEOFF]
	add	x8, x19, x8
	strb	wzr, [x8]
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	add	x8, sp, #120
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #120]
Lloh501:
	adrp	x9, lCPI29_0@PAGE
Lloh502:
	ldr	d9, [x9, lCPI29_0@PAGEOFF]
	str	d9, [sp, #128]
	add	x8, x8, #16
	adrp	x16, "___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke"@PAGE
	add	x16, x16, "___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh503:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh504:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #136]
	str	x19, [sp, #152]
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh506:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	add	x2, sp, #120
	bl	_objc_msgSend
	cmp	x20, #2
	fmov	d0, #12.00000000
	fmov	d1, #-12.00000000
	fcsel	d10, d1, d0, eq
Lloh507:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGE
Lloh508:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh510:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
Lloh511:
	adrp	x2, l__unnamed_cfstring_.303@PAGE
Lloh512:
	add	x2, x2, l__unnamed_cfstring_.303@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh514:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
Lloh515:
	adrp	x2, l__unnamed_nsconstantintegernumber_@PAGE
Lloh516:
	add	x2, x2, l__unnamed_nsconstantintegernumber_@PAGEOFF
	bl	_objc_msgSend
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh518:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
Lloh519:
	adrp	x2, l__unnamed_nsconstantintegernumber_.310@PAGE
Lloh520:
	add	x2, x2, l__unnamed_nsconstantintegernumber_.310@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Lloh521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh522:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
Lloh523:
	adrp	x8, lCPI29_1@PAGE
Lloh524:
	ldr	d8, [x8, lCPI29_1@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh525:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.315@PAGE
Lloh526:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.315@PAGEOFF]
Lloh527:
	adrp	x8, _kCAMediaTimingFunctionEaseOut@GOTPAGE
Lloh528:
	ldr	x8, [x8, _kCAMediaTimingFunctionEaseOut@GOTPAGEOFF]
Lloh529:
	ldr	x2, [x8]
Lloh530:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh531:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.319@PAGE
Lloh533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.319@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh534:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGE
Lloh535:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGEOFF]
	add	x8, x19, x8
	ldr	x24, [x8]
	ldr	x22, [x23, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	add	x8, sp, #56
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #56]
	str	d9, [sp, #64]
	add	x8, x8, #16
	adrp	x16, "___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.320"@PAGE
	add	x16, x16, "___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.320"@PAGEOFF
	pacia	x16, x8
Lloh536:
	adrp	x8, "___block_descriptor_64_e8_32s40s48s_e5_v8?0l"@PAGE
Lloh537:
	add	x8, x8, "___block_descriptor_64_e8_32s40s48s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #72]
	str	x19, [sp, #88]
	mov	x0, x21
	bl	_objc_retain
	str	d10, [sp, #112]
	stp	x0, x20, [sp, #96]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d9, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.327"@PAGE
	add	x16, x16, "___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.327"@PAGEOFF
	pacia	x16, x8
Lloh538:
	adrp	x8, "___block_descriptor_56_e8_32s40s_e8_v12?0B8l"@PAGE
Lloh539:
	add	x8, x8, "___block_descriptor_56_e8_32s40s_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	stp	x0, x24, [sp, #40]
	str	x19, [sp, #32]
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh541:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	movi.2d	v1, #0000000000000000
	add	x3, sp, #56
	mov	x4, sp
	mov	x0, x22
	mov	x1, x19
	mov.16b	v0, v8
	mov	w2, #6                          ; =0x6
	movk	w2, #2, lsl #16
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #104]
	bl	_objc_release
	ldr	x0, [sp, #96]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB29_4:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #192]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #176]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #160]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
	.loh AdrpLdr	Lloh471, Lloh472
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpLdr	Lloh473, Lloh474
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpAdd	Lloh538, Lloh539
	.loh AdrpAdd	Lloh536, Lloh537
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpLdr	Lloh530, Lloh531
	.loh AdrpLdrGotLdr	Lloh527, Lloh528, Lloh529
	.loh AdrpAdrp	Lloh525, Lloh527
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdrp	Lloh521, Lloh523
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpAdd	Lloh519, Lloh520
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpAdd	Lloh515, Lloh516
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpAdd	Lloh511, Lloh512
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpAdrp	Lloh507, Lloh509
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpAdd	Lloh503, Lloh504
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdr	Lloh497, Lloh498
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdr	Lloh477, Lloh478
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke
"___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke": ; @"__59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke"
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
Lloh542:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh543:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh544:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	ldr	x0, [x0, #32]
Lloh545:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh546:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh548:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	stp	x1, x0, [sp, #8]                ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB30_7
; %bb.1:
	mov	x22, x0
	ldr	x8, [sp, #48]
	ldr	x20, [x8]
LBB30_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB30_3 Depth 2
	mov	x19, #0                         ; =0x0
Lloh549:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh550:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh552:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.296@PAGE
Lloh554:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.296@PAGEOFF]
LBB30_3:                                ;   Parent Loop BB30_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB30_5
; %bb.4:                                ;   in Loop: Header=BB30_3 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB30_5:                                ;   in Loop: Header=BB30_3 Depth=2
	ldr	x8, [sp, #40]
	ldr	x26, [x8, x19, lsl #3]
	ldr	x8, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x27, [x8, #32]
	mov	x0, x27
	mov	x1, x23
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x0, x27
	mov	x1, x24
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x27
	mov	x1, x25
	mov	x2, x26
	mov	x3, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	add	x19, x19, #1
	subs	x22, x22, #1
	b.ne	LBB30_3
; %bb.6:                                ;   in Loop: Header=BB30_2 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB30_2
LBB30_7:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh555:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh556:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh557:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB30_9
; %bb.8:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB30_9:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpLdrGotLdr	Lloh542, Lloh543, Lloh544
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpAdrp	Lloh551, Lloh553
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpAdrp	Lloh549, Lloh551
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdrGotLdr	Lloh555, Lloh556, Lloh557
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
	.p2align	3, 0x0                          ; -- Begin function __59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.320
lCPI33_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.320": ; @"__59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.320"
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
	mov	x24, x0
	add	x23, sp, #184
Lloh558:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh559:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh560:
	ldr	x8, [x8]
	stur	x8, [x29, #-104]
	ldr	x0, [x0, #32]
Lloh561:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh562:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x24, #32]
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh564:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh565:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGE
Lloh566:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	add	x8, sp, #232
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #232]
Lloh567:
	adrp	x9, lCPI33_0@PAGE
Lloh568:
	ldr	d0, [x9, lCPI33_0@PAGEOFF]
	str	d0, [sp, #240]
	add	x8, x8, #16
Lloh569:
	adrp	x9, "___block_descriptor_64_e8_32s40s48s_e5_v8?0l"@PAGE
Lloh570:
	add	x9, x9, "___block_descriptor_64_e8_32s40s48s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke_2"@PAGE
	add	x16, x16, "___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #248]
	ldr	x0, [x24, #40]
	ldr	q0, [x24, #32]
	str	q0, [sp, #48]                   ; 16-byte Folded Spill
	bl	_objc_retain
	ldr	q0, [sp, #48]                   ; 16-byte Folded Reload
	str	q0, [x23, #80]
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
	str	x0, [sp, #280]
	ldr	d0, [x24, #56]
	str	d0, [sp, #288]
Lloh571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh572:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	add	x2, sp, #232
	mov	x0, x22
	bl	_objc_msgSend
	ldr	x0, [x24, #40]
Lloh573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh574:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	ldr	d1, [x24, #56]
	add	x8, sp, #184
	movi.2d	v0, #0000000000000000
	bl	_CGAffineTransformMakeTranslation
	mov	x19, x24
	ldr	x0, [x24, #40]
	ldur	q0, [sp, #184]
	ldp	q1, q2, [x23, #16]
	stp	q0, q1, [sp, #128]
	str	q2, [sp, #160]
Lloh575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh576:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	add	x2, sp, #128
	mov	x1, x20
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #96]
	mov	x0, x21
	bl	_objc_retain
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh578:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	add	x2, sp, #64
	sub	x3, x29, #232
	stp	x1, x0, [sp]                    ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB33_7
; %bb.1:
	mov	x24, x0
	ldr	x8, [sp, #80]
	ldr	x22, [x8]
Lloh579:
	adrp	x23, l__unnamed_cfstring_.303@PAGE
Lloh580:
	add	x23, x23, l__unnamed_cfstring_.303@PAGEOFF
Lloh581:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh582:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q1, q0, [x8]
	stp	q0, q1, [sp, #32]               ; 32-byte Folded Spill
	ldr	q0, [x8, #32]
	str	q0, [sp, #16]                   ; 16-byte Folded Spill
LBB33_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB33_3 Depth 2
	mov	x21, #0                         ; =0x0
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh584:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Lloh585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh586:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
LBB33_3:                                ;   Parent Loop BB33_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB33_5
; %bb.4:                                ;   in Loop: Header=BB33_3 Depth=2
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB33_5:                                ;   in Loop: Header=BB33_3 Depth=2
	ldr	x8, [sp, #72]
	ldr	x27, [x8, x21, lsl #3]
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x2, [x19, #48]
	mov	x1, x26
	mov	x3, x23
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	ldp	q0, q1, [sp, #32]               ; 32-byte Folded Reload
	stp	q1, q0, [sp, #128]
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	q0, [sp, #160]
	add	x2, sp, #128
	mov	x0, x27
	mov	x1, x20
	bl	_objc_msgSend
	add	x21, x21, #1
	subs	x24, x24, #1
	b.ne	LBB33_3
; %bb.6:                                ;   in Loop: Header=BB33_2 Depth=1
	add	x2, sp, #64
	sub	x3, x29, #232
	ldp	x1, x0, [sp]                    ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB33_2
LBB33_7:
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #280]
	bl	_objc_release
	ldr	x0, [sp, #272]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-104]
Lloh587:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh588:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh589:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB33_9
; %bb.8:
	add	sp, sp, #448
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB33_9:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpAdd	Lloh569, Lloh570
	.loh AdrpAdrp	Lloh567, Lloh569
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpLdr	Lloh563, Lloh564
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpLdrGotLdr	Lloh558, Lloh559, Lloh560
	.loh AdrpLdrGot	Lloh581, Lloh582
	.loh AdrpAdd	Lloh579, Lloh580
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpAdrp	Lloh583, Lloh585
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpLdrGotLdr	Lloh587, Lloh588, Lloh589
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke_2
"___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke_2": ; @"__59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke_2"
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
	mov	x19, x0
Lloh590:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh591:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh592:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	ldr	x0, [x0, #32]
	ldr	x2, [x19, #40]
Lloh593:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh594:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
	ldr	x0, [x19, #48]
	bl	_objc_retain
	mov	x20, x0
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh596:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	add	x2, sp, #96
	add	x3, sp, #168
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB34_7
; %bb.1:
	mov	x22, x0
	ldr	x8, [sp, #112]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.180@PAGE
LBB34_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_3 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x23, [x26, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
LBB34_3:                                ;   Parent Loop BB34_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB34_5
; %bb.4:                                ;   in Loop: Header=BB34_3 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB34_5:                                ;   in Loop: Header=BB34_3 Depth=2
	ldr	x8, [sp, #104]
	ldr	x24, [x8, x27, lsl #3]
	ldr	d0, [x19, #56]
	fneg	d1, d0
	add	x8, sp, #48
	movi.2d	v0, #0000000000000000
	bl	_CGAffineTransformMakeTranslation
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
	mov	x2, sp
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	add	x27, x27, #1
	subs	x22, x22, #1
	b.ne	LBB34_3
; %bb.6:                                ;   in Loop: Header=BB34_2 Depth=1
	add	x2, sp, #96
	add	x3, sp, #168
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB34_2
LBB34_7:
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh597:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh598:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh599:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB34_9
; %bb.8:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB34_9:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpLdrGotLdr	Lloh590, Lloh591, Lloh592
	.loh AdrpLdrGotLdr	Lloh597, Lloh598, Lloh599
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
	tbz	x16, #62, Ltmp9
	brk	#0xc471
Ltmp9:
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
	tbz	x16, #62, Ltmp10
	brk	#0xc471
Ltmp10:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.327
"___59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.327": ; @"__59-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]_block_invoke.327"
	.cfi_startproc
; %bb.0:
	ldp	x3, x2, [x0, #40]
	ldr	x8, [x0, #32]
Lloh600:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh601:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
	mov	x0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh600, Lloh601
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
	tbz	x16, #62, Ltmp11
	brk	#0xc471
Ltmp11:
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
	tbz	x16, #62, Ltmp12
	brk	#0xc471
Ltmp12:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchTableView schedulePageTurnForEntry:atRow:]
lCPI40_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchTableView schedulePageTurnForEntry:atRow:]": ; @"\01-[QuickSwitchTableView schedulePageTurnForEntry:atRow:]"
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
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh603:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh606:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind@PAGE
Lloh607:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind@PAGEOFF]
	add	x8, x20, x8
	str	x21, [x8]
Lloh608:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow@PAGE
Lloh609:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow@PAGEOFF]
	add	x8, x20, x8
	str	x19, [x8]
Lloh610:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration@PAGE
Lloh611:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration@PAGEOFF]
	add	x8, x20, x8
	ldr	x23, [x8]
Lloh612:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGE
Lloh613:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGEOFF]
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
Lloh614:
	adrp	x9, lCPI40_0@PAGE
Lloh615:
	ldr	d0, [x9, lCPI40_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___55-[QuickSwitchTableView schedulePageTurnForEntry:atRow:]_block_invoke"@PAGE
	add	x16, x16, "___55-[QuickSwitchTableView schedulePageTurnForEntry:atRow:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh616:
	adrp	x8, "___block_descriptor_64_e8_32s_e5_v8?0l"@PAGE
Lloh617:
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
	.loh AdrpAdd	Lloh616, Lloh617
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh602, Lloh603
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __55-[QuickSwitchTableView schedulePageTurnForEntry:atRow:]_block_invoke
"___55-[QuickSwitchTableView schedulePageTurnForEntry:atRow:]_block_invoke": ; @"__55-[QuickSwitchTableView schedulePageTurnForEntry:atRow:]_block_invoke"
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
	ldp	x8, x9, [x0, #32]
Lloh618:
	adrp	x10, _OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration@PAGE
Lloh619:
	ldrsw	x10, [x10, _OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration@PAGEOFF]
	add	x10, x8, x10
	ldr	x10, [x10]
	cmp	x9, x10
	b.ne	LBB41_14
; %bb.1:
	mov	x19, x0
	ldr	x9, [x0, #48]
Lloh620:
	adrp	x10, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGE
Lloh621:
	ldrsw	x10, [x10, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGEOFF]
	add	x10, x8, x10
	ldr	x10, [x10]
	cmp	x9, x10
	b.ne	LBB41_14
; %bb.2:
Lloh622:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGE
Lloh623:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGEOFF]
	add	x9, x8, x9
	ldrb	w9, [x9]
	cmp	w9, #1
	b.ne	LBB41_14
; %bb.3:
Lloh624:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGE
Lloh625:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGEOFF]
	add	x9, x8, x9
	ldrb	w9, [x9]
	tbnz	w9, #0, LBB41_14
; %bb.4:
Lloh626:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow@PAGE
Lloh627:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow@PAGEOFF]
	add	x9, x8, x9
	ldr	x9, [x9]
	ldr	x10, [x19, #56]
	cmp	x9, x10
	b.ne	LBB41_14
; %bb.5:
Lloh628:
	adrp	x9, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGE
Lloh629:
	ldrsw	x9, [x9, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGEOFF]
	add	x8, x8, x9
	ldr	x0, [x8]
	cbz	x0, LBB41_14
; %bb.6:
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh631:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x8, [x19, #56]
	cmp	x0, x8
	b.ne	LBB41_14
; %bb.7:
	ldr	x0, [x19, #32]
Lloh632:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint@PAGE
Lloh633:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint@PAGEOFF]
	add	x8, x0, x8
Lloh634:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh635:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
	ldp	d0, d1, [x8]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB41_13
; %bb.8:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x8, [x19, #56]
	cmp	x0, x8
	b.ne	LBB41_13
; %bb.9:
	ldr	x0, [x19, #32]
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB41_12
; %bb.10:
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh639:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	ldr	x22, [x19, #32]
Lloh640:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind@PAGE
Lloh641:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind@PAGEOFF]
	add	x8, x22, x8
	ldr	x8, [x8]
	cmp	x0, x8
	b.ne	LBB41_12
; %bb.11:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
	ldr	x3, [x19, #56]
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
LBB41_12:
	mov	x0, x21
	bl	_objc_release
LBB41_13:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp13
	brk	#0xc471
Ltmp13:
	b	_objc_release
LBB41_14:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh642, Lloh643
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView updateInteractionForPoint:]
"-[QuickSwitchTableView updateInteractionForPoint:]": ; @"\01-[QuickSwitchTableView updateInteractionForPoint:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-128]!          ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	.cfi_offset b12, -120
	.cfi_offset b13, -128
Lloh644:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint@PAGE
Lloh645:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint@PAGEOFF]
	add	x8, x0, x8
	stp	d0, d1, [x8]
Lloh646:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGE
Lloh647:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGEOFF]
	add	x8, x0, x8
	mov	w9, #1                          ; =0x1
	strb	w9, [x8]
Lloh648:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGE
Lloh649:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGEOFF]
	add	x8, x0, x8
	ldrb	w8, [x8]
	tbz	w8, #0, LBB42_2
LBB42_1:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #128            ; 16-byte Folded Reload
	retab
LBB42_2:
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
Lloh650:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.interactionBounds@PAGE
Lloh651:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.interactionBounds@PAGEOFF]
	add	x24, x0, x8
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	mov	x22, x0
	cbz	w0, LBB42_6
; %bb.3:
Lloh652:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGE
Lloh653:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGEOFF]
	add	x8, x20, x8
	ldr	x8, [x8]
	cbz	x8, LBB42_5
; %bb.4:
Lloh654:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame@PAGE
Lloh655:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame@PAGEOFF]
	add	x8, x20, x8
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	tbnz	w0, #0, LBB42_1
LBB42_5:
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh657:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	b	LBB42_7
LBB42_6:
	mov	x19, #0                         ; =0x0
LBB42_7:
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh659:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB42_9
; %bb.8:
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh661:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	b	LBB42_10
LBB42_9:
	mov	x0, #-1                         ; =0xffffffffffffffff
LBB42_10:
Lloh662:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGE
Lloh663:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGEOFF]
	add	x9, x20, x8
	ldr	x9, [x9]
	tbnz	x9, #63, LBB42_13
; %bb.11:
	cmp	x0, x9
	b.eq	LBB42_38
; %bb.12:
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x20, x8]
LBB42_13:
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
	fmov	d4, #-10.00000000
	fmov	d5, #-10.00000000
	bl	_CGRectInset
	mov.16b	v10, v0
	mov.16b	v11, v1
	mov.16b	v12, v2
	mov.16b	v13, v3
Lloh664:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGE
Lloh665:
	ldrsw	x25, [x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGEOFF]
	add	x8, x20, x25
	ldr	x0, [x8]
	cbz	x0, LBB42_16
; %bb.14:
	tbz	w22, #0, LBB42_23
; %bb.15:
	str	xzr, [x20, x25]
	bl	_objc_release
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh669:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
LBB42_16:
Lloh670:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGE
Lloh671:
	ldrsw	x24, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGEOFF]
	add	x8, x20, x24
	ldr	x8, [x8]
	cbz	x8, LBB42_18
; %bb.17:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	tbz	w0, #0, LBB42_28
LBB42_18:
	ldr	x2, [x20, x24]
	tbz	w22, #0, LBB42_24
; %bb.19:
	cbz	x21, LBB42_34
; %bb.20:
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB42_38
; %bb.21:
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh675:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh677:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x20, x25]
	str	xzr, [x20, x25]
	bl	_objc_release
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbz	x0, LBB42_40
; %bb.22:
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh683:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh685:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x3, x0
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB42_38
LBB42_23:
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x3, [x20, x25]
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	mov	x2, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	b	LBB42_37
LBB42_24:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB42_26
; %bb.25:
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh693:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbz	x0, LBB42_37
LBB42_26:
	ldr	x8, [x20, x24]
	cbz	x8, LBB42_36
; %bb.27:
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB42_37
LBB42_28:
	ldr	x2, [x20, x24]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	cbz	x22, LBB42_31
; %bb.29:
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbnz	x0, LBB42_31
; %bb.30:
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x20, x25]
	str	x0, [x20, x25]
	mov	x0, x8
	bl	_objc_release
LBB42_31:
	ldr	x8, [x20, x25]
	cbz	x8, LBB42_37
; %bb.32:
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x3, [x20, x25]
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh705:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	mov	x2, x20
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
LBB42_33:
	mov	x0, x23
	bl	_objc_release
	b	LBB42_37
LBB42_34:
	cbz	x2, LBB42_39
; %bb.35:
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB42_38
LBB42_36:
Lloh708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh709:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB42_37:
	mov	x0, x22
	bl	_objc_release
LBB42_38:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #128            ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp14
	brk	#0xc471
Ltmp14:
	b	_objc_release
LBB42_39:
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	b	LBB42_38
LBB42_40:
Lloh712:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGE
Lloh713:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGEOFF]
	add	x22, x20, x8
	ldr	x0, [x22]
Lloh714:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh715:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
Lloh718:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh719:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh721:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x0, x22
	mov	x2, x20
	mov	x3, x23
	bl	_objc_msgSend
	b	LBB42_33
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh712, Lloh713
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView resetPagingInteraction]
"-[QuickSwitchTableView resetPagingInteraction]": ; @"\01-[QuickSwitchTableView resetPagingInteraction]"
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
Lloh724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh725:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	bl	_objc_msgSend
Lloh726:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh727:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh728:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGE
Lloh729:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGEOFF]
	add	x8, x19, x8
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x8]
Lloh730:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGE
Lloh731:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGEOFF]
	add	x8, x19, x8
	strb	wzr, [x8]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpLdr	Lloh726, Lloh727
	.loh AdrpLdr	Lloh724, Lloh725
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchTableView presentFromHandle:withRecognizer:state:]
lCPI44_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchTableView presentFromHandle:withRecognizer:state:]": ; @"\01-[QuickSwitchTableView presentFromHandle:withRecognizer:state:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #448
	stp	d9, d8, [sp, #336]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #352]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #368]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #384]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #400]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #416]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #432]            ; 16-byte Folded Spill
	add	x29, sp, #432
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
	mov	x20, x4
	mov	x22, x3
	mov	x21, x0
Lloh732:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh733:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh734:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	mov	x0, x2
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x26, x0
	cmp	x20, #1
	b.ne	LBB44_14
; %bb.1:
Lloh735:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGE
Lloh736:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGEOFF]
	add	x8, x21, x8
	ldr	x9, [x8]
	add	x9, x9, #1
	str	x9, [x8]
Lloh737:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh738:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh739:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh740:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh741:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.350@PAGE
Lloh742:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.161@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.161@PAGEOFF]
Lloh743:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh744:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh745:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.settings@PAGE
Lloh746:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.settings@PAGEOFF]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	add	x24, x21, x8
	ldr	x8, [x24]
	str	x0, [x24]
	mov	x0, x8
	bl	_objc_release
Lloh747:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGE
Lloh748:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGEOFF]
	str	x8, [sp, #64]                   ; 8-byte Folded Spill
	add	x8, x21, x8
	ldr	x20, [x8]
	ldr	x0, [x24]
Lloh749:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh750:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Lloh751:
	adrp	x2, l__unnamed_cfstring_.353@PAGE
Lloh752:
	add	x2, x2, l__unnamed_cfstring_.353@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh753:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh754:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x23, x0
	ldr	x0, [x24]
Lloh755:
	adrp	x2, l__unnamed_cfstring_.356@PAGE
Lloh756:
	add	x2, x2, l__unnamed_cfstring_.356@PAGEOFF
	str	x27, [sp, #72]                  ; 8-byte Folded Spill
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x28, [sp, #56]                  ; 8-byte Folded Spill
	mov	x1, x28
	bl	_objc_msgSend
	mov	x3, x0
Lloh757:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh758:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
	mov	x0, x20
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.161@PAGEOFF]
Lloh759:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.359@PAGE
Lloh760:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh761:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity@PAGE
Lloh762:
	ldrsw	x24, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity@PAGEOFF]
	add	x8, x21, x24
	str	xzr, [x8]
Lloh763:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGE
Lloh764:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
	add	x8, x21, x8
	ldr	x0, [x8]
Lloh765:
	adrp	x20, ___NSArray0__struct@GOTPAGE
Lloh766:
	ldr	x20, [x20, ___NSArray0__struct@GOTPAGEOFF]
	str	x20, [x8]
	bl	_objc_release
Lloh767:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGE
Lloh768:
	ldrsw	x19, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGEOFF]
	add	x8, x21, x19
	ldr	x0, [x8]
	str	x20, [x8]
	bl	_objc_release
Lloh769:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh770:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh772:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh773:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh774:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh775:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh776:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x25
	mov	x1, x22
	bl	_objc_msgSend
	bl	_CGRectGetHeight
	movi.2d	v1, #0000000000000000
	fmaxnm	d0, d0, d1
Lloh777:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight@PAGE
Lloh778:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight@PAGEOFF]
	add	x8, x21, x8
	str	d0, [x8]
	cbz	x28, LBB44_18
; %bb.2:
Lloh779:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh780:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	cbz	x0, LBB44_18
; %bb.3:
	str	x26, [sp, #40]                  ; 8-byte Folded Spill
Lloh781:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGE
Lloh782:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
Lloh783:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGE
Lloh784:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
Lloh785:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame@PAGE
Lloh786:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame@PAGEOFF]
	add	x20, x21, x8
	mov	x0, x25
	mov	x1, x22
	bl	_objc_msgSend
Lloh787:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh788:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
	mov	x0, x25
	mov	x2, x28
	bl	_objc_msgSend
	stp	d0, d1, [x20]
	stp	d2, d3, [x20, #16]
	mov	x0, x28
	str	x22, [sp, #32]                  ; 8-byte Folded Spill
	mov	x1, x22
	bl	_objc_msgSend
	bl	_CGRectGetHeight
	fmov	d1, #-20.00000000
	fadd	d0, d0, d1
Lloh789:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGE
Lloh790:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGEOFF]
	add	x8, x21, x8
	ldr	d1, [x8, #32]
	fmov	d2, #-2.00000000
	fmadd	d0, d1, d2, d0
	movi.2d	v1, #0000000000000000
	fmaxnm	d0, d0, d1
	ldr	d1, [x8, #8]
	fdiv	d0, d0, d1
	fcvtmu	x20, d0
	ldp	x1, x8, [sp, #72]               ; 16-byte Folded Reload
	ldr	x0, [x21, x8]
Lloh791:
	adrp	x2, l__unnamed_cfstring_.370@PAGE
Lloh792:
	add	x2, x2, l__unnamed_cfstring_.370@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh793:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh794:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	bl	_objc_msgSend
	mov	x26, x28
	mov	x28, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x28, #1
	csinc	x1, x28, xzr, gt
	mov	x0, x23
	mov	x2, x20
	bl	_POQuickSwitchBuildPages
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x21, x19]
	str	x0, [x21, x19]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, x19]
	mov	x1, x27
	bl	_objc_msgSend
	cbz	x0, LBB44_25
; %bb.4:
	stp	x23, x25, [sp, #16]             ; 16-byte Folded Spill
Lloh795:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGE
Lloh796:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGEOFF]
	add	x0, x21, x8
	str	x26, [sp, #8]                   ; 8-byte Folded Spill
	mov	x1, x26
	bl	_objc_storeStrong
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
	ldr	x0, [x21, x19]
	bl	_objc_retain
	mov	x28, x0
Lloh797:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh798:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	add	x2, sp, #128
	add	x3, sp, #192
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB44_11
; %bb.5:
	mov	x22, x0
	ldr	x8, [sp, #144]
	ldr	x26, [x8]
LBB44_6:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB44_7 Depth 2
	mov	x23, #0                         ; =0x0
LBB44_7:                                ;   Parent Loop BB44_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB44_9
; %bb.8:                                ;   in Loop: Header=BB44_7 Depth=2
	mov	x0, x28
	bl	_objc_enumerationMutation
LBB44_9:                                ;   in Loop: Header=BB44_7 Depth=2
	ldr	x8, [sp, #136]
	ldr	x0, [x8, x23, lsl #3]
	ldr	x25, [x21, x24]
	mov	x1, x27
	bl	_objc_msgSend
	cmp	x25, x0
	csel	x8, x25, x0, hi
	str	x8, [x21, x24]
	add	x23, x23, #1
	subs	x22, x22, #1
	b.ne	LBB44_7
; %bb.10:                               ;   in Loop: Header=BB44_6 Depth=1
	add	x2, sp, #128
	add	x3, sp, #192
	mov	x0, x28
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB44_6
LBB44_11:
	mov	x0, x28
	bl	_objc_release
Lloh799:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex@PAGE
Lloh800:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex@PAGEOFF]
	add	x20, x21, x8
	ldr	x22, [x20]
	ldr	x0, [x21, x19]
	mov	x1, x27
	bl	_objc_msgSend
	sub	x8, x0, #1
	cmp	x22, x8
	csel	x2, x22, x8, lo
	str	x2, [x20]
	ldr	x0, [x21, x19]
Lloh801:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh802:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x9, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x8, [x21, x9]
	str	x0, [x21, x9]
	mov	x0, x8
	bl	_objc_release
Lloh803:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
Lloh804:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	ldp	x1, x8, [sp, #72]               ; 16-byte Folded Reload
	ldr	x0, [x21, x8]
Lloh805:
	adrp	x2, l__unnamed_cfstring_.353@PAGE
Lloh806:
	add	x2, x2, l__unnamed_cfstring_.353@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
Lloh807:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh808:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	cbz	w22, LBB44_13
; %bb.12:
Lloh809:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.impactGenerator@PAGE
Lloh810:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.impactGenerator@PAGEOFF]
	add	x19, x21, x8
	ldr	x0, [x19]
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x19]
Lloh811:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.376@PAGE
Lloh812:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.376@PAGEOFF]
	bl	_objc_msgSend
LBB44_13:
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x0, [x21, x8]
	mov	x1, x20
	bl	_objc_msgSend
Lloh813:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.378@PAGE
Lloh814:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.378@PAGEOFF]
Lloh815:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh816:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	mov	x0, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh817:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGE
Lloh818:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	add	x8, sp, #88
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #88]
Lloh819:
	adrp	x9, lCPI44_0@PAGE
Lloh820:
	ldr	d0, [x9, lCPI44_0@PAGEOFF]
	str	d0, [sp, #96]
	add	x8, x8, #16
	adrp	x16, "___63-[QuickSwitchTableView presentFromHandle:withRecognizer:state:]_block_invoke"@PAGE
	add	x16, x16, "___63-[QuickSwitchTableView presentFromHandle:withRecognizer:state:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh821:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh822:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #104]
	str	x21, [sp, #120]
Lloh823:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh824:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	add	x2, sp, #88
	bl	_objc_msgSend
Lloh825:
	adrp	x8, _UIEdgeInsetsZero@GOTPAGE
Lloh826:
	ldr	x8, [x8, _UIEdgeInsetsZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
Lloh827:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh828:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh829:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.380@PAGE
Lloh830:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.380@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
Lloh831:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.interactionBounds@PAGE
Lloh832:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.interactionBounds@PAGEOFF]
	add	x19, x21, x8
	mov	x0, x21
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	stp	d0, d1, [x19]
	stp	d2, d3, [x19, #16]
Lloh833:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGE
Lloh834:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGEOFF]
	add	x8, x21, x8
	mov	w24, #1                         ; =0x1
	strb	w24, [x8]
Lloh835:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.382@PAGE
Lloh836:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.382@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh837:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh838:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh839:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.384@PAGE
Lloh840:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.384@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldp	x23, x25, [sp, #16]             ; 16-byte Folded Reload
	ldr	x26, [sp, #40]                  ; 8-byte Folded Reload
	ldr	x28, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB44_19
LBB44_14:
Lloh841:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGE
Lloh842:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGEOFF]
	add	x8, x21, x8
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB44_20
; %bb.15:
Lloh843:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.386@PAGE
Lloh844:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.386@PAGEOFF]
	mov	x0, x26
	mov	x2, x21
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v8, v1
Lloh845:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint@PAGE
Lloh846:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint@PAGEOFF]
	add	x8, x21, x8
	stp	d0, d1, [x8]
Lloh847:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGE
Lloh848:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint@PAGEOFF]
	add	x8, x21, x8
	mov	w9, #1                          ; =0x1
	strb	w9, [x8]
	cmp	x20, #3
	b.eq	LBB44_21
; %bb.16:
	cmp	x20, #2
	b.ne	LBB44_24
; %bb.17:
Lloh849:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.286@PAGE
Lloh850:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.286@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	b	LBB44_35
LBB44_18:
	mov	w24, #0                         ; =0x0
Lloh851:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGE
Lloh852:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGEOFF]
	add	x8, x21, x8
	strb	wzr, [x8]
LBB44_19:
	mov	x0, x28
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB44_36
LBB44_20:
	mov	w24, #0                         ; =0x0
	b	LBB44_36
LBB44_21:
Lloh853:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh854:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh855:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh856:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh857:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGE
Lloh858:
	ldrsw	x19, [x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGEOFF]
	add	x8, x21, x19
	ldr	x8, [x8]
	cbz	x8, LBB44_26
; %bb.22:
Lloh859:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh860:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x3, [x21, x19]
Lloh861:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.388@PAGE
Lloh862:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.388@PAGEOFF]
	mov	x2, x21
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
LBB44_23:
	mov	x0, x20
	bl	_objc_release
	b	LBB44_34
LBB44_24:
Lloh863:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh864:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh865:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh866:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh867:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh868:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB44_35
LBB44_25:
	mov	w24, #0                         ; =0x0
Lloh869:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGE
Lloh870:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGEOFF]
	add	x8, x21, x8
	strb	wzr, [x8]
	mov	x28, x26
	ldr	x26, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB44_19
LBB44_26:
Lloh871:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGE
Lloh872:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress@PAGEOFF]
	add	x8, x21, x8
	ldrb	w8, [x8]
	tbnz	w8, #0, LBB44_34
; %bb.27:
Lloh873:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh874:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	cbnz	x0, LBB44_34
; %bb.28:
Lloh875:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGE
Lloh876:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGEOFF]
	add	x8, x21, x8
	ldr	x2, [x8]
Lloh877:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh878:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbz	w0, LBB44_34
; %bb.29:
Lloh879:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh880:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
Lloh881:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGE
Lloh882:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow@PAGEOFF]
	add	x8, x21, x8
	ldr	x8, [x8]
	cmp	x0, x8
	b.eq	LBB44_34
; %bb.30:
Lloh883:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh884:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov.16b	v4, v9
	mov.16b	v5, v8
	bl	_CGRectContainsPoint
	cbz	w0, LBB44_34
; %bb.31:
Lloh885:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.settings@PAGE
Lloh886:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.settings@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
Lloh887:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh888:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Lloh889:
	adrp	x2, l__unnamed_cfstring_.353@PAGE
Lloh890:
	add	x2, x2, l__unnamed_cfstring_.353@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh891:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh892:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w24, LBB44_33
; %bb.32:
Lloh893:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.impactGenerator@PAGE
Lloh894:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.impactGenerator@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
Lloh895:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.376@PAGE
Lloh896:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.376@PAGEOFF]
	bl	_objc_msgSend
LBB44_33:
Lloh897:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh898:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh899:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh900:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh901:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh902:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	mov	x3, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	b	LBB44_23
LBB44_34:
Lloh903:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh904:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB44_35:
	mov	w24, #1                         ; =0x1
LBB44_36:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldur	x8, [x29, #-112]
Lloh905:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh906:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh907:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB44_38
; %bb.37:
	mov	x0, x24
	ldp	x29, x30, [sp, #432]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #416]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #400]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #384]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #368]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #352]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #336]              ; 16-byte Folded Reload
	add	sp, sp, #448
	retab
LBB44_38:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh732, Lloh733, Lloh734
	.loh AdrpLdr	Lloh777, Lloh778
	.loh AdrpLdr	Lloh775, Lloh776
	.loh AdrpLdr	Lloh773, Lloh774
	.loh AdrpLdr	Lloh771, Lloh772
	.loh AdrpLdr	Lloh769, Lloh770
	.loh AdrpLdr	Lloh767, Lloh768
	.loh AdrpLdrGot	Lloh765, Lloh766
	.loh AdrpLdr	Lloh763, Lloh764
	.loh AdrpLdr	Lloh761, Lloh762
	.loh AdrpLdr	Lloh759, Lloh760
	.loh AdrpLdr	Lloh757, Lloh758
	.loh AdrpAdd	Lloh755, Lloh756
	.loh AdrpLdr	Lloh753, Lloh754
	.loh AdrpAdd	Lloh751, Lloh752
	.loh AdrpLdr	Lloh749, Lloh750
	.loh AdrpLdr	Lloh747, Lloh748
	.loh AdrpLdr	Lloh745, Lloh746
	.loh AdrpLdr	Lloh743, Lloh744
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpLdr	Lloh739, Lloh740
	.loh AdrpLdr	Lloh737, Lloh738
	.loh AdrpLdr	Lloh735, Lloh736
	.loh AdrpLdr	Lloh779, Lloh780
	.loh AdrpLdr	Lloh793, Lloh794
	.loh AdrpAdd	Lloh791, Lloh792
	.loh AdrpLdr	Lloh789, Lloh790
	.loh AdrpLdr	Lloh787, Lloh788
	.loh AdrpLdr	Lloh785, Lloh786
	.loh AdrpLdr	Lloh783, Lloh784
	.loh AdrpLdr	Lloh781, Lloh782
	.loh AdrpLdr	Lloh797, Lloh798
	.loh AdrpLdr	Lloh795, Lloh796
	.loh AdrpLdr	Lloh807, Lloh808
	.loh AdrpAdd	Lloh805, Lloh806
	.loh AdrpLdr	Lloh803, Lloh804
	.loh AdrpLdr	Lloh801, Lloh802
	.loh AdrpLdr	Lloh799, Lloh800
	.loh AdrpLdr	Lloh811, Lloh812
	.loh AdrpLdr	Lloh809, Lloh810
	.loh AdrpLdr	Lloh839, Lloh840
	.loh AdrpLdr	Lloh837, Lloh838
	.loh AdrpLdr	Lloh835, Lloh836
	.loh AdrpLdr	Lloh833, Lloh834
	.loh AdrpLdr	Lloh831, Lloh832
	.loh AdrpLdr	Lloh829, Lloh830
	.loh AdrpLdr	Lloh827, Lloh828
	.loh AdrpLdrGot	Lloh825, Lloh826
	.loh AdrpLdr	Lloh823, Lloh824
	.loh AdrpAdd	Lloh821, Lloh822
	.loh AdrpLdr	Lloh819, Lloh820
	.loh AdrpLdr	Lloh817, Lloh818
	.loh AdrpLdrGot	Lloh815, Lloh816
	.loh AdrpAdrp	Lloh813, Lloh815
	.loh AdrpLdr	Lloh813, Lloh814
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpLdr	Lloh847, Lloh848
	.loh AdrpLdr	Lloh845, Lloh846
	.loh AdrpLdr	Lloh843, Lloh844
	.loh AdrpLdr	Lloh849, Lloh850
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpLdr	Lloh857, Lloh858
	.loh AdrpLdr	Lloh855, Lloh856
	.loh AdrpLdr	Lloh853, Lloh854
	.loh AdrpLdr	Lloh861, Lloh862
	.loh AdrpLdr	Lloh859, Lloh860
	.loh AdrpLdr	Lloh867, Lloh868
	.loh AdrpLdr	Lloh865, Lloh866
	.loh AdrpLdr	Lloh863, Lloh864
	.loh AdrpLdr	Lloh869, Lloh870
	.loh AdrpLdr	Lloh871, Lloh872
	.loh AdrpLdr	Lloh873, Lloh874
	.loh AdrpLdr	Lloh877, Lloh878
	.loh AdrpLdr	Lloh875, Lloh876
	.loh AdrpLdr	Lloh881, Lloh882
	.loh AdrpLdr	Lloh879, Lloh880
	.loh AdrpLdr	Lloh883, Lloh884
	.loh AdrpLdr	Lloh891, Lloh892
	.loh AdrpAdd	Lloh889, Lloh890
	.loh AdrpLdr	Lloh887, Lloh888
	.loh AdrpLdr	Lloh885, Lloh886
	.loh AdrpLdr	Lloh895, Lloh896
	.loh AdrpLdr	Lloh893, Lloh894
	.loh AdrpLdr	Lloh901, Lloh902
	.loh AdrpLdr	Lloh899, Lloh900
	.loh AdrpLdr	Lloh897, Lloh898
	.loh AdrpLdr	Lloh903, Lloh904
	.loh AdrpLdrGotLdr	Lloh905, Lloh906, Lloh907
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __63-[QuickSwitchTableView presentFromHandle:withRecognizer:state:]_block_invoke
"___63-[QuickSwitchTableView presentFromHandle:withRecognizer:state:]_block_invoke": ; @"__63-[QuickSwitchTableView presentFromHandle:withRecognizer:state:]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh908:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh909:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh908, Lloh909
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView numberOfSectionsInTableView:]
"-[QuickSwitchTableView numberOfSectionsInTableView:]": ; @"\01-[QuickSwitchTableView numberOfSectionsInTableView:]"
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView tableView:numberOfRowsInSection:]
"-[QuickSwitchTableView tableView:numberOfRowsInSection:]": ; @"\01-[QuickSwitchTableView tableView:numberOfRowsInSection:]"
	.cfi_startproc
; %bb.0:
Lloh910:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity@PAGE
Lloh911:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh910, Lloh911
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView tableView:cellForRowAtIndexPath:]
"-[QuickSwitchTableView tableView:cellForRowAtIndexPath:]": ; @"\01-[QuickSwitchTableView tableView:cellForRowAtIndexPath:]"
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
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh912:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.394@PAGE
Lloh913:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
Lloh914:
	adrp	x2, l__unnamed_cfstring_.83@PAGE
Lloh915:
	add	x2, x2, l__unnamed_cfstring_.83@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbnz	x0, LBB48_2
; %bb.1:
Lloh916:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGE
Lloh917:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGEOFF]
	bl	_objc_alloc
Lloh918:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.396@PAGE
Lloh919:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.396@PAGEOFF]
Lloh920:
	adrp	x3, l__unnamed_cfstring_.83@PAGE
Lloh921:
	add	x3, x3, l__unnamed_cfstring_.83@PAGEOFF
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x21, x0
LBB48_2:
Lloh922:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh923:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh924:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.296@PAGE
Lloh925:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.296@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	mov	x3, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp15
	brk	#0xc471
Ltmp15:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh914, Lloh915
	.loh AdrpLdr	Lloh912, Lloh913
	.loh AdrpAdd	Lloh920, Lloh921
	.loh AdrpLdr	Lloh918, Lloh919
	.loh AdrpLdr	Lloh916, Lloh917
	.loh AdrpLdr	Lloh924, Lloh925
	.loh AdrpLdr	Lloh922, Lloh923
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView configureCell:forEntry:]
"-[QuickSwitchTableView configureCell:forEntry:]": ; @"\01-[QuickSwitchTableView configureCell:forEntry:]"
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
	mov	x21, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	cbz	x0, LBB49_2
; %bb.1:
Lloh926:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh927:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB49_3
LBB49_2:
	mov	x23, #0                         ; =0x0
LBB49_3:
Lloh928:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh929:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh930:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.400@PAGE
Lloh931:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.184@PAGE
	cbz	x21, LBB49_5
; %bb.4:
	mov	x0, x23
	bl	_objc_release
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbz	x0, LBB49_6
LBB49_5:
Lloh932:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGE
Lloh933:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
Lloh934:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.402@PAGE
Lloh935:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.402@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	w26, #1                         ; =0x1
	b	LBB49_7
LBB49_6:
	mov	w26, #0                         ; =0x0
	mov	x23, #0                         ; =0x0
LBB49_7:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh936:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh937:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	cbz	w26, LBB49_9
; %bb.8:
	mov	x0, x23
	bl	_objc_release
LBB49_9:
Lloh938:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh939:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
	add	x8, sp, #48
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh940:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh941:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	cbz	x21, LBB49_12
; %bb.10:
	ldr	x22, [x25, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #0
	cset	w2, ne
Lloh942:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.404@PAGE
Lloh943:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB49_13
; %bb.11:
Lloh944:
	adrp	x0, l__unnamed_cfstring_.407@PAGE
Lloh945:
	add	x0, x0, l__unnamed_cfstring_.407@PAGEOFF
	b	LBB49_15
LBB49_12:
Lloh946:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.404@PAGE
Lloh947:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB49_16
LBB49_13:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #2
	b.ne	LBB49_16
; %bb.14:
Lloh948:
	adrp	x0, l__unnamed_cfstring_.413@PAGE
Lloh949:
	add	x0, x0, l__unnamed_cfstring_.413@PAGEOFF
LBB49_15:
Lloh950:
	adrp	x1, l__unnamed_cfstring_.410@PAGE
Lloh951:
	add	x1, x1, l__unnamed_cfstring_.410@PAGEOFF
	bl	_POLocalizedString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh952:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh953:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB49_17
LBB49_16:
Lloh954:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh955:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
LBB49_17:
Lloh956:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh957:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
	.loh AdrpLdr	Lloh926, Lloh927
	.loh AdrpLdr	Lloh930, Lloh931
	.loh AdrpLdr	Lloh928, Lloh929
	.loh AdrpLdr	Lloh934, Lloh935
	.loh AdrpAdrp	Lloh932, Lloh934
	.loh AdrpLdr	Lloh932, Lloh933
	.loh AdrpLdr	Lloh936, Lloh937
	.loh AdrpLdr	Lloh940, Lloh941
	.loh AdrpLdr	Lloh938, Lloh939
	.loh AdrpLdr	Lloh942, Lloh943
	.loh AdrpAdd	Lloh944, Lloh945
	.loh AdrpLdr	Lloh946, Lloh947
	.loh AdrpAdd	Lloh948, Lloh949
	.loh AdrpLdr	Lloh952, Lloh953
	.loh AdrpAdd	Lloh950, Lloh951
	.loh AdrpLdr	Lloh954, Lloh955
	.loh AdrpLdr	Lloh956, Lloh957
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchTableView present]
lCPI50_0:
	.quad	0x3ff1eb851eb851ec              ; double 1.1200000000000001
lCPI50_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI50_2:
	.quad	0x3fe3d70a3d70a3d7              ; double 0.62
lCPI50_3:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
lCPI50_4:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchTableView present]":      ; @"\01-[QuickSwitchTableView present]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	x20, x19, [sp, #144]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #160]            ; 16-byte Folded Spill
	add	x29, sp, #160
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh958:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh959:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	bl	_objc_msgSend
Lloh960:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight@PAGE
Lloh961:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight@PAGEOFF]
	add	x8, x19, x8
	ldr	d0, [x8]
	fdiv	d1, d0, d3
	fcmp	d0, d3
	fmov	d0, #1.00000000
	fcsel	d1, d1, d0, mi
Lloh962:
	adrp	x8, lCPI50_0@PAGE
Lloh963:
	ldr	d0, [x8, lCPI50_0@PAGEOFF]
	sub	x8, x29, #64
	bl	_CGAffineTransformMakeScale
	ldp	q0, q1, [x29, #-64]
	stp	q0, q1, [sp, #48]
	ldur	q0, [x29, #-32]
	str	q0, [sp, #80]
Lloh964:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh965:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	add	x2, sp, #48
	mov	x0, x19
	bl	_objc_msgSend
Lloh966:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGE
Lloh967:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh968:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.417@PAGE
Lloh969:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.417@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh970:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGE
Lloh971:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh972:
	adrp	x9, lCPI50_1@PAGE
Lloh973:
	ldr	d0, [x9, lCPI50_1@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___31-[QuickSwitchTableView present]_block_invoke"@PAGE
	add	x16, x16, "___31-[QuickSwitchTableView present]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh974:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh975:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
Lloh976:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.419@PAGE
Lloh977:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
Lloh978:
	adrp	x8, lCPI50_2@PAGE
Lloh979:
	ldr	d0, [x8, lCPI50_2@PAGEOFF]
Lloh980:
	adrp	x8, lCPI50_3@PAGE
Lloh981:
	ldr	d2, [x8, lCPI50_3@PAGEOFF]
Lloh982:
	adrp	x8, lCPI50_4@PAGE
Lloh983:
	ldr	d3, [x8, lCPI50_4@PAGEOFF]
	movi.2d	v1, #0000000000000000
	add	x3, sp, #8
	mov	w2, #2                          ; =0x2
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
	.loh AdrpLdr	Lloh982, Lloh983
	.loh AdrpAdrp	Lloh980, Lloh982
	.loh AdrpLdr	Lloh980, Lloh981
	.loh AdrpAdrp	Lloh978, Lloh980
	.loh AdrpLdr	Lloh978, Lloh979
	.loh AdrpAdrp	Lloh976, Lloh978
	.loh AdrpLdr	Lloh976, Lloh977
	.loh AdrpAdd	Lloh974, Lloh975
	.loh AdrpLdr	Lloh972, Lloh973
	.loh AdrpLdr	Lloh970, Lloh971
	.loh AdrpLdr	Lloh968, Lloh969
	.loh AdrpLdr	Lloh966, Lloh967
	.loh AdrpLdr	Lloh964, Lloh965
	.loh AdrpLdr	Lloh962, Lloh963
	.loh AdrpLdr	Lloh960, Lloh961
	.loh AdrpLdr	Lloh958, Lloh959
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __31-[QuickSwitchTableView present]_block_invoke
"___31-[QuickSwitchTableView present]_block_invoke": ; @"__31-[QuickSwitchTableView present]_block_invoke"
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
Lloh984:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh985:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh986:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh987:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh986, Lloh987
	.loh AdrpLdrGot	Lloh984, Lloh985
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchTableView dismissImmediately]
lCPI52_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchTableView dismissImmediately]": ; @"\01-[QuickSwitchTableView dismissImmediately]"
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
Lloh988:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGE
Lloh989:
	ldrsw	x24, [x8, _OBJC_IVAR_$_QuickSwitchTableView.isPresenting@PAGEOFF]
	add	x8, x0, x24
	ldrb	w8, [x8]
	cmp	w8, #1
	b.ne	LBB52_2
; %bb.1:
Lloh990:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh991:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	b	LBB52_4
LBB52_2:
Lloh992:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.421@PAGE
Lloh993:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.421@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh994:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh995:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Lloh996:
	adrp	x8, lCPI52_0@PAGE
Lloh997:
	ldr	d1, [x8, lCPI52_0@PAGEOFF]
	fcmp	d0, d1
	b.gt	LBB52_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh998:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.423@PAGE
Lloh999:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.423@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1000:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh1001:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x23, LBB52_5
LBB52_4:
Lloh1002:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGE
Lloh1003:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration@PAGEOFF]
	add	x8, x19, x8
	ldr	x9, [x8]
	add	x9, x9, #1
	str	x9, [x8]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1004:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh1005:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh1006:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh1007:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1008:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.350@PAGE
Lloh1009:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh1010:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGE
Lloh1011:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh1012:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.425@PAGE
Lloh1013:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.425@PAGEOFF]
	bl	_objc_msgSend
Lloh1014:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh1015:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh1016:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh1017:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh1018:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh1019:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
	strb	wzr, [x19, x24]
Lloh1020:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGE
Lloh1021:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
Lloh1022:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuImages@PAGE
Lloh1023:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuImages@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh1024:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.427@PAGE
Lloh1025:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.427@PAGEOFF]
	bl	_objc_msgSend
Lloh1026:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGE
Lloh1027:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh1028:
	adrp	x20, ___NSArray0__struct@GOTPAGE
Lloh1029:
	ldr	x20, [x20, ___NSArray0__struct@GOTPAGEOFF]
	str	x20, [x8]
	bl	_objc_release
Lloh1030:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGE
Lloh1031:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	x20, [x8]
	bl	_objc_release
Lloh1032:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGE
Lloh1033:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
Lloh1034:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1035:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1036:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.429@PAGE
Lloh1037:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.429@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB52_5:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh988, Lloh989
	.loh AdrpLdr	Lloh990, Lloh991
	.loh AdrpLdr	Lloh996, Lloh997
	.loh AdrpAdrp	Lloh994, Lloh996
	.loh AdrpLdr	Lloh994, Lloh995
	.loh AdrpLdr	Lloh992, Lloh993
	.loh AdrpLdr	Lloh1000, Lloh1001
	.loh AdrpLdr	Lloh998, Lloh999
	.loh AdrpLdr	Lloh1036, Lloh1037
	.loh AdrpLdr	Lloh1034, Lloh1035
	.loh AdrpLdr	Lloh1032, Lloh1033
	.loh AdrpLdr	Lloh1030, Lloh1031
	.loh AdrpLdrGot	Lloh1028, Lloh1029
	.loh AdrpLdr	Lloh1026, Lloh1027
	.loh AdrpLdr	Lloh1024, Lloh1025
	.loh AdrpLdr	Lloh1022, Lloh1023
	.loh AdrpLdr	Lloh1020, Lloh1021
	.loh AdrpLdr	Lloh1018, Lloh1019
	.loh AdrpLdrGot	Lloh1016, Lloh1017
	.loh AdrpLdr	Lloh1014, Lloh1015
	.loh AdrpLdr	Lloh1012, Lloh1013
	.loh AdrpLdr	Lloh1010, Lloh1011
	.loh AdrpLdr	Lloh1008, Lloh1009
	.loh AdrpLdr	Lloh1006, Lloh1007
	.loh AdrpLdr	Lloh1004, Lloh1005
	.loh AdrpLdr	Lloh1002, Lloh1003
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchTableView animateZoomforCell:]
lCPI53_0:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI53_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI53_2:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchTableView animateZoomforCell:]": ; @"\01-[QuickSwitchTableView animateZoomforCell:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #256
	stp	d15, d14, [sp, #144]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #160]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #176]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #192]              ; 16-byte Folded Spill
	stp	x22, x21, [sp, #208]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #224]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #240]            ; 16-byte Folded Spill
	add	x29, sp, #240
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB53_5
; %bb.1:
Lloh1038:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh1039:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1040:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh1041:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
	fmov	d0, #3.00000000
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh1042:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGE
Lloh1043:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuMetrics@PAGEOFF]
	add	x8, x20, x8
	ldr	d0, [x8, #24]
	ldr	d1, [x8]
	fmov	d2, #0.50000000
	fmul	d1, d1, d2
	fmul	d15, d0, d2
	fadd	d0, d15, d1
	fmov	d1, #5.00000000
	fadd	d14, d0, d1
Lloh1044:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGE
Lloh1045:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGEOFF]
	add	x8, x20, x8
	ldr	x0, [x8]
	bl	_objc_retain
	mov	x20, x0
Lloh1046:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh1047:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Lloh1048:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh1049:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	bl	_CGRectGetMidX
	mov.16b	v8, v0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	bl	_CGRectGetMinX
	fadd	d0, d15, d0
	fmov	d1, #1.00000000
	fadd	d13, d0, d1
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxX
	fsub	d0, d0, d15
	fmov	d1, #-1.00000000
	fadd	d0, d0, d1
	fsub	d1, d8, d13
	movi.2d	v2, #0000000000000000
	fmaxnm	d1, d1, d2
	fsub	d0, d0, d8
	fmaxnm	d0, d0, d2
	fcmp	d14, d1
	fcsel	d2, d14, d1, mi
	fneg	d2, d2
Lloh1050:
	adrp	x8, lCPI53_0@PAGE
Lloh1051:
	ldr	d3, [x8, lCPI53_0@PAGEOFF]
	fmul	d3, d14, d3
	fcmp	d14, d0
	fcsel	d4, d14, d0, mi
	fcmp	d0, d1
	fccmp	d1, d3, #0, gt
	fcsel	d0, d4, d2, mi
	fabs	d1, d0
	fmov	d2, #0.50000000
	fcmp	d1, d2
	b.le	LBB53_3
; %bb.2:
	add	x8, sp, #96
	movi.2d	v1, #0000000000000000
	bl	_CGAffineTransformMakeTranslation
	b	LBB53_4
LBB53_3:
Lloh1052:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh1053:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp, #96]
	ldr	q0, [x8, #32]
	str	q0, [sp, #128]
LBB53_4:
	mov	x0, x19
	bl	_objc_retain
Lloh1054:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGE
Lloh1055:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh1056:
	adrp	x9, lCPI53_1@PAGE
Lloh1057:
	ldr	d0, [x9, lCPI53_1@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___43-[QuickSwitchTableView animateZoomforCell:]_block_invoke"@PAGE
	add	x16, x16, "___43-[QuickSwitchTableView animateZoomforCell:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh1058:
	adrp	x8, "___block_descriptor_96_e8_32s40s_e5_v8?0l"@PAGE
Lloh1059:
	add	x8, x8, "___block_descriptor_96_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	bl	_objc_retain
	ldp	q0, q1, [sp, #96]
	stp	q0, q1, [sp, #48]
	ldr	q0, [sp, #128]
	str	q0, [sp, #80]
	stp	x0, x0, [sp, #32]
Lloh1060:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh1061:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
Lloh1062:
	adrp	x8, lCPI53_2@PAGE
Lloh1063:
	ldr	d0, [x8, lCPI53_2@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	x3, sp
	mov	x0, x21
	mov	w2, #6                          ; =0x6
	movk	w2, #2, lsl #16
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB53_5:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #240]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #224]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #208]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #192]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #176]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #160]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #256
	retab
	.loh AdrpLdr	Lloh1050, Lloh1051
	.loh AdrpLdr	Lloh1048, Lloh1049
	.loh AdrpLdr	Lloh1046, Lloh1047
	.loh AdrpLdr	Lloh1044, Lloh1045
	.loh AdrpLdr	Lloh1042, Lloh1043
	.loh AdrpLdr	Lloh1040, Lloh1041
	.loh AdrpLdr	Lloh1038, Lloh1039
	.loh AdrpLdrGot	Lloh1052, Lloh1053
	.loh AdrpLdr	Lloh1062, Lloh1063
	.loh AdrpAdrp	Lloh1060, Lloh1062
	.loh AdrpLdr	Lloh1060, Lloh1061
	.loh AdrpAdd	Lloh1058, Lloh1059
	.loh AdrpLdr	Lloh1056, Lloh1057
	.loh AdrpLdr	Lloh1054, Lloh1055
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __43-[QuickSwitchTableView animateZoomforCell:]_block_invoke
"___43-[QuickSwitchTableView animateZoomforCell:]_block_invoke": ; @"__43-[QuickSwitchTableView animateZoomforCell:]_block_invoke"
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
	ldp	q0, q1, [x0, #48]
	stp	q0, q1, [sp]
	ldr	q0, [x0, #80]
	str	q0, [sp, #32]
	ldr	x0, [x0, #32]
Lloh1064:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh1065:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
Lloh1066:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh1067:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1068:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh1069:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh1068, Lloh1069
	.loh AdrpLdr	Lloh1066, Lloh1067
	.loh AdrpLdr	Lloh1064, Lloh1065
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[QuickSwitchTableView animateZoomforCellremove:]
lCPI55_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI55_1:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[QuickSwitchTableView animateZoomforCellremove:]": ; @"\01-[QuickSwitchTableView animateZoomforCellremove:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB55_2
; %bb.1:
Lloh1070:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh1071:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1072:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh1073:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
	fmov	d0, #2.00000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_retain
Lloh1074:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGE
Lloh1075:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.150@PAGEOFF]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh1076:
	adrp	x9, lCPI55_0@PAGE
Lloh1077:
	ldr	d0, [x9, lCPI55_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___49-[QuickSwitchTableView animateZoomforCellremove:]_block_invoke"@PAGE
	add	x16, x16, "___49-[QuickSwitchTableView animateZoomforCellremove:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh1078:
	adrp	x8, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGE
Lloh1079:
	add	x8, x8, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	bl	_objc_retain
	stp	x0, x0, [sp, #32]
Lloh1080:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh1081:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
Lloh1082:
	adrp	x8, lCPI55_1@PAGE
Lloh1083:
	ldr	d0, [x8, lCPI55_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	x3, sp
	mov	x0, x20
	mov	w2, #6                          ; =0x6
	movk	w2, #2, lsl #16
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
LBB55_2:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh1082, Lloh1083
	.loh AdrpAdrp	Lloh1080, Lloh1082
	.loh AdrpLdr	Lloh1080, Lloh1081
	.loh AdrpAdd	Lloh1078, Lloh1079
	.loh AdrpLdr	Lloh1076, Lloh1077
	.loh AdrpLdr	Lloh1074, Lloh1075
	.loh AdrpLdr	Lloh1072, Lloh1073
	.loh AdrpLdr	Lloh1070, Lloh1071
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __49-[QuickSwitchTableView animateZoomforCellremove:]_block_invoke
"___49-[QuickSwitchTableView animateZoomforCellremove:]_block_invoke": ; @"__49-[QuickSwitchTableView animateZoomforCellremove:]_block_invoke"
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
	ldr	x0, [x0, #32]
Lloh1084:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh1085:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
Lloh1086:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh1087:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
Lloh1088:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh1089:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1090:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh1091:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh1090, Lloh1091
	.loh AdrpLdr	Lloh1088, Lloh1089
	.loh AdrpLdr	Lloh1086, Lloh1087
	.loh AdrpLdrGot	Lloh1084, Lloh1085
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView selectionDelegate]
"-[QuickSwitchTableView selectionDelegate]": ; @"\01-[QuickSwitchTableView selectionDelegate]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh1092:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate@PAGE
Lloh1093:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp16
	brk	#0xc471
Ltmp16:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh1092, Lloh1093
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView setSelectionDelegate:]
"-[QuickSwitchTableView setSelectionDelegate:]": ; @"\01-[QuickSwitchTableView setSelectionDelegate:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh1094:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate@PAGE
Lloh1095:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeWeak
	.loh AdrpLdr	Lloh1094, Lloh1095
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[QuickSwitchTableView .cxx_destruct]
"-[QuickSwitchTableView .cxx_destruct]": ; @"\01-[QuickSwitchTableView .cxx_destruct]"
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
Lloh1096:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate@PAGE
Lloh1097:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_destroyWeak
Lloh1098:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGE
Lloh1099:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1100:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.impactGenerator@PAGE
Lloh1101:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.impactGenerator@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1102:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGE
Lloh1103:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.presentationViewport@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1104:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons@PAGE
Lloh1105:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1106:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuImages@PAGE
Lloh1107:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuImages@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1108:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGE
Lloh1109:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1110:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGE
Lloh1111:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1112:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGE
Lloh1113:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.items@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1114:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGE
Lloh1115:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.pages@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1116:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.settings@PAGE
Lloh1117:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.settings@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1118:
	adrp	x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGE
Lloh1119:
	ldrsw	x8, [x8, _OBJC_IVAR_$_QuickSwitchTableView.menuBackground@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp17
	brk	#0xc471
Ltmp17:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh1118, Lloh1119
	.loh AdrpLdr	Lloh1116, Lloh1117
	.loh AdrpLdr	Lloh1114, Lloh1115
	.loh AdrpLdr	Lloh1112, Lloh1113
	.loh AdrpLdr	Lloh1110, Lloh1111
	.loh AdrpLdr	Lloh1108, Lloh1109
	.loh AdrpLdr	Lloh1106, Lloh1107
	.loh AdrpLdr	Lloh1104, Lloh1105
	.loh AdrpLdr	Lloh1102, Lloh1103
	.loh AdrpLdr	Lloh1100, Lloh1101
	.loh AdrpLdr	Lloh1098, Lloh1099
	.loh AdrpLdr	Lloh1096, Lloh1097
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"setKind:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"entryWithKind:bundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"POQuickSwitchEntry"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@32@0:8Q16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"applicationEntryWithBundleIdentifier:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.6:                ; @OBJC_METH_VAR_TYPE_.6
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"previousPageEntry"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.8:                ; @OBJC_METH_VAR_TYPE_.8
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"nextPageEntry"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_POQuickSwitchEntry"
__OBJC_$_CLASS_METHODS_POQuickSwitchEntry:
	.long	24                              ; 0x18
	.long	4                               ; 0x4
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[POQuickSwitchEntry entryWithKind:bundleIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.6
	.quad	"+[POQuickSwitchEntry applicationEntryWithBundleIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"+[POQuickSwitchEntry previousPageEntry]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"+[POQuickSwitchEntry nextPageEntry]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POQuickSwitchEntry"
__OBJC_METACLASS_RO_$_POQuickSwitchEntry:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_POQuickSwitchEntry@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POQuickSwitchEntry ; @"OBJC_METACLASS_$_POQuickSwitchEntry"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POQuickSwitchEntry:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POQuickSwitchEntry@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\021"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"kind"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.12:               ; @OBJC_METH_VAR_TYPE_.12
	.asciz	"Q16@0:8"

l_OBJC_METH_VAR_TYPE_.13:               ; @OBJC_METH_VAR_TYPE_.13
	.asciz	"v24@0:8Q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"bundleIdentifier"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.15:               ; @OBJC_METH_VAR_TYPE_.15
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.17:               ; @OBJC_METH_VAR_TYPE_.17
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_POQuickSwitchEntry"
__OBJC_$_INSTANCE_METHODS_POQuickSwitchEntry:
	.long	24                              ; 0x18
	.long	5                               ; 0x5
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.12
	.quad	"-[POQuickSwitchEntry kind]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.13
	.quad	"-[POQuickSwitchEntry setKind:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[POQuickSwitchEntry bundleIdentifier]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	"-[POQuickSwitchEntry setBundleIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[POQuickSwitchEntry .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_POQuickSwitchEntry._kind ; @"OBJC_IVAR_$_POQuickSwitchEntry._kind"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchEntry._kind
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchEntry._kind:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"_kind"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.19:               ; @OBJC_METH_VAR_TYPE_.19
	.asciz	"Q"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchEntry._bundleIdentifier ; @"OBJC_IVAR_$_POQuickSwitchEntry._bundleIdentifier"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchEntry._bundleIdentifier
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchEntry._bundleIdentifier:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"_bundleIdentifier"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.21:               ; @OBJC_METH_VAR_TYPE_.21
	.asciz	"@\"NSString\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_POQuickSwitchEntry"
__OBJC_$_INSTANCE_VARIABLES_POQuickSwitchEntry:
	.long	32                              ; 0x20
	.long	2                               ; 0x2
	.quad	_OBJC_IVAR_$_POQuickSwitchEntry._kind
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POQuickSwitchEntry._bundleIdentifier
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"kind"

l_OBJC_PROP_NAME_ATTR_.22:              ; @OBJC_PROP_NAME_ATTR_.22
	.asciz	"TQ,N,V_kind"

l_OBJC_PROP_NAME_ATTR_.23:              ; @OBJC_PROP_NAME_ATTR_.23
	.asciz	"bundleIdentifier"

l_OBJC_PROP_NAME_ATTR_.24:              ; @OBJC_PROP_NAME_ATTR_.24
	.asciz	"T@\"NSString\",C,N,V_bundleIdentifier"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_POQuickSwitchEntry"
__OBJC_$_PROP_LIST_POQuickSwitchEntry:
	.long	16                              ; 0x10
	.long	2                               ; 0x2
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.22
	.quad	l_OBJC_PROP_NAME_ATTR_.23
	.quad	l_OBJC_PROP_NAME_ATTR_.24

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POQuickSwitchEntry"
__OBJC_CLASS_RO_$_POQuickSwitchEntry:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	24                              ; 0x18
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_POQuickSwitchEntry@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_POQuickSwitchEntry
	.quad	0
	.quad	__OBJC_$_PROP_LIST_POQuickSwitchEntry

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POQuickSwitchEntry ; @"OBJC_CLASS_$_POQuickSwitchEntry"
	.p2align	3, 0x0
_OBJC_CLASS_$_POQuickSwitchEntry:
	.quad	_OBJC_METACLASS_$_POQuickSwitchEntry@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POQuickSwitchEntry@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UISelectionFeedbackGenerator

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"_UISelectionFeedbackGeneratorConfiguration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	42                              ; 0x2a

	.section	__TEXT,__cstring,cstring_literals
l_.str.26:                              ; @.str.26
	.asciz	"pickerConfiguration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.27
l__unnamed_cfstring_.27:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.26
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"initWithConfiguration:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.30
l__unnamed_cfstring_.30:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.29
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"setFastHapticVolume:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.33
l__unnamed_cfstring_.33:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.32
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"setSlowHapticVolume:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.36
l__unnamed_cfstring_.36:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.35
	.quad	20                              ; 0x14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"initWithConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"prepare"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"selectionChanged"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.47:                  ; @OBJC_CLASS_NAME_.47
	.asciz	"POQuickSwitchSelectionFeedback"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POQuickSwitchSelectionFeedback"
__OBJC_METACLASS_RO_$_POQuickSwitchSelectionFeedback:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.47
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POQuickSwitchSelectionFeedback ; @"OBJC_METACLASS_$_POQuickSwitchSelectionFeedback"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POQuickSwitchSelectionFeedback:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POQuickSwitchSelectionFeedback@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.50:               ; @OBJC_LAYOUT_BITMAP_.50
	.asciz	"\001"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"configureWithHapticsEnabled:soundEnabled:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.52:               ; @OBJC_METH_VAR_TYPE_.52
	.asciz	"v24@0:8B16B20"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_POQuickSwitchSelectionFeedback"
__OBJC_$_INSTANCE_METHODS_POQuickSwitchSelectionFeedback:
	.long	24                              ; 0x18
	.long	4                               ; 0x4
	.quad	l_OBJC_METH_VAR_NAME_.51
	.quad	l_OBJC_METH_VAR_TYPE_.52
	.quad	"-[POQuickSwitchSelectionFeedback configureWithHapticsEnabled:soundEnabled:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.43
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[POQuickSwitchSelectionFeedback prepare]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[POQuickSwitchSelectionFeedback selectionChanged]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[POQuickSwitchSelectionFeedback .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.generator ; @"OBJC_IVAR_$_POQuickSwitchSelectionFeedback.generator"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.generator
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.generator:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"generator"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.54:               ; @OBJC_METH_VAR_TYPE_.54
	.asciz	"@\"UISelectionFeedbackGenerator\""

	.private_extern	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.configured ; @"OBJC_IVAR_$_POQuickSwitchSelectionFeedback.configured"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.configured
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.configured:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"configured"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.56:               ; @OBJC_METH_VAR_TYPE_.56
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.hapticsEnabled ; @"OBJC_IVAR_$_POQuickSwitchSelectionFeedback.hapticsEnabled"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.hapticsEnabled
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.hapticsEnabled:
	.long	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"hapticsEnabled"

	.private_extern	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.soundEnabled ; @"OBJC_IVAR_$_POQuickSwitchSelectionFeedback.soundEnabled"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.soundEnabled
	.p2align	2, 0x0
_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.soundEnabled:
	.long	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"soundEnabled"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_POQuickSwitchSelectionFeedback"
__OBJC_$_INSTANCE_VARIABLES_POQuickSwitchSelectionFeedback:
	.long	32                              ; 0x20
	.long	4                               ; 0x4
	.quad	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.generator
	.quad	l_OBJC_METH_VAR_NAME_.53
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.configured
	.quad	l_OBJC_METH_VAR_NAME_.55
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.hapticsEnabled
	.quad	l_OBJC_METH_VAR_NAME_.57
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POQuickSwitchSelectionFeedback.soundEnabled
	.quad	l_OBJC_METH_VAR_NAME_.58
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.long	0                               ; 0x0
	.long	1                               ; 0x1

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POQuickSwitchSelectionFeedback"
__OBJC_CLASS_RO_$_POQuickSwitchSelectionFeedback:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	19                              ; 0x13
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.50
	.quad	l_OBJC_CLASS_NAME_.47
	.quad	__OBJC_$_INSTANCE_METHODS_POQuickSwitchSelectionFeedback@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_POQuickSwitchSelectionFeedback
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POQuickSwitchSelectionFeedback ; @"OBJC_CLASS_$_POQuickSwitchSelectionFeedback"
	.p2align	3, 0x0
_OBJC_CLASS_$_POQuickSwitchSelectionFeedback:
	.quad	_OBJC_METACLASS_$_POQuickSwitchSelectionFeedback@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POQuickSwitchSelectionFeedback@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.62"
_OBJC_CLASSLIST_REFERENCES_$_.62:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"arrayWithCapacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.67"
_OBJC_CLASSLIST_REFERENCES_$_.67:
	.quad	_OBJC_CLASS_$_POQuickSwitchEntry

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_QuickSwitchTableView ; @"OBJC_CLASS_$_QuickSwitchTableView"
	.p2align	3, 0x0
_OBJC_CLASS_$_QuickSwitchTableView:
	.quad	_OBJC_METACLASS_$_QuickSwitchTableView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_QuickSwitchTableView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_QuickSwitchTableView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.menuMetrics ; @"OBJC_IVAR_$_QuickSwitchTableView.menuMetrics"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.menuMetrics
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.menuMetrics:
	.long	8                               ; 0x8

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.77"
_OBJC_CLASSLIST_REFERENCES_$_.77:
	.quad	_OBJC_CLASS_$_NSCache

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.menuImages ; @"OBJC_IVAR_$_QuickSwitchTableView.menuImages"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.menuImages
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.menuImages:
	.long	152                             ; 0x98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setCountLimit:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.80"
_OBJC_CLASSLIST_REFERENCES_$_.80:
	.quad	_OBJC_CLASS_$_QuickSwitchTableViewCell

	.section	__TEXT,__cstring,cstring_literals
l_.str.82:                              ; @.str.82
	.asciz	"QuickSwitchCell"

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
	.asciz	"registerClass:forCellReuseIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"setScrollEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"setBounces:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setAlwaysBounceVertical:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"setContentInsetAdjustmentBehavior:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setContentInset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"setScrollIndicatorInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"setRowHeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"setEstimatedRowHeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"setSectionHeaderHeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"setSectionFooterHeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"setEstimatedSectionHeaderHeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"setEstimatedSectionFooterHeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"setSeparatorStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.122"
_OBJC_CLASSLIST_REFERENCES_$_.122:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"setSeparatorColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"setDataSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.143"
_OBJC_CLASSLIST_REFERENCES_$_.143:
	.quad	_OBJC_CLASS_$_POQuickSwitchMenuBackgroundView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"initWithCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.menuBackground ; @"OBJC_IVAR_$_QuickSwitchTableView.menuBackground"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.menuBackground
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.menuBackground:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"setBackgroundView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.150"
_OBJC_CLASSLIST_REFERENCES_$_.150:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"setTableHeaderView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"setTableFooterView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.157"
_OBJC_CLASSLIST_REFERENCES_$_.157:
	.quad	_OBJC_CLASS_$_UIImpactFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"initWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.impactGenerator ; @"OBJC_IVAR_$_QuickSwitchTableView.impactGenerator"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.impactGenerator
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.impactGenerator:
	.long	336                             ; 0x150

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.160"
_OBJC_CLASSLIST_REFERENCES_$_.160:
	.quad	_OBJC_CLASS_$_POQuickSwitchSelectionFeedback

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback ; @"OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback:
	.long	344                             ; 0x158

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight ; @"OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight:
	.long	200                             ; 0xc8

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow ; @"OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow:
	.long	208                             ; 0xd0

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow ; @"OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow:
	.long	216                             ; 0xd8

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.pages ; @"OBJC_IVAR_$_QuickSwitchTableView.pages"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.pages
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.pages:
	.long	88                              ; 0x58

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.items ; @"OBJC_IVAR_$_QuickSwitchTableView.items"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.items
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.items:
	.long	96                              ; 0x60

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.161"
_OBJC_CLASSLIST_REFERENCES_$_.161:
	.quad	_OBJC_CLASS_$_POApplicationHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"settings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__cstring,cstring_literals
l_.str.165:                             ; @.str.165
	.asciz	"leftHanded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.166
l__unnamed_cfstring_.166:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.165
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"iconLayoutTransform"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"visibleCells"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"imgView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"row"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__cstring,cstring_literals
l_.str.186:                             ; @.str.186
	.asciz	"<"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.187
l__unnamed_cfstring_.187:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.186
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.189:                             ; @.str.189
	.asciz	">"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.190
l__unnamed_cfstring_.190:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.189
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"imageForBundleId:pointSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__cstring,cstring_literals
l_.str.196:                             ; @.str.196
	.asciz	"chevron.up.circle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.197
l__unnamed_cfstring_.197:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.196
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.199:                             ; @.str.199
	.asciz	"chevron.down.circle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.200
l__unnamed_cfstring_.200:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.199
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.201"
_OBJC_CLASSLIST_REFERENCES_$_.201:
	.quad	_OBJC_CLASS_$_UIImageSymbolConfiguration

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"configurationWithPointSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.204"
_OBJC_CLASSLIST_REFERENCES_$_.204:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"systemImageNamed:withConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.presentationViewport ; @"OBJC_IVAR_$_QuickSwitchTableView.presentationViewport"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.presentationViewport
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.presentationViewport:
	.long	264                             ; 0x108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"visibleSlotCountForPageIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame ; @"OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame:
	.long	304                             ; 0x130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"convertRect:fromView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.215

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex ; @"OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex:
	.long	192                             ; 0xc0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"menuFrameForPageIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"layoutIfNeeded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.interactionBounds ; @"OBJC_IVAR_$_QuickSwitchTableView.interactionBounds"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.interactionBounds
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.interactionBounds:
	.long	120                             ; 0x78

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.223"
_OBJC_CLASSLIST_REFERENCES_$_.223:
	.quad	_OBJC_CLASS_$_UIBezierPath

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"bezierPathWithRoundedRect:cornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"CGPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"setShadowPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration ; @"OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration:
	.long	176                             ; 0xb0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"removeAllAnimations"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"setZPosition:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.234:              ; @OBJC_METH_VAR_NAME_.234
	.asciz	"tileView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.235
_OBJC_SELECTOR_REFERENCES_.235:
	.quad	l_OBJC_METH_VAR_NAME_.234

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath ; @"OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath:
	.long	104                             ; 0x68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.236:              ; @OBJC_METH_VAR_NAME_.236
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.237
_OBJC_SELECTOR_REFERENCES_.237:
	.quad	l_OBJC_METH_VAR_NAME_.236

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"cellForRowAtIndexPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"animateZoomforCellremove:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"animateZoomforCell:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"resetCellImmediately:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame ; @"OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame:
	.long	272                             ; 0x110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"rectForRowAtIndexPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"cancelNavigationDwell"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"setHoveredIndexPath:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"selectionDelegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"quickSwitchTableViewDidClearHover:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.255
_OBJC_SELECTOR_REFERENCES_.255:
	.quad	l_OBJC_METH_VAR_NAME_.254

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"image"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.262"
_OBJC_CLASSLIST_REFERENCES_$_.262:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"initWithImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"center"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.267

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"convertPoint:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.270
_OBJC_SELECTOR_REFERENCES_.270:
	.quad	l_OBJC_METH_VAR_NAME_.269

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.271:              ; @OBJC_METH_VAR_NAME_.271
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.272
_OBJC_SELECTOR_REFERENCES_.272:
	.quad	l_OBJC_METH_VAR_NAME_.271

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"contentMode"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.277:              ; @OBJC_METH_VAR_NAME_.277
	.asciz	"tintColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.278
_OBJC_SELECTOR_REFERENCES_.278:
	.quad	l_OBJC_METH_VAR_NAME_.277

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"transform"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.282
_OBJC_SELECTOR_REFERENCES_.282:
	.quad	l_OBJC_METH_VAR_NAME_.281

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress ; @"OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress:
	.long	161                             ; 0xa1

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons ; @"OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons:
	.long	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.284
_OBJC_SELECTOR_REFERENCES_.284:
	.quad	l_OBJC_METH_VAR_NAME_.283

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration ; @"OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration:
	.long	168                             ; 0xa8

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.isPresenting ; @"OBJC_IVAR_$_QuickSwitchTableView.isPresenting"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.isPresenting
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.isPresenting:
	.long	160                             ; 0xa0

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint ; @"OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint:
	.long	248                             ; 0xf8

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint ; @"OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint"
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint:
	.long	232                             ; 0xe8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.285:              ; @OBJC_METH_VAR_NAME_.285
	.asciz	"updateInteractionForPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.286
_OBJC_SELECTOR_REFERENCES_.286:
	.quad	l_OBJC_METH_VAR_NAME_.285

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.287:              ; @OBJC_METH_VAR_NAME_.287
	.asciz	"clearHoverAnimated:notifyDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.288
_OBJC_SELECTOR_REFERENCES_.288:
	.quad	l_OBJC_METH_VAR_NAME_.287

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId ; @"OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId:
	.long	112                             ; 0x70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"addOutgoingPageIcons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.290
_OBJC_SELECTOR_REFERENCES_.290:
	.quad	l_OBJC_METH_VAR_NAME_.289

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.291:              ; @OBJC_METH_VAR_NAME_.291
	.asciz	"indexPathForCell:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.292
_OBJC_SELECTOR_REFERENCES_.292:
	.quad	l_OBJC_METH_VAR_NAME_.291

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.293:              ; @OBJC_METH_VAR_NAME_.293
	.asciz	"entryAtIndexPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.294
_OBJC_SELECTOR_REFERENCES_.294:
	.quad	l_OBJC_METH_VAR_NAME_.293

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"configureCell:forEntry:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.296
_OBJC_SELECTOR_REFERENCES_.296:
	.quad	l_OBJC_METH_VAR_NAME_.295

	.section	__TEXT,__cstring,cstring_literals
l_.str.297:                             ; @.str.297
	.asciz	"v8@?0"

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
	.quad	l_.str.297
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"performWithoutAnimation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.300"
_OBJC_CLASSLIST_REFERENCES_$_.300:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__cstring,cstring_literals
l_.str.302:                             ; @.str.302
	.asciz	"opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.303
l__unnamed_cfstring_.303:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.302
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.304

	.section	__TEXT,__cstring,cstring_literals
l_.str.306:                             ; @.str.306
	.asciz	"i"

	.section	__DATA,__objc_intobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_
l__unnamed_nsconstantintegernumber_:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str.306
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.307:              ; @OBJC_METH_VAR_NAME_.307
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.308
_OBJC_SELECTOR_REFERENCES_.308:
	.quad	l_OBJC_METH_VAR_NAME_.307

	.section	__DATA,__objc_intobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_.310
l__unnamed_nsconstantintegernumber_.310:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str.306
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.314
_OBJC_SELECTOR_REFERENCES_.314:
	.quad	l_OBJC_METH_VAR_NAME_.313

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.315"
_OBJC_CLASSLIST_REFERENCES_$_.315:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"functionWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.317
_OBJC_SELECTOR_REFERENCES_.317:
	.quad	l_OBJC_METH_VAR_NAME_.316

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.319
_OBJC_SELECTOR_REFERENCES_.319:
	.quad	l_OBJC_METH_VAR_NAME_.318

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"layoutCurrentPage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"bringSubviewToFront:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.324
_OBJC_SELECTOR_REFERENCES_.324:
	.quad	l_OBJC_METH_VAR_NAME_.323

	.private_extern	"___block_descriptor_64_e8_32s40s48s_e5_v8?0l" ; @"__block_descriptor_64_e8_32s40s48s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_64_e8_32s40s48s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_64_e8_32s40s48s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_64_e8_32s40s48s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	64                              ; 0x40
	.quad	___copy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	l_.str.297
	.quad	768                             ; 0x300

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.325:              ; @OBJC_METH_VAR_NAME_.325
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.326
_OBJC_SELECTOR_REFERENCES_.326:
	.quad	l_OBJC_METH_VAR_NAME_.325

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.328:              ; @OBJC_METH_VAR_NAME_.328
	.asciz	"finishPageTransitionForGeneration:outgoingIcons:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.329
_OBJC_SELECTOR_REFERENCES_.329:
	.quad	l_OBJC_METH_VAR_NAME_.328

	.section	__TEXT,__cstring,cstring_literals
l_.str.330:                             ; @.str.330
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
	.quad	l_.str.330
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.331

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind ; @"OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind:
	.long	224                             ; 0xe0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"indexPathForRowAtPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.334
_OBJC_SELECTOR_REFERENCES_.334:
	.quad	l_OBJC_METH_VAR_NAME_.333

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.335:              ; @OBJC_METH_VAR_NAME_.335
	.asciz	"turnPageForEntryKind:triggeringRow:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.336
_OBJC_SELECTOR_REFERENCES_.336:
	.quad	l_OBJC_METH_VAR_NAME_.335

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
	.quad	l_.str.297
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.339:              ; @OBJC_METH_VAR_NAME_.339
	.asciz	"quickSwitchTableView:draggingBundleId:withPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.340
_OBJC_SELECTOR_REFERENCES_.340:
	.quad	l_OBJC_METH_VAR_NAME_.339

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.341:              ; @OBJC_METH_VAR_NAME_.341
	.asciz	"draggingDidEnterBoundsOfQuickSwitchTableView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.342
_OBJC_SELECTOR_REFERENCES_.342:
	.quad	l_OBJC_METH_VAR_NAME_.341

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"quickSwitchTableView:didHoverBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.345:              ; @OBJC_METH_VAR_NAME_.345
	.asciz	"schedulePageTurnForEntry:atRow:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.346
_OBJC_SELECTOR_REFERENCES_.346:
	.quad	l_OBJC_METH_VAR_NAME_.345

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.347:              ; @OBJC_METH_VAR_NAME_.347
	.asciz	"cancelPageTransition"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.348
_OBJC_SELECTOR_REFERENCES_.348:
	.quad	l_OBJC_METH_VAR_NAME_.347

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.349:              ; @OBJC_METH_VAR_NAME_.349
	.asciz	"resetPagingInteraction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.350
_OBJC_SELECTOR_REFERENCES_.350:
	.quad	l_OBJC_METH_VAR_NAME_.349

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.settings ; @"OBJC_IVAR_$_QuickSwitchTableView.settings"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.settings
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.settings:
	.long	80                              ; 0x50

	.section	__TEXT,__cstring,cstring_literals
l_.str.352:                             ; @.str.352
	.asciz	"hapticFeedback"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.353
l__unnamed_cfstring_.353:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.352
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.355:                             ; @.str.355
	.asciz	"soundFeedback"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.356
l__unnamed_cfstring_.356:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.355
	.quad	13                              ; 0xd

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.357
_OBJC_SELECTOR_REFERENCES_.357:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"quickSwitchBundleIdentifiers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.359
_OBJC_SELECTOR_REFERENCES_.359:
	.quad	l_OBJC_METH_VAR_NAME_.358

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity ; @"OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity:
	.long	184                             ; 0xb8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.360:              ; @OBJC_METH_VAR_NAME_.360
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.361
_OBJC_SELECTOR_REFERENCES_.361:
	.quad	l_OBJC_METH_VAR_NAME_.360

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.363
_OBJC_SELECTOR_REFERENCES_.363:
	.quad	l_OBJC_METH_VAR_NAME_.362

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"viewIfLoaded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.364

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.367
_OBJC_SELECTOR_REFERENCES_.367:
	.quad	l_OBJC_METH_VAR_NAME_.366

	.section	__TEXT,__cstring,cstring_literals
l_.str.369:                             ; @.str.369
	.asciz	"quickSwitchAppSlots"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.370
l__unnamed_cfstring_.370:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.369
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.371:              ; @OBJC_METH_VAR_NAME_.371
	.asciz	"integerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.372
_OBJC_SELECTOR_REFERENCES_.372:
	.quad	l_OBJC_METH_VAR_NAME_.371

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.373:              ; @OBJC_METH_VAR_NAME_.373
	.asciz	"reloadData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.374
_OBJC_SELECTOR_REFERENCES_.374:
	.quad	l_OBJC_METH_VAR_NAME_.373

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.375:              ; @OBJC_METH_VAR_NAME_.375
	.asciz	"impactOccurred"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.376
_OBJC_SELECTOR_REFERENCES_.376:
	.quad	l_OBJC_METH_VAR_NAME_.375

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.377:              ; @OBJC_METH_VAR_NAME_.377
	.asciz	"setContentOffset:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.378
_OBJC_SELECTOR_REFERENCES_.378:
	.quad	l_OBJC_METH_VAR_NAME_.377

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.379:              ; @OBJC_METH_VAR_NAME_.379
	.asciz	"setContentOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.380
_OBJC_SELECTOR_REFERENCES_.380:
	.quad	l_OBJC_METH_VAR_NAME_.379

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"present"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.382
_OBJC_SELECTOR_REFERENCES_.382:
	.quad	l_OBJC_METH_VAR_NAME_.381

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.383:              ; @OBJC_METH_VAR_NAME_.383
	.asciz	"quickSwitchTableViewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.384
_OBJC_SELECTOR_REFERENCES_.384:
	.quad	l_OBJC_METH_VAR_NAME_.383

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.385:              ; @OBJC_METH_VAR_NAME_.385
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.386
_OBJC_SELECTOR_REFERENCES_.386:
	.quad	l_OBJC_METH_VAR_NAME_.385

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.387:              ; @OBJC_METH_VAR_NAME_.387
	.asciz	"quickSwitchTableView:didDropBundleId:atPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.388
_OBJC_SELECTOR_REFERENCES_.388:
	.quad	l_OBJC_METH_VAR_NAME_.387

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"quickSwitchTableView:didSelectBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.389

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.391:              ; @OBJC_METH_VAR_NAME_.391
	.asciz	"dismissImmediately"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.392
_OBJC_SELECTOR_REFERENCES_.392:
	.quad	l_OBJC_METH_VAR_NAME_.391

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.393:              ; @OBJC_METH_VAR_NAME_.393
	.asciz	"dequeueReusableCellWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.394
_OBJC_SELECTOR_REFERENCES_.394:
	.quad	l_OBJC_METH_VAR_NAME_.393

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.395:              ; @OBJC_METH_VAR_NAME_.395
	.asciz	"initWithStyle:reuseIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.396
_OBJC_SELECTOR_REFERENCES_.396:
	.quad	l_OBJC_METH_VAR_NAME_.395

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.397:              ; @OBJC_METH_VAR_NAME_.397
	.asciz	"imageForEntry:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.398
_OBJC_SELECTOR_REFERENCES_.398:
	.quad	l_OBJC_METH_VAR_NAME_.397

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.399:              ; @OBJC_METH_VAR_NAME_.399
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.400
_OBJC_SELECTOR_REFERENCES_.400:
	.quad	l_OBJC_METH_VAR_NAME_.399

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.401:              ; @OBJC_METH_VAR_NAME_.401
	.asciz	"labelColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.402
_OBJC_SELECTOR_REFERENCES_.402:
	.quad	l_OBJC_METH_VAR_NAME_.401

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.403:              ; @OBJC_METH_VAR_NAME_.403
	.asciz	"setIsAccessibilityElement:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.404
_OBJC_SELECTOR_REFERENCES_.404:
	.quad	l_OBJC_METH_VAR_NAME_.403

	.section	__TEXT,__cstring,cstring_literals
l_.str.406:                             ; @.str.406
	.asciz	"Previous page"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.407
l__unnamed_cfstring_.407:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.406
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.409:                             ; @.str.409
	.asciz	"Tweak"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.410
l__unnamed_cfstring_.410:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.409
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.412:                             ; @.str.412
	.asciz	"Next page"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.413
l__unnamed_cfstring_.413:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.412
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.414:              ; @OBJC_METH_VAR_NAME_.414
	.asciz	"setAccessibilityLabel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.415
_OBJC_SELECTOR_REFERENCES_.415:
	.quad	l_OBJC_METH_VAR_NAME_.414

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.416:              ; @OBJC_METH_VAR_NAME_.416
	.asciz	"presentInMenu:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.417
_OBJC_SELECTOR_REFERENCES_.417:
	.quad	l_OBJC_METH_VAR_NAME_.416

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.418:              ; @OBJC_METH_VAR_NAME_.418
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.419
_OBJC_SELECTOR_REFERENCES_.419:
	.quad	l_OBJC_METH_VAR_NAME_.418

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.420:              ; @OBJC_METH_VAR_NAME_.420
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.421
_OBJC_SELECTOR_REFERENCES_.421:
	.quad	l_OBJC_METH_VAR_NAME_.420

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.422:              ; @OBJC_METH_VAR_NAME_.422
	.asciz	"animationKeys"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.423
_OBJC_SELECTOR_REFERENCES_.423:
	.quad	l_OBJC_METH_VAR_NAME_.422

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"clearGlassEffect"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.425
_OBJC_SELECTOR_REFERENCES_.425:
	.quad	l_OBJC_METH_VAR_NAME_.424

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.426:              ; @OBJC_METH_VAR_NAME_.426
	.asciz	"removeAllObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.427
_OBJC_SELECTOR_REFERENCES_.427:
	.quad	l_OBJC_METH_VAR_NAME_.426

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.428:              ; @OBJC_METH_VAR_NAME_.428
	.asciz	"quickSwitchTableViewDidDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.429
_OBJC_SELECTOR_REFERENCES_.429:
	.quad	l_OBJC_METH_VAR_NAME_.428

	.private_extern	"___block_descriptor_96_e8_32s40s_e5_v8?0l" ; @"__block_descriptor_96_e8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_96_e8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_96_e8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_96_e8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	96                              ; 0x60
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.297
	.quad	512                             ; 0x200

	.private_extern	"___block_descriptor_48_e8_32s40s_e5_v8?0l" ; @"__block_descriptor_48_e8_32s40s_e5_v8\01?0l"
	.globl	"___block_descriptor_48_e8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.297
	.quad	512                             ; 0x200

	.private_extern	_OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate ; @"OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate
	.p2align	2, 0x0
_OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate:
	.long	352                             ; 0x160

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.434:                 ; @OBJC_CLASS_NAME_.434
	.asciz	"QuickSwitchTableView"

l_OBJC_CLASS_NAME_.435:                 ; @OBJC_CLASS_NAME_.435
	.asciz	"UITableViewDelegate"

l_OBJC_CLASS_NAME_.436:                 ; @OBJC_CLASS_NAME_.436
	.asciz	"NSObject"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.437:              ; @OBJC_METH_VAR_TYPE_.437
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.438:              ; @OBJC_METH_VAR_NAME_.438
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.439:              ; @OBJC_METH_VAR_TYPE_.439
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.440:              ; @OBJC_METH_VAR_NAME_.440
	.asciz	"self"

l_OBJC_METH_VAR_NAME_.441:              ; @OBJC_METH_VAR_NAME_.441
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.442:              ; @OBJC_METH_VAR_TYPE_.442
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.443:              ; @OBJC_METH_VAR_NAME_.443
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.444:              ; @OBJC_METH_VAR_TYPE_.444
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.445:              ; @OBJC_METH_VAR_NAME_.445
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.446:              ; @OBJC_METH_VAR_TYPE_.446
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.447:              ; @OBJC_METH_VAR_NAME_.447
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.448:              ; @OBJC_METH_VAR_TYPE_.448
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.449:              ; @OBJC_METH_VAR_NAME_.449
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.450:              ; @OBJC_METH_VAR_TYPE_.450
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.451:              ; @OBJC_METH_VAR_NAME_.451
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.452:              ; @OBJC_METH_VAR_NAME_.452
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.453:              ; @OBJC_METH_VAR_NAME_.453
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.454:              ; @OBJC_METH_VAR_TYPE_.454
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.455:              ; @OBJC_METH_VAR_NAME_.455
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.456:              ; @OBJC_METH_VAR_NAME_.456
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.457:              ; @OBJC_METH_VAR_TYPE_.457
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.458:              ; @OBJC_METH_VAR_NAME_.458
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.459:              ; @OBJC_METH_VAR_NAME_.459
	.asciz	"retainCount"

l_OBJC_METH_VAR_NAME_.460:              ; @OBJC_METH_VAR_NAME_.460
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.461:              ; @OBJC_METH_VAR_TYPE_.461
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.462:              ; @OBJC_METH_VAR_NAME_.462
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.463:              ; @OBJC_METH_VAR_NAME_.463
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.464:              ; @OBJC_METH_VAR_NAME_.464
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.236
	.quad	l_OBJC_METH_VAR_TYPE_.437
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.438
	.quad	l_OBJC_METH_VAR_TYPE_.439
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.440
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.441
	.quad	l_OBJC_METH_VAR_TYPE_.442
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.443
	.quad	l_OBJC_METH_VAR_TYPE_.444
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.445
	.quad	l_OBJC_METH_VAR_TYPE_.446
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.447
	.quad	l_OBJC_METH_VAR_TYPE_.448
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.449
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.451
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.452
	.quad	l_OBJC_METH_VAR_TYPE_.437
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.453
	.quad	l_OBJC_METH_VAR_TYPE_.454
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.455
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.456
	.quad	l_OBJC_METH_VAR_TYPE_.457
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.458
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.459
	.quad	l_OBJC_METH_VAR_TYPE_.12
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.460
	.quad	l_OBJC_METH_VAR_TYPE_.461
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.462
	.quad	l_OBJC_METH_VAR_TYPE_.12
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.463
	.quad	l_OBJC_METH_VAR_TYPE_.439
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.464
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.465:              ; @OBJC_METH_VAR_NAME_.465
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.465
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.466:             ; @OBJC_PROP_NAME_ATTR_.466
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.467:             ; @OBJC_PROP_NAME_ATTR_.467
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.468:             ; @OBJC_PROP_NAME_ATTR_.468
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.469:             ; @OBJC_PROP_NAME_ATTR_.469
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.470:             ; @OBJC_PROP_NAME_ATTR_.470
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.471:             ; @OBJC_PROP_NAME_ATTR_.471
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.472:             ; @OBJC_PROP_NAME_ATTR_.472
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.473:             ; @OBJC_PROP_NAME_ATTR_.473
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_.466
	.quad	l_OBJC_PROP_NAME_ATTR_.467
	.quad	l_OBJC_PROP_NAME_ATTR_.468
	.quad	l_OBJC_PROP_NAME_ATTR_.469
	.quad	l_OBJC_PROP_NAME_ATTR_.470
	.quad	l_OBJC_PROP_NAME_ATTR_.471
	.quad	l_OBJC_PROP_NAME_ATTR_.472
	.quad	l_OBJC_PROP_NAME_ATTR_.473

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.474:              ; @OBJC_METH_VAR_TYPE_.474
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.475:              ; @OBJC_METH_VAR_TYPE_.475
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_.437
	.quad	l_OBJC_METH_VAR_TYPE_.439
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	l_OBJC_METH_VAR_TYPE_.442
	.quad	l_OBJC_METH_VAR_TYPE_.444
	.quad	l_OBJC_METH_VAR_TYPE_.446
	.quad	l_OBJC_METH_VAR_TYPE_.448
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.474
	.quad	l_OBJC_METH_VAR_TYPE_.454
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	l_OBJC_METH_VAR_TYPE_.457
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	l_OBJC_METH_VAR_TYPE_.12
	.quad	l_OBJC_METH_VAR_TYPE_.461
	.quad	l_OBJC_METH_VAR_TYPE_.12
	.quad	l_OBJC_METH_VAR_TYPE_.439
	.quad	l_OBJC_METH_VAR_TYPE_.475
	.quad	l_OBJC_METH_VAR_TYPE_.475

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.436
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

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.476:                 ; @OBJC_CLASS_NAME_.476
	.asciz	"UIScrollViewDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.477:              ; @OBJC_METH_VAR_NAME_.477
	.asciz	"scrollViewDidScroll:"

l_OBJC_METH_VAR_NAME_.478:              ; @OBJC_METH_VAR_NAME_.478
	.asciz	"scrollViewDidZoom:"

l_OBJC_METH_VAR_NAME_.479:              ; @OBJC_METH_VAR_NAME_.479
	.asciz	"scrollViewWillBeginDragging:"

l_OBJC_METH_VAR_NAME_.480:              ; @OBJC_METH_VAR_NAME_.480
	.asciz	"scrollViewWillEndDragging:withVelocity:targetContentOffset:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.481:              ; @OBJC_METH_VAR_TYPE_.481
	.asciz	"v48@0:8@16{CGPoint=dd}24N^{CGPoint=dd}40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"scrollViewDidEndDragging:willDecelerate:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.483:              ; @OBJC_METH_VAR_TYPE_.483
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.484:              ; @OBJC_METH_VAR_NAME_.484
	.asciz	"scrollViewWillBeginDecelerating:"

l_OBJC_METH_VAR_NAME_.485:              ; @OBJC_METH_VAR_NAME_.485
	.asciz	"scrollViewDidEndDecelerating:"

l_OBJC_METH_VAR_NAME_.486:              ; @OBJC_METH_VAR_NAME_.486
	.asciz	"scrollViewDidEndScrollingAnimation:"

l_OBJC_METH_VAR_NAME_.487:              ; @OBJC_METH_VAR_NAME_.487
	.asciz	"viewForZoomingInScrollView:"

l_OBJC_METH_VAR_NAME_.488:              ; @OBJC_METH_VAR_NAME_.488
	.asciz	"scrollViewWillBeginZooming:withView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.489:              ; @OBJC_METH_VAR_TYPE_.489
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.490:              ; @OBJC_METH_VAR_NAME_.490
	.asciz	"scrollViewDidEndZooming:withView:atScale:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.491:              ; @OBJC_METH_VAR_TYPE_.491
	.asciz	"v40@0:8@16@24d32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.492:              ; @OBJC_METH_VAR_NAME_.492
	.asciz	"scrollViewShouldScrollToTop:"

l_OBJC_METH_VAR_NAME_.493:              ; @OBJC_METH_VAR_NAME_.493
	.asciz	"scrollViewDidScrollToTop:"

l_OBJC_METH_VAR_NAME_.494:              ; @OBJC_METH_VAR_NAME_.494
	.asciz	"scrollViewDidChangeAdjustedContentInset:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.477
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.478
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.479
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.480
	.quad	l_OBJC_METH_VAR_TYPE_.481
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.482
	.quad	l_OBJC_METH_VAR_TYPE_.483
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.484
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.485
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.486
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.487
	.quad	l_OBJC_METH_VAR_TYPE_.6
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.488
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.490
	.quad	l_OBJC_METH_VAR_TYPE_.491
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.492
	.quad	l_OBJC_METH_VAR_TYPE_.437
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.493
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.494
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.495:              ; @OBJC_METH_VAR_TYPE_.495
	.asciz	"v24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.496:              ; @OBJC_METH_VAR_TYPE_.496
	.asciz	"v48@0:8@\"UIScrollView\"16{CGPoint=dd}24N^{CGPoint=dd}40"

l_OBJC_METH_VAR_TYPE_.497:              ; @OBJC_METH_VAR_TYPE_.497
	.asciz	"v28@0:8@\"UIScrollView\"16B24"

l_OBJC_METH_VAR_TYPE_.498:              ; @OBJC_METH_VAR_TYPE_.498
	.asciz	"@\"UIView\"24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.499:              ; @OBJC_METH_VAR_TYPE_.499
	.asciz	"v32@0:8@\"UIScrollView\"16@\"UIView\"24"

l_OBJC_METH_VAR_TYPE_.500:              ; @OBJC_METH_VAR_TYPE_.500
	.asciz	"v40@0:8@\"UIScrollView\"16@\"UIView\"24d32"

l_OBJC_METH_VAR_TYPE_.501:              ; @OBJC_METH_VAR_TYPE_.501
	.asciz	"B24@0:8@\"UIScrollView\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.495
	.quad	l_OBJC_METH_VAR_TYPE_.495
	.quad	l_OBJC_METH_VAR_TYPE_.495
	.quad	l_OBJC_METH_VAR_TYPE_.496
	.quad	l_OBJC_METH_VAR_TYPE_.497
	.quad	l_OBJC_METH_VAR_TYPE_.495
	.quad	l_OBJC_METH_VAR_TYPE_.495
	.quad	l_OBJC_METH_VAR_TYPE_.495
	.quad	l_OBJC_METH_VAR_TYPE_.498
	.quad	l_OBJC_METH_VAR_TYPE_.499
	.quad	l_OBJC_METH_VAR_TYPE_.500
	.quad	l_OBJC_METH_VAR_TYPE_.501
	.quad	l_OBJC_METH_VAR_TYPE_.495
	.quad	l_OBJC_METH_VAR_TYPE_.495

	.private_extern	__OBJC_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIScrollViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.476
	.quad	__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate:
	.quad	__OBJC_PROTOCOL_$_UIScrollViewDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UITableViewDelegate"
__OBJC_$_PROTOCOL_REFS_UITableViewDelegate:
	.quad	2                               ; 0x2
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.502:              ; @OBJC_METH_VAR_NAME_.502
	.asciz	"tableView:willDisplayCell:forRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.503:              ; @OBJC_METH_VAR_TYPE_.503
	.asciz	"v40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.504:              ; @OBJC_METH_VAR_NAME_.504
	.asciz	"tableView:willDisplayHeaderView:forSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.505:              ; @OBJC_METH_VAR_TYPE_.505
	.asciz	"v40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.506:              ; @OBJC_METH_VAR_NAME_.506
	.asciz	"tableView:willDisplayFooterView:forSection:"

l_OBJC_METH_VAR_NAME_.507:              ; @OBJC_METH_VAR_NAME_.507
	.asciz	"tableView:didEndDisplayingCell:forRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.508:              ; @OBJC_METH_VAR_NAME_.508
	.asciz	"tableView:didEndDisplayingHeaderView:forSection:"

l_OBJC_METH_VAR_NAME_.509:              ; @OBJC_METH_VAR_NAME_.509
	.asciz	"tableView:didEndDisplayingFooterView:forSection:"

l_OBJC_METH_VAR_NAME_.510:              ; @OBJC_METH_VAR_NAME_.510
	.asciz	"tableView:heightForRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.511:              ; @OBJC_METH_VAR_TYPE_.511
	.asciz	"d32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.512:              ; @OBJC_METH_VAR_NAME_.512
	.asciz	"tableView:heightForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.513:              ; @OBJC_METH_VAR_TYPE_.513
	.asciz	"d32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.514:              ; @OBJC_METH_VAR_NAME_.514
	.asciz	"tableView:heightForFooterInSection:"

l_OBJC_METH_VAR_NAME_.515:              ; @OBJC_METH_VAR_NAME_.515
	.asciz	"tableView:estimatedHeightForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.516:              ; @OBJC_METH_VAR_NAME_.516
	.asciz	"tableView:estimatedHeightForHeaderInSection:"

l_OBJC_METH_VAR_NAME_.517:              ; @OBJC_METH_VAR_NAME_.517
	.asciz	"tableView:estimatedHeightForFooterInSection:"

l_OBJC_METH_VAR_NAME_.518:              ; @OBJC_METH_VAR_NAME_.518
	.asciz	"tableView:viewForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.519:              ; @OBJC_METH_VAR_TYPE_.519
	.asciz	"@32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.520:              ; @OBJC_METH_VAR_NAME_.520
	.asciz	"tableView:viewForFooterInSection:"

l_OBJC_METH_VAR_NAME_.521:              ; @OBJC_METH_VAR_NAME_.521
	.asciz	"tableView:accessoryTypeForRowWithIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.522:              ; @OBJC_METH_VAR_TYPE_.522
	.asciz	"q32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.523:              ; @OBJC_METH_VAR_NAME_.523
	.asciz	"tableView:accessoryButtonTappedForRowWithIndexPath:"

l_OBJC_METH_VAR_NAME_.524:              ; @OBJC_METH_VAR_NAME_.524
	.asciz	"tableView:shouldHighlightRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.525:              ; @OBJC_METH_VAR_TYPE_.525
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.526:              ; @OBJC_METH_VAR_NAME_.526
	.asciz	"tableView:didHighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.527:              ; @OBJC_METH_VAR_NAME_.527
	.asciz	"tableView:didUnhighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.528:              ; @OBJC_METH_VAR_NAME_.528
	.asciz	"tableView:willSelectRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.529:              ; @OBJC_METH_VAR_TYPE_.529
	.asciz	"@32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.530:              ; @OBJC_METH_VAR_NAME_.530
	.asciz	"tableView:willDeselectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.531:              ; @OBJC_METH_VAR_NAME_.531
	.asciz	"tableView:didSelectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.532:              ; @OBJC_METH_VAR_NAME_.532
	.asciz	"tableView:didDeselectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.533:              ; @OBJC_METH_VAR_NAME_.533
	.asciz	"tableView:canPerformPrimaryActionForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.534:              ; @OBJC_METH_VAR_NAME_.534
	.asciz	"tableView:performPrimaryActionForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.535:              ; @OBJC_METH_VAR_NAME_.535
	.asciz	"tableView:editingStyleForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.536:              ; @OBJC_METH_VAR_NAME_.536
	.asciz	"tableView:titleForDeleteConfirmationButtonForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.537:              ; @OBJC_METH_VAR_NAME_.537
	.asciz	"tableView:editActionsForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.538:              ; @OBJC_METH_VAR_NAME_.538
	.asciz	"tableView:leadingSwipeActionsConfigurationForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.539:              ; @OBJC_METH_VAR_NAME_.539
	.asciz	"tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.540:              ; @OBJC_METH_VAR_NAME_.540
	.asciz	"tableView:shouldIndentWhileEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.541:              ; @OBJC_METH_VAR_NAME_.541
	.asciz	"tableView:willBeginEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.542:              ; @OBJC_METH_VAR_NAME_.542
	.asciz	"tableView:didEndEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.543:              ; @OBJC_METH_VAR_NAME_.543
	.asciz	"tableView:targetIndexPathForMoveFromRowAtIndexPath:toProposedIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.544:              ; @OBJC_METH_VAR_TYPE_.544
	.asciz	"@40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.545:              ; @OBJC_METH_VAR_NAME_.545
	.asciz	"tableView:indentationLevelForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.546:              ; @OBJC_METH_VAR_NAME_.546
	.asciz	"tableView:shouldShowMenuForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.547:              ; @OBJC_METH_VAR_NAME_.547
	.asciz	"tableView:canPerformAction:forRowAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.548:              ; @OBJC_METH_VAR_TYPE_.548
	.asciz	"B48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.549:              ; @OBJC_METH_VAR_NAME_.549
	.asciz	"tableView:performAction:forRowAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.550:              ; @OBJC_METH_VAR_TYPE_.550
	.asciz	"v48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.551:              ; @OBJC_METH_VAR_NAME_.551
	.asciz	"tableView:canFocusRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.552:              ; @OBJC_METH_VAR_NAME_.552
	.asciz	"tableView:shouldUpdateFocusInContext:"

l_OBJC_METH_VAR_NAME_.553:              ; @OBJC_METH_VAR_NAME_.553
	.asciz	"tableView:didUpdateFocusInContext:withAnimationCoordinator:"

l_OBJC_METH_VAR_NAME_.554:              ; @OBJC_METH_VAR_NAME_.554
	.asciz	"indexPathForPreferredFocusedViewInTableView:"

l_OBJC_METH_VAR_NAME_.555:              ; @OBJC_METH_VAR_NAME_.555
	.asciz	"tableView:selectionFollowsFocusForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.556:              ; @OBJC_METH_VAR_NAME_.556
	.asciz	"tableView:shouldSpringLoadRowAtIndexPath:withContext:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.557:              ; @OBJC_METH_VAR_TYPE_.557
	.asciz	"B40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.558:              ; @OBJC_METH_VAR_NAME_.558
	.asciz	"tableView:shouldBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.559:              ; @OBJC_METH_VAR_NAME_.559
	.asciz	"tableView:didBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.560:              ; @OBJC_METH_VAR_NAME_.560
	.asciz	"tableViewDidEndMultipleSelectionInteraction:"

l_OBJC_METH_VAR_NAME_.561:              ; @OBJC_METH_VAR_NAME_.561
	.asciz	"tableView:contextMenuConfigurationForRowAtIndexPath:point:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.562:              ; @OBJC_METH_VAR_TYPE_.562
	.asciz	"@48@0:8@16@24{CGPoint=dd}32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.563:              ; @OBJC_METH_VAR_NAME_.563
	.asciz	"tableView:previewForHighlightingContextMenuWithConfiguration:"

l_OBJC_METH_VAR_NAME_.564:              ; @OBJC_METH_VAR_NAME_.564
	.asciz	"tableView:previewForDismissingContextMenuWithConfiguration:"

l_OBJC_METH_VAR_NAME_.565:              ; @OBJC_METH_VAR_NAME_.565
	.asciz	"tableView:willPerformPreviewActionForMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.566:              ; @OBJC_METH_VAR_NAME_.566
	.asciz	"tableView:willDisplayContextMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.567:              ; @OBJC_METH_VAR_NAME_.567
	.asciz	"tableView:willEndContextMenuInteractionWithConfiguration:animator:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate:
	.long	24                              ; 0x18
	.long	53                              ; 0x35
	.quad	l_OBJC_METH_VAR_NAME_.502
	.quad	l_OBJC_METH_VAR_TYPE_.503
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.504
	.quad	l_OBJC_METH_VAR_TYPE_.505
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.506
	.quad	l_OBJC_METH_VAR_TYPE_.505
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.507
	.quad	l_OBJC_METH_VAR_TYPE_.503
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.508
	.quad	l_OBJC_METH_VAR_TYPE_.505
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.509
	.quad	l_OBJC_METH_VAR_TYPE_.505
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.510
	.quad	l_OBJC_METH_VAR_TYPE_.511
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.512
	.quad	l_OBJC_METH_VAR_TYPE_.513
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.514
	.quad	l_OBJC_METH_VAR_TYPE_.513
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.515
	.quad	l_OBJC_METH_VAR_TYPE_.511
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.516
	.quad	l_OBJC_METH_VAR_TYPE_.513
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.517
	.quad	l_OBJC_METH_VAR_TYPE_.513
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.518
	.quad	l_OBJC_METH_VAR_TYPE_.519
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.520
	.quad	l_OBJC_METH_VAR_TYPE_.519
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.521
	.quad	l_OBJC_METH_VAR_TYPE_.522
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.523
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.524
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.526
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.527
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.528
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.530
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.531
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.532
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.533
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.534
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.535
	.quad	l_OBJC_METH_VAR_TYPE_.522
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.536
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.537
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.538
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.539
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.540
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.541
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.542
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.543
	.quad	l_OBJC_METH_VAR_TYPE_.544
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.545
	.quad	l_OBJC_METH_VAR_TYPE_.522
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.546
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.547
	.quad	l_OBJC_METH_VAR_TYPE_.548
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.549
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.551
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.552
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.553
	.quad	l_OBJC_METH_VAR_TYPE_.503
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.554
	.quad	l_OBJC_METH_VAR_TYPE_.6
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.555
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.556
	.quad	l_OBJC_METH_VAR_TYPE_.557
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.558
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.559
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.560
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.561
	.quad	l_OBJC_METH_VAR_TYPE_.562
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.563
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.564
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.565
	.quad	l_OBJC_METH_VAR_TYPE_.503
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.566
	.quad	l_OBJC_METH_VAR_TYPE_.503
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.567
	.quad	l_OBJC_METH_VAR_TYPE_.503
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.568:              ; @OBJC_METH_VAR_TYPE_.568
	.asciz	"v40@0:8@\"UITableView\"16@\"UITableViewCell\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.569:              ; @OBJC_METH_VAR_TYPE_.569
	.asciz	"v40@0:8@\"UITableView\"16@\"UIView\"24q32"

l_OBJC_METH_VAR_TYPE_.570:              ; @OBJC_METH_VAR_TYPE_.570
	.asciz	"d32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.571:              ; @OBJC_METH_VAR_TYPE_.571
	.asciz	"d32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.572:              ; @OBJC_METH_VAR_TYPE_.572
	.asciz	"@\"UIView\"32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.573:              ; @OBJC_METH_VAR_TYPE_.573
	.asciz	"q32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.574:              ; @OBJC_METH_VAR_TYPE_.574
	.asciz	"v32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.575:              ; @OBJC_METH_VAR_TYPE_.575
	.asciz	"B32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.576:              ; @OBJC_METH_VAR_TYPE_.576
	.asciz	"@\"NSIndexPath\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.577:              ; @OBJC_METH_VAR_TYPE_.577
	.asciz	"@\"NSString\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.578:              ; @OBJC_METH_VAR_TYPE_.578
	.asciz	"@\"NSArray\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.579:              ; @OBJC_METH_VAR_TYPE_.579
	.asciz	"@\"UISwipeActionsConfiguration\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.580:              ; @OBJC_METH_VAR_TYPE_.580
	.asciz	"@\"NSIndexPath\"40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.581:              ; @OBJC_METH_VAR_TYPE_.581
	.asciz	"B48@0:8@\"UITableView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.582:              ; @OBJC_METH_VAR_TYPE_.582
	.asciz	"v48@0:8@\"UITableView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.583:              ; @OBJC_METH_VAR_TYPE_.583
	.asciz	"B32@0:8@\"UITableView\"16@\"UITableViewFocusUpdateContext\"24"

l_OBJC_METH_VAR_TYPE_.584:              ; @OBJC_METH_VAR_TYPE_.584
	.asciz	"v40@0:8@\"UITableView\"16@\"UITableViewFocusUpdateContext\"24@\"UIFocusAnimationCoordinator\"32"

l_OBJC_METH_VAR_TYPE_.585:              ; @OBJC_METH_VAR_TYPE_.585
	.asciz	"@\"NSIndexPath\"24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.586:              ; @OBJC_METH_VAR_TYPE_.586
	.asciz	"B40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"<UISpringLoadedInteractionContext>\"32"

l_OBJC_METH_VAR_TYPE_.587:              ; @OBJC_METH_VAR_TYPE_.587
	.asciz	"v24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.588:              ; @OBJC_METH_VAR_TYPE_.588
	.asciz	"@\"UIContextMenuConfiguration\"48@0:8@\"UITableView\"16@\"NSIndexPath\"24{CGPoint=dd}32"

l_OBJC_METH_VAR_TYPE_.589:              ; @OBJC_METH_VAR_TYPE_.589
	.asciz	"@\"UITargetedPreview\"32@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24"

l_OBJC_METH_VAR_TYPE_.590:              ; @OBJC_METH_VAR_TYPE_.590
	.asciz	"v40@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionCommitAnimating>\"32"

l_OBJC_METH_VAR_TYPE_.591:              ; @OBJC_METH_VAR_TYPE_.591
	.asciz	"v40@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionAnimating>\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.568
	.quad	l_OBJC_METH_VAR_TYPE_.569
	.quad	l_OBJC_METH_VAR_TYPE_.569
	.quad	l_OBJC_METH_VAR_TYPE_.568
	.quad	l_OBJC_METH_VAR_TYPE_.569
	.quad	l_OBJC_METH_VAR_TYPE_.569
	.quad	l_OBJC_METH_VAR_TYPE_.570
	.quad	l_OBJC_METH_VAR_TYPE_.571
	.quad	l_OBJC_METH_VAR_TYPE_.571
	.quad	l_OBJC_METH_VAR_TYPE_.570
	.quad	l_OBJC_METH_VAR_TYPE_.571
	.quad	l_OBJC_METH_VAR_TYPE_.571
	.quad	l_OBJC_METH_VAR_TYPE_.572
	.quad	l_OBJC_METH_VAR_TYPE_.572
	.quad	l_OBJC_METH_VAR_TYPE_.573
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.576
	.quad	l_OBJC_METH_VAR_TYPE_.576
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.573
	.quad	l_OBJC_METH_VAR_TYPE_.577
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	l_OBJC_METH_VAR_TYPE_.579
	.quad	l_OBJC_METH_VAR_TYPE_.579
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.580
	.quad	l_OBJC_METH_VAR_TYPE_.573
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.581
	.quad	l_OBJC_METH_VAR_TYPE_.582
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.583
	.quad	l_OBJC_METH_VAR_TYPE_.584
	.quad	l_OBJC_METH_VAR_TYPE_.585
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.586
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.587
	.quad	l_OBJC_METH_VAR_TYPE_.588
	.quad	l_OBJC_METH_VAR_TYPE_.589
	.quad	l_OBJC_METH_VAR_TYPE_.589
	.quad	l_OBJC_METH_VAR_TYPE_.590
	.quad	l_OBJC_METH_VAR_TYPE_.591
	.quad	l_OBJC_METH_VAR_TYPE_.591

	.private_extern	__OBJC_PROTOCOL_$_UITableViewDelegate ; @"_OBJC_PROTOCOL_$_UITableViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UITableViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UITableViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UITableViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.435
	.quad	__OBJC_$_PROTOCOL_REFS_UITableViewDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UITableViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate:
	.quad	__OBJC_PROTOCOL_$_UITableViewDelegate

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.592:                 ; @OBJC_CLASS_NAME_.592
	.asciz	"UITableViewDataSource"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UITableViewDataSource"
__OBJC_$_PROTOCOL_REFS_UITableViewDataSource:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.593:              ; @OBJC_METH_VAR_NAME_.593
	.asciz	"tableView:numberOfRowsInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.594:              ; @OBJC_METH_VAR_TYPE_.594
	.asciz	"q32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.595:              ; @OBJC_METH_VAR_NAME_.595
	.asciz	"tableView:cellForRowAtIndexPath:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.593
	.quad	l_OBJC_METH_VAR_TYPE_.594
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.595
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.596:              ; @OBJC_METH_VAR_NAME_.596
	.asciz	"numberOfSectionsInTableView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.597:              ; @OBJC_METH_VAR_TYPE_.597
	.asciz	"q24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.598:              ; @OBJC_METH_VAR_NAME_.598
	.asciz	"tableView:titleForHeaderInSection:"

l_OBJC_METH_VAR_NAME_.599:              ; @OBJC_METH_VAR_NAME_.599
	.asciz	"tableView:titleForFooterInSection:"

l_OBJC_METH_VAR_NAME_.600:              ; @OBJC_METH_VAR_NAME_.600
	.asciz	"tableView:canEditRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.601:              ; @OBJC_METH_VAR_NAME_.601
	.asciz	"tableView:canMoveRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.602:              ; @OBJC_METH_VAR_NAME_.602
	.asciz	"sectionIndexTitlesForTableView:"

l_OBJC_METH_VAR_NAME_.603:              ; @OBJC_METH_VAR_NAME_.603
	.asciz	"tableView:sectionForSectionIndexTitle:atIndex:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.604:              ; @OBJC_METH_VAR_TYPE_.604
	.asciz	"q40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.605:              ; @OBJC_METH_VAR_NAME_.605
	.asciz	"tableView:commitEditingStyle:forRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.606:              ; @OBJC_METH_VAR_TYPE_.606
	.asciz	"v40@0:8@16q24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.607:              ; @OBJC_METH_VAR_NAME_.607
	.asciz	"tableView:moveRowAtIndexPath:toIndexPath:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource:
	.long	24                              ; 0x18
	.long	9                               ; 0x9
	.quad	l_OBJC_METH_VAR_NAME_.596
	.quad	l_OBJC_METH_VAR_TYPE_.597
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.598
	.quad	l_OBJC_METH_VAR_TYPE_.519
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.599
	.quad	l_OBJC_METH_VAR_TYPE_.519
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.600
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.601
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.602
	.quad	l_OBJC_METH_VAR_TYPE_.6
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.603
	.quad	l_OBJC_METH_VAR_TYPE_.604
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.605
	.quad	l_OBJC_METH_VAR_TYPE_.606
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.607
	.quad	l_OBJC_METH_VAR_TYPE_.503
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.608:              ; @OBJC_METH_VAR_TYPE_.608
	.asciz	"q32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.609:              ; @OBJC_METH_VAR_TYPE_.609
	.asciz	"@\"UITableViewCell\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.610:              ; @OBJC_METH_VAR_TYPE_.610
	.asciz	"q24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.611:              ; @OBJC_METH_VAR_TYPE_.611
	.asciz	"@\"NSString\"32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.612:              ; @OBJC_METH_VAR_TYPE_.612
	.asciz	"@\"NSArray\"24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.613:              ; @OBJC_METH_VAR_TYPE_.613
	.asciz	"q40@0:8@\"UITableView\"16@\"NSString\"24q32"

l_OBJC_METH_VAR_TYPE_.614:              ; @OBJC_METH_VAR_TYPE_.614
	.asciz	"v40@0:8@\"UITableView\"16q24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.615:              ; @OBJC_METH_VAR_TYPE_.615
	.asciz	"v40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource"
__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource:
	.quad	l_OBJC_METH_VAR_TYPE_.608
	.quad	l_OBJC_METH_VAR_TYPE_.609
	.quad	l_OBJC_METH_VAR_TYPE_.610
	.quad	l_OBJC_METH_VAR_TYPE_.611
	.quad	l_OBJC_METH_VAR_TYPE_.611
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.612
	.quad	l_OBJC_METH_VAR_TYPE_.613
	.quad	l_OBJC_METH_VAR_TYPE_.614
	.quad	l_OBJC_METH_VAR_TYPE_.615

	.private_extern	__OBJC_PROTOCOL_$_UITableViewDataSource ; @"_OBJC_PROTOCOL_$_UITableViewDataSource"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UITableViewDataSource
	.weak_definition	__OBJC_PROTOCOL_$_UITableViewDataSource
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UITableViewDataSource:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.592
	.quad	__OBJC_$_PROTOCOL_REFS_UITableViewDataSource
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource ; @"_OBJC_LABEL_PROTOCOL_$_UITableViewDataSource"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource:
	.quad	__OBJC_PROTOCOL_$_UITableViewDataSource

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.616:                 ; @OBJC_CLASS_NAME_.616
	.asciz	"POQuickSwitchMenuPresenting"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_POQuickSwitchMenuPresenting"
__OBJC_$_PROTOCOL_REFS_POQuickSwitchMenuPresenting:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.617:              ; @OBJC_METH_VAR_NAME_.617
	.asciz	"presentFromHandle:withRecognizer:state:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.618:              ; @OBJC_METH_VAR_TYPE_.618
	.asciz	"B40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.619:              ; @OBJC_METH_VAR_NAME_.619
	.asciz	"refreshLayoutDirection"

l_OBJC_METH_VAR_NAME_.620:              ; @OBJC_METH_VAR_NAME_.620
	.asciz	"setSelectionDelegate:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_POQuickSwitchMenuPresenting"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_POQuickSwitchMenuPresenting:
	.long	24                              ; 0x18
	.long	5                               ; 0x5
	.quad	l_OBJC_METH_VAR_NAME_.617
	.quad	l_OBJC_METH_VAR_TYPE_.618
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.391
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.619
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.252
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.620
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.621:             ; @OBJC_PROP_NAME_ATTR_.621
	.asciz	"selectionDelegate"

l_OBJC_PROP_NAME_ATTR_.622:             ; @OBJC_PROP_NAME_ATTR_.622
	.asciz	"T@\"<QuickSwitchSelectionDelegate>\",W,N"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_POQuickSwitchMenuPresenting"
__OBJC_$_PROP_LIST_POQuickSwitchMenuPresenting:
	.long	16                              ; 0x10
	.long	1                               ; 0x1
	.quad	l_OBJC_PROP_NAME_ATTR_.621
	.quad	l_OBJC_PROP_NAME_ATTR_.622

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.623:              ; @OBJC_METH_VAR_TYPE_.623
	.asciz	"B40@0:8@\"UIView\"16@\"UILongPressGestureRecognizer\"24q32"

l_OBJC_METH_VAR_TYPE_.624:              ; @OBJC_METH_VAR_TYPE_.624
	.asciz	"@\"<QuickSwitchSelectionDelegate>\"16@0:8"

l_OBJC_METH_VAR_TYPE_.625:              ; @OBJC_METH_VAR_TYPE_.625
	.asciz	"v24@0:8@\"<QuickSwitchSelectionDelegate>\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_POQuickSwitchMenuPresenting"
__OBJC_$_PROTOCOL_METHOD_TYPES_POQuickSwitchMenuPresenting:
	.quad	l_OBJC_METH_VAR_TYPE_.623
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	l_OBJC_METH_VAR_TYPE_.624
	.quad	l_OBJC_METH_VAR_TYPE_.625

	.private_extern	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting ; @"_OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting
	.weak_definition	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.616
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
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_QuickSwitchTableView"
__OBJC_CLASS_PROTOCOLS_$_QuickSwitchTableView:
	.quad	3                               ; 0x3
	.quad	__OBJC_PROTOCOL_$_UITableViewDelegate
	.quad	__OBJC_PROTOCOL_$_UITableViewDataSource
	.quad	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_QuickSwitchTableView"
__OBJC_METACLASS_RO_$_QuickSwitchTableView:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.434
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_QuickSwitchTableView
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_QuickSwitchTableView ; @"OBJC_METACLASS_$_QuickSwitchTableView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_QuickSwitchTableView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_QuickSwitchTableView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.627:              ; @OBJC_LAYOUT_BITMAP_.627
	.asciz	"\206A\302\202"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.628:              ; @OBJC_METH_VAR_TYPE_.628
	.asciz	"{CGAffineTransform=dddddd}16@0:8"

l_OBJC_METH_VAR_TYPE_.629:              ; @OBJC_METH_VAR_TYPE_.629
	.asciz	"Q24@0:8Q16"

l_OBJC_METH_VAR_TYPE_.630:              ; @OBJC_METH_VAR_TYPE_.630
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}24@0:8Q16"

l_OBJC_METH_VAR_TYPE_.631:              ; @OBJC_METH_VAR_TYPE_.631
	.asciz	"v32@0:8Q16@24"

l_OBJC_METH_VAR_TYPE_.632:              ; @OBJC_METH_VAR_TYPE_.632
	.asciz	"v32@0:8Q16q24"

l_OBJC_METH_VAR_TYPE_.633:              ; @OBJC_METH_VAR_TYPE_.633
	.asciz	"v32@0:8@16q24"

l_OBJC_METH_VAR_TYPE_.634:              ; @OBJC_METH_VAR_TYPE_.634
	.asciz	"v32@0:8{CGPoint=dd}16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_QuickSwitchTableView"
__OBJC_$_INSTANCE_METHODS_QuickSwitchTableView:
	.long	24                              ; 0x18
	.long	31                              ; 0x1f
	.quad	l_OBJC_METH_VAR_NAME_.75
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchTableView init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.171
	.quad	l_OBJC_METH_VAR_TYPE_.628
	.quad	"-[QuickSwitchTableView iconLayoutTransform]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.619
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[QuickSwitchTableView refreshLayoutDirection]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.293
	.quad	l_OBJC_METH_VAR_TYPE_.6
	.quad	"-[QuickSwitchTableView entryAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.397
	.quad	l_OBJC_METH_VAR_TYPE_.6
	.quad	"-[QuickSwitchTableView imageForEntry:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.211
	.quad	l_OBJC_METH_VAR_TYPE_.629
	.quad	"-[QuickSwitchTableView visibleSlotCountForPageIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.217
	.quad	l_OBJC_METH_VAR_TYPE_.630
	.quad	"-[QuickSwitchTableView menuFrameForPageIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.321
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[QuickSwitchTableView layoutCurrentPage]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.248
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[QuickSwitchTableView cancelNavigationDwell]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.244
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	"-[QuickSwitchTableView resetCellImmediately:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.250
	.quad	l_OBJC_METH_VAR_TYPE_.483
	.quad	"-[QuickSwitchTableView setHoveredIndexPath:animated:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.287
	.quad	l_OBJC_METH_VAR_TYPE_.52
	.quad	"-[QuickSwitchTableView clearHoverAnimated:notifyDelegate:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.289
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchTableView addOutgoingPageIcons]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.347
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[QuickSwitchTableView cancelPageTransition]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.328
	.quad	l_OBJC_METH_VAR_TYPE_.631
	.quad	"-[QuickSwitchTableView finishPageTransitionForGeneration:outgoingIcons:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.335
	.quad	l_OBJC_METH_VAR_TYPE_.632
	.quad	"-[QuickSwitchTableView turnPageForEntryKind:triggeringRow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.345
	.quad	l_OBJC_METH_VAR_TYPE_.633
	.quad	"-[QuickSwitchTableView schedulePageTurnForEntry:atRow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.285
	.quad	l_OBJC_METH_VAR_TYPE_.634
	.quad	"-[QuickSwitchTableView updateInteractionForPoint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.349
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[QuickSwitchTableView resetPagingInteraction]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.617
	.quad	l_OBJC_METH_VAR_TYPE_.618
	.quad	"-[QuickSwitchTableView presentFromHandle:withRecognizer:state:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.596
	.quad	l_OBJC_METH_VAR_TYPE_.597
	.quad	"-[QuickSwitchTableView numberOfSectionsInTableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.593
	.quad	l_OBJC_METH_VAR_TYPE_.594
	.quad	"-[QuickSwitchTableView tableView:numberOfRowsInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.595
	.quad	l_OBJC_METH_VAR_TYPE_.529
	.quad	"-[QuickSwitchTableView tableView:cellForRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.295
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	"-[QuickSwitchTableView configureCell:forEntry:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.381
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[QuickSwitchTableView present]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.391
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[QuickSwitchTableView dismissImmediately]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.242
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	"-[QuickSwitchTableView animateZoomforCell:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.240
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	"-[QuickSwitchTableView animateZoomforCellremove:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.252
	.quad	l_OBJC_METH_VAR_TYPE_.8
	.quad	"-[QuickSwitchTableView selectionDelegate]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.620
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	"-[QuickSwitchTableView setSelectionDelegate:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[QuickSwitchTableView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.635:              ; @OBJC_METH_VAR_NAME_.635
	.asciz	"menuMetrics"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.636:              ; @OBJC_METH_VAR_TYPE_.636
	.asciz	"{?=\"menuThickness\"d\"slotStride\"d\"iconSize\"d\"selectionTileSize\"d\"edgePadding\"d\"menuCornerRadius\"d\"selectionTileCornerRadius\"d\"horizontalSelectionLift\"d}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.637:              ; @OBJC_METH_VAR_NAME_.637
	.asciz	"menuBackground"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.638:              ; @OBJC_METH_VAR_TYPE_.638
	.asciz	"@\"POQuickSwitchMenuBackgroundView\""

l_OBJC_METH_VAR_TYPE_.639:              ; @OBJC_METH_VAR_TYPE_.639
	.asciz	"@\"NSDictionary\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.640:              ; @OBJC_METH_VAR_NAME_.640
	.asciz	"pages"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.641:              ; @OBJC_METH_VAR_TYPE_.641
	.asciz	"@\"NSArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.642:              ; @OBJC_METH_VAR_NAME_.642
	.asciz	"items"

l_OBJC_METH_VAR_NAME_.643:              ; @OBJC_METH_VAR_NAME_.643
	.asciz	"lastHoveredIndexPath"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.644:              ; @OBJC_METH_VAR_TYPE_.644
	.asciz	"@\"NSIndexPath\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.645:              ; @OBJC_METH_VAR_NAME_.645
	.asciz	"draggingBundleId"

l_OBJC_METH_VAR_NAME_.646:              ; @OBJC_METH_VAR_NAME_.646
	.asciz	"interactionBounds"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.647:              ; @OBJC_METH_VAR_TYPE_.647
	.asciz	"{CGRect=\"origin\"{CGPoint=\"x\"d\"y\"d}\"size\"{CGSize=\"width\"d\"height\"d}}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.648:              ; @OBJC_METH_VAR_NAME_.648
	.asciz	"menuImages"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.649:              ; @OBJC_METH_VAR_TYPE_.649
	.asciz	"@\"NSCache\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.650:              ; @OBJC_METH_VAR_NAME_.650
	.asciz	"isPresenting"

l_OBJC_METH_VAR_NAME_.651:              ; @OBJC_METH_VAR_NAME_.651
	.asciz	"pageTransitionInProgress"

l_OBJC_METH_VAR_NAME_.652:              ; @OBJC_METH_VAR_NAME_.652
	.asciz	"presentationGeneration"

l_OBJC_METH_VAR_NAME_.653:              ; @OBJC_METH_VAR_NAME_.653
	.asciz	"navigationDwellGeneration"

l_OBJC_METH_VAR_NAME_.654:              ; @OBJC_METH_VAR_NAME_.654
	.asciz	"pageRowCapacity"

l_OBJC_METH_VAR_NAME_.655:              ; @OBJC_METH_VAR_NAME_.655
	.asciz	"currentPageIndex"

l_OBJC_METH_VAR_NAME_.656:              ; @OBJC_METH_VAR_NAME_.656
	.asciz	"presentingHandleHeight"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.657:              ; @OBJC_METH_VAR_TYPE_.657
	.asciz	"d"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.658:              ; @OBJC_METH_VAR_NAME_.658
	.asciz	"latchedNavigationRow"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.659:              ; @OBJC_METH_VAR_TYPE_.659
	.asciz	"q"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.660:              ; @OBJC_METH_VAR_NAME_.660
	.asciz	"pendingNavigationRow"

l_OBJC_METH_VAR_NAME_.661:              ; @OBJC_METH_VAR_NAME_.661
	.asciz	"pendingNavigationKind"

l_OBJC_METH_VAR_NAME_.662:              ; @OBJC_METH_VAR_NAME_.662
	.asciz	"lastGesturePoint"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.663:              ; @OBJC_METH_VAR_TYPE_.663
	.asciz	"{CGPoint=\"x\"d\"y\"d}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.664:              ; @OBJC_METH_VAR_NAME_.664
	.asciz	"hasLastGesturePoint"

l_OBJC_METH_VAR_NAME_.665:              ; @OBJC_METH_VAR_NAME_.665
	.asciz	"outgoingPageIcons"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.666:              ; @OBJC_METH_VAR_TYPE_.666
	.asciz	"@\"UIView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.667:              ; @OBJC_METH_VAR_NAME_.667
	.asciz	"presentationViewport"

l_OBJC_METH_VAR_NAME_.668:              ; @OBJC_METH_VAR_NAME_.668
	.asciz	"hoveredRowFrame"

l_OBJC_METH_VAR_NAME_.669:              ; @OBJC_METH_VAR_NAME_.669
	.asciz	"presentingHandleFrame"

l_OBJC_METH_VAR_NAME_.670:              ; @OBJC_METH_VAR_NAME_.670
	.asciz	"impactGenerator"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.671:              ; @OBJC_METH_VAR_TYPE_.671
	.asciz	"@\"UIImpactFeedbackGenerator\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.672:              ; @OBJC_METH_VAR_NAME_.672
	.asciz	"selectionFeedback"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.673:              ; @OBJC_METH_VAR_TYPE_.673
	.asciz	"@\"POQuickSwitchSelectionFeedback\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.674:              ; @OBJC_METH_VAR_NAME_.674
	.asciz	"_selectionDelegate"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.675:              ; @OBJC_METH_VAR_TYPE_.675
	.asciz	"@\"<QuickSwitchSelectionDelegate>\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_QuickSwitchTableView"
__OBJC_$_INSTANCE_VARIABLES_QuickSwitchTableView:
	.long	32                              ; 0x20
	.long	28                              ; 0x1c
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.menuMetrics
	.quad	l_OBJC_METH_VAR_NAME_.635
	.quad	l_OBJC_METH_VAR_TYPE_.636
	.long	3                               ; 0x3
	.long	64                              ; 0x40
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.menuBackground
	.quad	l_OBJC_METH_VAR_NAME_.637
	.quad	l_OBJC_METH_VAR_TYPE_.638
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.settings
	.quad	l_OBJC_METH_VAR_NAME_.162
	.quad	l_OBJC_METH_VAR_TYPE_.639
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.pages
	.quad	l_OBJC_METH_VAR_NAME_.640
	.quad	l_OBJC_METH_VAR_TYPE_.641
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.items
	.quad	l_OBJC_METH_VAR_NAME_.642
	.quad	l_OBJC_METH_VAR_TYPE_.641
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.lastHoveredIndexPath
	.quad	l_OBJC_METH_VAR_NAME_.643
	.quad	l_OBJC_METH_VAR_TYPE_.644
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.draggingBundleId
	.quad	l_OBJC_METH_VAR_NAME_.645
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.interactionBounds
	.quad	l_OBJC_METH_VAR_NAME_.646
	.quad	l_OBJC_METH_VAR_TYPE_.647
	.long	3                               ; 0x3
	.long	32                              ; 0x20
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.menuImages
	.quad	l_OBJC_METH_VAR_NAME_.648
	.quad	l_OBJC_METH_VAR_TYPE_.649
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.isPresenting
	.quad	l_OBJC_METH_VAR_NAME_.650
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.pageTransitionInProgress
	.quad	l_OBJC_METH_VAR_NAME_.651
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.presentationGeneration
	.quad	l_OBJC_METH_VAR_NAME_.652
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.navigationDwellGeneration
	.quad	l_OBJC_METH_VAR_NAME_.653
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.pageRowCapacity
	.quad	l_OBJC_METH_VAR_NAME_.654
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.currentPageIndex
	.quad	l_OBJC_METH_VAR_NAME_.655
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.presentingHandleHeight
	.quad	l_OBJC_METH_VAR_NAME_.656
	.quad	l_OBJC_METH_VAR_TYPE_.657
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.latchedNavigationRow
	.quad	l_OBJC_METH_VAR_NAME_.658
	.quad	l_OBJC_METH_VAR_TYPE_.659
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationRow
	.quad	l_OBJC_METH_VAR_NAME_.660
	.quad	l_OBJC_METH_VAR_TYPE_.659
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.pendingNavigationKind
	.quad	l_OBJC_METH_VAR_NAME_.661
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.lastGesturePoint
	.quad	l_OBJC_METH_VAR_NAME_.662
	.quad	l_OBJC_METH_VAR_TYPE_.663
	.long	3                               ; 0x3
	.long	16                              ; 0x10
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.hasLastGesturePoint
	.quad	l_OBJC_METH_VAR_NAME_.664
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.outgoingPageIcons
	.quad	l_OBJC_METH_VAR_NAME_.665
	.quad	l_OBJC_METH_VAR_TYPE_.666
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.presentationViewport
	.quad	l_OBJC_METH_VAR_NAME_.667
	.quad	l_OBJC_METH_VAR_TYPE_.666
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.hoveredRowFrame
	.quad	l_OBJC_METH_VAR_NAME_.668
	.quad	l_OBJC_METH_VAR_TYPE_.647
	.long	3                               ; 0x3
	.long	32                              ; 0x20
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.presentingHandleFrame
	.quad	l_OBJC_METH_VAR_NAME_.669
	.quad	l_OBJC_METH_VAR_TYPE_.647
	.long	3                               ; 0x3
	.long	32                              ; 0x20
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.impactGenerator
	.quad	l_OBJC_METH_VAR_NAME_.670
	.quad	l_OBJC_METH_VAR_TYPE_.671
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView.selectionFeedback
	.quad	l_OBJC_METH_VAR_NAME_.672
	.quad	l_OBJC_METH_VAR_TYPE_.673
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_QuickSwitchTableView._selectionDelegate
	.quad	l_OBJC_METH_VAR_NAME_.674
	.quad	l_OBJC_METH_VAR_TYPE_.675
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.676:              ; @OBJC_LAYOUT_BITMAP_.676
	.asciz	"\360\360\321"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.677:             ; @OBJC_PROP_NAME_ATTR_.677
	.asciz	"T@\"<QuickSwitchSelectionDelegate>\",W,N,V_selectionDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_QuickSwitchTableView"
__OBJC_$_PROP_LIST_QuickSwitchTableView:
	.long	16                              ; 0x10
	.long	5                               ; 0x5
	.quad	l_OBJC_PROP_NAME_ATTR_.621
	.quad	l_OBJC_PROP_NAME_ATTR_.677
	.quad	l_OBJC_PROP_NAME_ATTR_.466
	.quad	l_OBJC_PROP_NAME_ATTR_.467
	.quad	l_OBJC_PROP_NAME_ATTR_.468
	.quad	l_OBJC_PROP_NAME_ATTR_.469
	.quad	l_OBJC_PROP_NAME_ATTR_.470
	.quad	l_OBJC_PROP_NAME_ATTR_.471
	.quad	l_OBJC_PROP_NAME_ATTR_.472
	.quad	l_OBJC_PROP_NAME_ATTR_.473

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_QuickSwitchTableView"
__OBJC_CLASS_RO_$_QuickSwitchTableView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	360                             ; 0x168
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.627
	.quad	l_OBJC_CLASS_NAME_.434
	.quad	__OBJC_$_INSTANCE_METHODS_QuickSwitchTableView@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_QuickSwitchTableView
	.quad	__OBJC_$_INSTANCE_VARIABLES_QuickSwitchTableView
	.quad	l_OBJC_LAYOUT_BITMAP_.676
	.quad	__OBJC_$_PROP_LIST_QuickSwitchTableView

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @PODeviceIdiom.idiom
_PODeviceIdiom.idiom:
	.quad	-1                              ; 0xffffffffffffffff

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.678"
_OBJC_CLASSLIST_REFERENCES_$_.678:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.679:              ; @OBJC_METH_VAR_NAME_.679
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.680
_OBJC_SELECTOR_REFERENCES_.680:
	.quad	l_OBJC_METH_VAR_NAME_.679

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.681:              ; @OBJC_METH_VAR_NAME_.681
	.asciz	"userInterfaceIdiom"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.682
_OBJC_SELECTOR_REFERENCES_.682:
	.quad	l_OBJC_METH_VAR_NAME_.681

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_POQuickSwitchEntry
	.quad	_OBJC_CLASS_$_POQuickSwitchSelectionFeedback
	.quad	_OBJC_CLASS_$_QuickSwitchTableView

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_POQuickSwitchMenuPresenting
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_POQuickSwitchMenuPresenting
	.no_dead_strip	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UITableViewDataSource
	.no_dead_strip	__OBJC_PROTOCOL_$_UITableViewDelegate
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
	.asciz	"POQuickSwitchEntry"
l_rl_sn_0:
	.asciz	"NSObject"
l_rl_cn_1:
	.asciz	"POQuickSwitchSelectionFeedback"
l_rl_sn_1:
	.asciz	"NSObject"
l_rl_cn_2:
	.asciz	"QuickSwitchTableView"
l_rl_sn_2:
	.asciz	"UITableView"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_POQuickSwitchEntry
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_POQuickSwitchSelectionFeedback
	.quad	l_rl_cn_2
	.quad	l_rl_sn_2
	.quad	_OBJC_CLASS_$_QuickSwitchTableView
.subsections_via_symbols
