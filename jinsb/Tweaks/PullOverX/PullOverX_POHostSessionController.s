	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController initWithManager:]
"-[POHostSessionController initWithManager:]": ; @"\01-[POHostSessionController initWithManager:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #64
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp0:
	mov	x20, #0                         ; =0x0
	mov	x0, sp
	bl	_objc_msgSendSuper2
Ltmp1:
; %bb.1:
	mov	x20, x0
	cbz	x0, LBB0_7
; %bb.2:
	cbz	x19, LBB0_4
; %bb.3:
	mov	x0, x19
	bl	_objc_retain
	b	LBB0_5
LBB0_4:
Lloh4:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh5:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
LBB0_5:
	mov	x8, x0
	ldr	x0, [x20, #48]
	str	x8, [x20, #48]
	bl	_objc_release
	ldr	x0, [x20, #48]
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp4:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp5:
; %bb.6:
	str	xzr, [x20, #24]
LBB0_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB0_8:
Ltmp6:
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdrp	Lloh4, Lloh6
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh8, Lloh9
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table0:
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
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp2-Ltmp1                    ;   Call between Ltmp1 and Ltmp2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp3-Ltmp2                    ;   Call between Ltmp2 and Ltmp3
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Ltmp5-Ltmp4                    ;   Call between Ltmp4 and Ltmp5
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 7 <<
	.uleb128 Lfunc_end0-Ltmp5               ;   Call between Ltmp5 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController dealloc]
"-[POHostSessionController dealloc]":   ; @"\01-[POHostSessionController dealloc]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x19, x0
	ldr	x0, [x0, #48]
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp7:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp8:
; %bb.1:
	mov	x20, x0
	bl	_objc_release
	cmp	x20, x19
	b.ne	LBB1_4
; %bb.2:
	ldr	x0, [x19, #48]
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp9:
	bl	_objc_msgSend
Ltmp10:
; %bb.3:
	ldr	x0, [x19, #48]
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp11:
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp12:
LBB1_4:
Lloh16:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh17:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x19, x8, [sp, #16]
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	add	x0, sp, #16
	bl	_objc_msgSendSuper2
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB1_5:
Ltmp13:
	mov	x20, x0
Lloh20:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh21:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x19, x8, [sp]
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp14:
	mov	x0, sp
	bl	_objc_msgSendSuper2
Ltmp15:
; %bb.6:
	mov	x0, x20
	bl	__Unwind_Resume
LBB1_7:
Ltmp16:
	bl	___clang_call_terminate
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp7-Lfunc_begin1             ; >> Call Site 1 <<
	.uleb128 Ltmp8-Ltmp7                    ;   Call between Ltmp7 and Ltmp8
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp12-Ltmp9                   ;   Call between Ltmp9 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp14-Ltmp12                  ;   Call between Ltmp12 and Ltmp14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin1            ;     jumps to Ltmp16
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Lfunc_end1-Ltmp15              ;   Call between Ltmp15 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
	.long	0                               ; TypeInfo 1
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.private_extern	___clang_call_terminate ; -- Begin function __clang_call_terminate
	.globl	___clang_call_terminate
	.weak_def_can_be_hidden	___clang_call_terminate
	.p2align	2
___clang_call_terminate:                ; @__clang_call_terminate
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	___cxa_begin_catch
	bl	__ZSt9terminatev
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController activeBundleId]
"-[POHostSessionController activeBundleId]": ; @"\01-[POHostSessionController activeBundleId]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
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
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp17:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp775
	brk	#0xc471
Ltmp775:
	b	_objc_autoreleaseReturnValue
LBB3_2:
Ltmp19:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp17-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin2            ;     jumps to Ltmp19
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp18              ;   Call between Ltmp18 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController beginGenerationForBundleId:activationRequested:]
"-[POHostSessionController beginGenerationForBundleId:activationRequested:]": ; @"\01-[POHostSessionController beginGenerationForBundleId:activationRequested:]"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception3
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
	mov	x22, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp20:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp21:
; %bb.1:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp22:
	add	x2, x0, #1
	mov	x0, x20
	bl	_objc_msgSend
Ltmp23:
; %bb.2:
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh33:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp24:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp25:
; %bb.3:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh35:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp26:
	add	x2, x0, #1
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp27:
; %bb.4:
Ltmp28:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp29:
; %bb.5:
	cbnz	x0, LBB4_7
; %bb.6:
Ltmp30:
	mov	x0, x20
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp31:
LBB4_7:
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp32:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp33:
; %bb.8:
	mov	x23, x0
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp34:
	mov	x0, x20
	mov	x2, x23
	bl	_objc_msgSend
Ltmp35:
; %bb.9:
	mov	x0, x23
	bl	_objc_release
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp37:
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp38:
; %bb.10:
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp39:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp40:
; %bb.11:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp41:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp42:
; %bb.12:
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp43:
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp44:
; %bb.13:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp45:
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp46:
; %bb.14:
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp47:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp48:
; %bb.15:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp49:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp50:
; %bb.16:
Ltmp51:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp52:
; %bb.17:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB4_18:
Ltmp36:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB4_20
LBB4_19:
Ltmp53:
	mov	x20, x0
LBB4_20:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp20-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp33-Ltmp20                  ;   Call between Ltmp20 and Ltmp33
	.uleb128 Ltmp53-Lfunc_begin3            ;     jumps to Ltmp53
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin3            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp37-Ltmp35                  ;   Call between Ltmp35 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Ltmp52-Ltmp37                  ;   Call between Ltmp37 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin3            ;     jumps to Ltmp53
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin3            ; >> Call Site 6 <<
	.uleb128 Lfunc_end3-Ltmp52              ;   Call between Ltmp52 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController isCurrentGeneration:bundleId:]
"-[POHostSessionController isCurrentGeneration:bundleId:]": ; @"\01-[POHostSessionController isCurrentGeneration:bundleId:]"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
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
	mov	x21, x2
	mov	x20, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
	cbz	x21, LBB5_9
; %bb.1:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp54:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp55:
; %bb.2:
	cmp	x21, x0
	b.ne	LBB5_8
; %bb.3:
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp56:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp57:
; %bb.4:
	cbz	x0, LBB5_8
; %bb.5:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp58:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp59:
; %bb.6:
	mov	x20, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp61:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp62:
; %bb.7:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB5_9
LBB5_8:
	mov	w21, #0                         ; =0x0
LBB5_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB5_10:
Ltmp63:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB5_12
LBB5_11:
Ltmp60:
	mov	x21, x0
LBB5_12:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh60, Lloh61
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp54-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp54
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp59-Ltmp54                  ;   Call between Ltmp54 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin4            ;     jumps to Ltmp60
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin4            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Lfunc_end4-Ltmp62              ;   Call between Ltmp62 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POHostSessionController prepareBundleId:]
lCPI6_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POHostSessionController prepareBundleId:]": ; @"\01-[POHostSessionController prepareBundleId:]"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception5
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp64:
	bl	_objc_msgSend
Ltmp65:
; %bb.1:
	cbz	x0, LBB6_22
; %bb.2:
Lloh64:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGE
Lloh65:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGEOFF]
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp66:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp67:
; %bb.3:
	tbz	w0, #0, LBB6_22
; %bb.4:
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp68:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp69:
; %bb.5:
	tbnz	w0, #0, LBB6_15
; %bb.6:
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp70:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp71:
; %bb.7:
	mov	x21, x0
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp72:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp73:
; %bb.8:
	tbz	w0, #0, LBB6_14
; %bb.9:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh75:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp74:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp75:
; %bb.10:
	cmp	x0, #1
	b.eq	LBB6_13
; %bb.11:
Ltmp76:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp77:
; %bb.12:
	cmp	x0, #2
	b.ne	LBB6_23
LBB6_13:
	mov	x0, x21
	b	LBB6_21
LBB6_14:
	mov	x0, x21
	bl	_objc_release
LBB6_15:
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp81:
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp82:
; %bb.16:
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp84:
	mov	x0, x20
	mov	x2, x19
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp85:
; %bb.17:
	mov	x22, x0
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp86:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp87:
; %bb.18:
Ltmp88:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp89:
; %bb.19:
	mov	x21, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh82:
	adrp	x9, lCPI6_0@PAGE
Lloh83:
	ldr	d0, [x9, lCPI6_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
Lloh84:
	adrp	x9, "___block_descriptor_56_ea8_32s40s_e5_v8?0l"@PAGE
Lloh85:
	add	x9, x9, "___block_descriptor_56_ea8_32s40s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___43-[POHostSessionController prepareBundleId:]_block_invoke"@PAGE
	add	x16, x16, "___43-[POHostSessionController prepareBundleId:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #24]
	str	x20, [sp, #40]
	str	x22, [sp, #56]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #48]
Ltmp91:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp92:
; %bb.20:
	mov	x20, x0
	mov	x0, x21
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #48]
LBB6_21:
	bl	_objc_release
LBB6_22:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB6_23:
Ltmp78:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp79:
; %bb.24:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cmp	x22, #3
	b.ne	LBB6_15
	b	LBB6_22
LBB6_25:
Ltmp93:
	mov	x20, x0
	ldr	x0, [sp, #48]
	bl	_objc_release
	b	LBB6_27
LBB6_26:
Ltmp80:
	mov	x20, x0
LBB6_27:
	mov	x0, x21
	bl	_objc_release
	b	LBB6_31
LBB6_28:
Ltmp90:
	b	LBB6_30
LBB6_29:
Ltmp83:
LBB6_30:
	mov	x20, x0
LBB6_31:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdrp	Lloh64, Lloh66
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpAdrp	Lloh82, Lloh84
	.loh AdrpLdr	Lloh82, Lloh83
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp64-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp64
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp71-Ltmp64                  ;   Call between Ltmp64 and Ltmp71
	.uleb128 Ltmp83-Lfunc_begin5            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Ltmp77-Ltmp72                  ;   Call between Ltmp72 and Ltmp77
	.uleb128 Ltmp80-Lfunc_begin5            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp77-Lfunc_begin5            ; >> Call Site 4 <<
	.uleb128 Ltmp81-Ltmp77                  ;   Call between Ltmp77 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin5            ; >> Call Site 5 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin5            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin5            ; >> Call Site 6 <<
	.uleb128 Ltmp89-Ltmp84                  ;   Call between Ltmp84 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin5            ;     jumps to Ltmp90
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin5            ; >> Call Site 7 <<
	.uleb128 Ltmp91-Ltmp89                  ;   Call between Ltmp89 and Ltmp91
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp91-Lfunc_begin5            ; >> Call Site 8 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin5            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp92-Lfunc_begin5            ; >> Call Site 9 <<
	.uleb128 Ltmp78-Ltmp92                  ;   Call between Ltmp92 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin5            ; >> Call Site 10 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin5            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin5            ; >> Call Site 11 <<
	.uleb128 Lfunc_end5-Ltmp79              ;   Call between Ltmp79 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __43-[POHostSessionController prepareBundleId:]_block_invoke
"___43-[POHostSessionController prepareBundleId:]_block_invoke": ; @"__43-[POHostSessionController prepareBundleId:]_block_invoke"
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
	ldr	x2, [x0, #48]
	ldr	x0, [x0, #32]
	ldr	x3, [x19, #40]
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB7_2
; %bb.1:
	ldr	x0, [x19, #32]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB7_3
LBB7_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB7_3:
	ldp	x0, x2, [x19, #32]
	ldr	x3, [x19, #48]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp776
	brk	#0xc471
Ltmp776:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh90, Lloh91
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_ea8_32s40s ; -- Begin function __copy_helper_block_ea8_32s40s
	.globl	___copy_helper_block_ea8_32s40s
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s40s
	.p2align	2
___copy_helper_block_ea8_32s40s:        ; @__copy_helper_block_ea8_32s40s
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
	tbz	x16, #62, Ltmp777
	brk	#0xc471
Ltmp777:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s40s ; -- Begin function __destroy_helper_block_ea8_32s40s
	.globl	___destroy_helper_block_ea8_32s40s
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s40s
	.p2align	2
___destroy_helper_block_ea8_32s40s:     ; @__destroy_helper_block_ea8_32s40s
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
	tbz	x16, #62, Ltmp778
	brk	#0xc471
Ltmp778:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController prewarmBundleId:]
"-[POHostSessionController prewarmBundleId:]": ; @"\01-[POHostSessionController prewarmBundleId:]"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception6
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
Ltmp94:
	bl	_CACurrentMediaTime
Ltmp95:
; %bb.1:
	mov.16b	v8, v0
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp96:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp97:
; %bb.2:
	cbz	x0, LBB10_25
; %bb.3:
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp98:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp99:
; %bb.4:
	mov	x21, x0
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh97:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp100:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp101:
; %bb.5:
	tbnz	w0, #0, LBB10_24
; %bb.6:
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp102:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
; %bb.7:
Ltmp105:
	mov	x22, x0
	mov	x1, x23
	mov	x2, x19
	bl	_objc_msgSend
Ltmp106:
; %bb.8:
	cbz	w0, LBB10_11
; %bb.9:
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp107:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp108:
; %bb.10:
	fsub	d0, d8, d0
	fmov	d1, #0.75000000
	fcmp	d0, d1
	b.mi	LBB10_23
LBB10_11:
Lloh102:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGE
Lloh103:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGEOFF]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp109:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp110:
; %bb.12:
	cbz	w0, LBB10_23
; %bb.13:
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp111:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp112:
; %bb.14:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	tbnz	w23, #0, LBB10_25
; %bb.15:
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh109:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp114:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp115:
; %bb.16:
	mov	x22, x0
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp116:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp117:
; %bb.17:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbnz	w23, #0, LBB10_25
; %bb.18:
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp119:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp120:
; %bb.19:
	mov	x22, x0
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp121:
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp122:
; %bb.20:
	mov	x0, x22
	bl	_objc_release
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp124:
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp125:
; %bb.21:
Ltmp126:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.22:
	mov	x21, x0
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp129:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp130:
	b	LBB10_24
LBB10_23:
	mov	x0, x22
	bl	_objc_release
LBB10_24:
	mov	x0, x21
	bl	_objc_release
LBB10_25:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp779
	brk	#0xc471
Ltmp779:
	b	_objc_release
LBB10_26:
Ltmp131:
	b	LBB10_32
LBB10_27:
Ltmp123:
	b	LBB10_29
LBB10_28:
Ltmp118:
LBB10_29:
	mov	x20, x0
	mov	x0, x22
	b	LBB10_34
LBB10_30:
Ltmp113:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB10_33
LBB10_31:
Ltmp104:
LBB10_32:
	mov	x20, x0
LBB10_33:
	mov	x0, x21
LBB10_34:
	bl	_objc_release
	b	LBB10_36
LBB10_35:
Ltmp128:
	mov	x20, x0
LBB10_36:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdrp	Lloh102, Lloh104
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp94-Lfunc_begin6            ;   Call between Lfunc_begin6 and Ltmp94
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin6            ; >> Call Site 2 <<
	.uleb128 Ltmp99-Ltmp94                  ;   Call between Ltmp94 and Ltmp99
	.uleb128 Ltmp128-Lfunc_begin6           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp103-Ltmp100                ;   Call between Ltmp100 and Ltmp103
	.uleb128 Ltmp104-Lfunc_begin6           ;     jumps to Ltmp104
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp112-Ltmp105                ;   Call between Ltmp105 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin6           ;     jumps to Ltmp113
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp114-Ltmp112                ;   Call between Ltmp112 and Ltmp114
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp114-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp115-Ltmp114                ;   Call between Ltmp114 and Ltmp115
	.uleb128 Ltmp128-Lfunc_begin6           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.uleb128 Ltmp118-Lfunc_begin6           ;     jumps to Ltmp118
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp119-Ltmp117                ;   Call between Ltmp117 and Ltmp119
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp128-Lfunc_begin6           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin6           ; >> Call Site 10 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin6           ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin6           ; >> Call Site 11 <<
	.uleb128 Ltmp124-Ltmp122                ;   Call between Ltmp122 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp127-Ltmp124                ;   Call between Ltmp124 and Ltmp127
	.uleb128 Ltmp128-Lfunc_begin6           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp129-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp130-Ltmp129                ;   Call between Ltmp129 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin6           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Lfunc_end6-Ltmp130             ;   Call between Ltmp130 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POHostSessionController activateBundleId:]
lCPI11_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POHostSessionController activateBundleId:]": ; @"\01-[POHostSessionController activateBundleId:]"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #240
	stp	d9, d8, [sp, #128]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #144]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #160]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #176]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #192]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #208]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #224]            ; 16-byte Folded Spill
	add	x29, sp, #224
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp132:
	bl	_objc_msgSend
Ltmp133:
; %bb.1:
	cbz	x0, LBB11_100
; %bb.2:
Lloh122:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGE
Lloh123:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGEOFF]
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp134:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp135:
; %bb.3:
	tbz	w0, #0, LBB11_100
; %bb.4:
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp136:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp137:
; %bb.5:
	cbz	w0, LBB11_8
; %bb.6:
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp270:
	mov	x0, x20
	mov	x2, x19
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp271:
; %bb.7:
	mov	x4, x0
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp272:
	mov	x0, x20
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp273:
	b	LBB11_100
LBB11_8:
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh133:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp138:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp139:
; %bb.9:
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.46@PAGE
	cbz	w0, LBB11_44
; %bb.10:
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp140:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp141:
; %bb.11:
	mov	x22, x0
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp142:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp143:
; %bb.12:
	tbz	w0, #0, LBB11_32
; %bb.13:
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh137:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp144:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp145:
; %bb.14:
	cmp	x0, #1
	b.eq	LBB11_21
; %bb.15:
Ltmp146:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp147:
; %bb.16:
	cmp	x0, #2
	b.eq	LBB11_21
; %bb.17:
Ltmp148:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp149:
; %bb.18:
	cmp	x0, #3
	b.eq	LBB11_21
; %bb.19:
Ltmp150:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp151:
; %bb.20:
	cmp	x0, #4
	b.ne	LBB11_103
LBB11_21:
	mov	x0, x22
	bl	_objc_release
LBB11_22:
Ltmp155:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp156:
; %bb.23:
	cmp	x0, #5
	b.ne	LBB11_100
; %bb.24:
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh139:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp158:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp159:
; %bb.25:
	mov	x23, x0
	cbz	x0, LBB11_43
; %bb.26:
Ltmp161:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp162:
; %bb.27:
	mov	x24, x0
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh141:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp164:
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp165:
; %bb.28:
	tbz	w0, #0, LBB11_33
; %bb.29:
Ltmp166:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp167:
; %bb.30:
Ltmp169:
	mov	x26, x0
	mov	x1, x25
	bl	_objc_msgSend
Ltmp170:
; %bb.31:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbnz	w25, LBB11_34
	b	LBB11_43
LBB11_32:
	mov	x0, x22
	bl	_objc_release
	b	LBB11_44
LBB11_33:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB11_34:
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh143:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp172:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp173:
; %bb.35:
	mov	x23, x0
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp174:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp175:
; %bb.36:
	tbz	w0, #0, LBB11_42
; %bb.37:
Ltmp176:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp177:
; %bb.38:
Ltmp179:
	mov	x24, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp180:
; %bb.39:
	mov	x22, x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp182:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp183:
; %bb.40:
	mov	x4, x0
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp184:
	mov	x0, x24
	mov	x2, x22
	mov	x3, x19
	bl	_objc_msgSend
Ltmp185:
; %bb.41:
	mov	x25, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	tbz	w25, #0, LBB11_43
	b	LBB11_100
LBB11_42:
	mov	x0, x23
	bl	_objc_release
LBB11_43:
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp187:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp188:
LBB11_44:
Ltmp190:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp191:
; %bb.45:
	tbz	w0, #0, LBB11_47
; %bb.46:
	mov	w23, #0                         ; =0x0
	b	LBB11_57
LBB11_47:
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp192:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp193:
; %bb.48:
	mov	x21, x0
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp195:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp196:
; %bb.49:
	cbz	w0, LBB11_55
; %bb.50:
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh155:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp197:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp198:
; %bb.51:
	cmp	x0, #1
	b.eq	LBB11_54
; %bb.52:
Ltmp199:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp200:
; %bb.53:
	cmp	x0, #2
	b.ne	LBB11_101
LBB11_54:
	mov	w23, #1                         ; =0x1
	b	LBB11_56
LBB11_55:
	mov	w23, #0                         ; =0x0
LBB11_56:
	mov	x0, x21
	bl	_objc_release
LBB11_57:
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp204:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp205:
; %bb.58:
	mov	x21, x0
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp207:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp208:
; %bb.59:
	cbz	w0, LBB11_63
; %bb.60:
Ltmp209:
	bl	_CACurrentMediaTime
Ltmp210:
; %bb.61:
	mov.16b	v8, v0
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp211:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp212:
; %bb.62:
	fsub	d0, d8, d0
	fmov	d1, #1.50000000
	fcmp	d0, d1
	cset	w24, mi
	b	LBB11_64
LBB11_63:
	mov	w24, #0                         ; =0x0
LBB11_64:
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB11_68
; %bb.65:
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp214:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp215:
; %bb.66:
	tbz	w0, #0, LBB11_68
; %bb.67:
	mov	w22, #1                         ; =0x1
	cbnz	w24, LBB11_69
	b	LBB11_71
LBB11_68:
	mov	x22, x24
	cbz	w24, LBB11_71
LBB11_69:
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp216:
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp217:
; %bb.70:
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp218:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp219:
LBB11_71:
	cbz	w23, LBB11_82
; %bb.72:
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh167:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp221:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp222:
; %bb.73:
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB11_82
; %bb.74:
Ltmp224:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp225:
; %bb.75:
	mov	x24, x0
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh169:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp226:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp227:
; %bb.76:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	tbz	w25, #0, LBB11_80
; %bb.77:
Ltmp229:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp230:
; %bb.78:
Ltmp231:
	mov	x24, x0
	mov	x1, x23
	bl	_objc_msgSend
Ltmp232:
; %bb.79:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	tbz	w23, #0, LBB11_82
LBB11_80:
Ltmp234:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp235:
; %bb.81:
	mov	x21, x0
	b	LBB11_83
LBB11_82:
	mov	x21, #0                         ; =0x0
LBB11_83:
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp237:
	mov	x0, x20
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp238:
; %bb.84:
	mov	x23, x0
	sub	x0, x29, #104
	mov	x1, x20
	bl	_objc_initWeak
	mov	x1, #30720                      ; =0x7800
	movk	x1, #52033, lsl #16
	movk	x1, #2, lsl #32
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x26, x0
Ltmp240:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp241:
; %bb.85:
	mov	x25, x0
	add	x28, sp, #64
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x28
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #64]
Lloh172:
	adrp	x8, lCPI11_0@PAGE
Lloh173:
	ldr	d8, [x8, lCPI11_0@PAGEOFF]
	str	d8, [sp, #72]
	add	x8, x28, #16
	adrp	x16, "___44-[POHostSessionController activateBundleId:]_block_invoke"@PAGE
	add	x16, x16, "___44-[POHostSessionController activateBundleId:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh174:
	adrp	x8, "___block_descriptor_56_ea8_32s40w_e5_v8?0l"@PAGE
Lloh175:
	add	x8, x8, "___block_descriptor_56_ea8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #80]
	add	x0, x28, #40
	sub	x1, x29, #104
	bl	_objc_copyWeak
	str	x23, [sp, #112]
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
	str	x0, [sp, #96]
Ltmp243:
	add	x0, sp, #64
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp244:
; %bb.86:
	mov	x27, x0
	mov	x0, x26
	mov	x1, x25
	mov	x2, x27
	bl	_dispatch_after
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh177:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp246:
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp247:
; %bb.87:
	mov	x27, x0
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp248:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp249:
; %bb.88:
	mov	x25, x0
	mov	x0, x27
	bl	_objc_release
Ltmp251:
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp252:
; %bb.89:
	mov	x26, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp253:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp254:
; %bb.90:
	mov	x0, x26
	bl	_objc_release
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp256:
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp257:
; %bb.91:
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	cbz	x21, LBB11_94
; %bb.92:
Ltmp258:
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp259:
; %bb.93:
	mov	w2, #3                          ; =0x3
	b	LBB11_96
LBB11_94:
Ltmp260:
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp261:
; %bb.95:
	mov	w2, #1                          ; =0x1
LBB11_96:
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp262:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp263:
; %bb.97:
Ltmp264:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp265:
; %bb.98:
	mov	x22, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d8, [sp, #8]
	add	x8, x8, #16
Lloh188:
	adrp	x9, "___block_descriptor_57_ea8_32s40s_e5_v8?0l"@PAGE
Lloh189:
	add	x9, x9, "___block_descriptor_57_ea8_32s40s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___44-[POHostSessionController activateBundleId:]_block_invoke.96"@PAGE
	add	x16, x16, "___44-[POHostSessionController activateBundleId:]_block_invoke.96"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #16]
	str	x20, [sp, #32]
	str	x23, [sp, #48]
	mov	x0, x24
	bl	_objc_retain
	str	x0, [sp, #40]
	strb	w25, [sp, #56]
Ltmp267:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp268:
; %bb.99:
	mov	x20, x0
	mov	x0, x22
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #96]
	bl	_objc_release
	add	x0, x28, #40
	bl	_objc_destroyWeak
	sub	x0, x29, #104
	bl	_objc_destroyWeak
	mov	x0, x21
	bl	_objc_release
LBB11_100:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #224]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #208]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #192]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #176]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #160]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #144]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #128]              ; 16-byte Folded Reload
	add	sp, sp, #240
	retab
LBB11_101:
Ltmp201:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp202:
; %bb.102:
	cmp	x0, #3
	cset	w23, eq
	b	LBB11_56
LBB11_103:
Ltmp152:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp153:
; %bb.104:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x24, #5
	b.eq	LBB11_22
	b	LBB11_44
LBB11_105:
Ltmp181:
	b	LBB11_113
LBB11_106:
Ltmp171:
	mov	x20, x0
	mov	x0, x26
	b	LBB11_108
LBB11_107:
Ltmp186:
	mov	x20, x0
	mov	x0, x22
LBB11_108:
	bl	_objc_release
	b	LBB11_114
LBB11_109:
Ltmp163:
	b	LBB11_111
LBB11_110:
Ltmp178:
LBB11_111:
	mov	x20, x0
	b	LBB11_115
LBB11_112:
Ltmp168:
LBB11_113:
	mov	x20, x0
LBB11_114:
	mov	x0, x24
	bl	_objc_release
LBB11_115:
	mov	x0, x23
	b	LBB11_142
LBB11_116:
Ltmp160:
	b	LBB11_144
LBB11_117:
Ltmp233:
	b	LBB11_120
LBB11_118:
Ltmp189:
	b	LBB11_144
LBB11_119:
Ltmp228:
LBB11_120:
	mov	x20, x0
	mov	x0, x24
	b	LBB11_142
LBB11_121:
Ltmp223:
	b	LBB11_144
LBB11_122:
Ltmp236:
	b	LBB11_144
LBB11_123:
Ltmp203:
	b	LBB11_136
LBB11_124:
Ltmp269:
	mov	x20, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x22
	b	LBB11_127
LBB11_125:
Ltmp255:
	mov	x20, x0
	mov	x0, x26
	b	LBB11_127
LBB11_126:
Ltmp250:
	mov	x20, x0
	mov	x0, x27
LBB11_127:
	bl	_objc_release
	b	LBB11_139
LBB11_128:
Ltmp245:
	mov	x20, x0
	ldr	x0, [sp, #96]
	bl	_objc_release
	add	x0, x28, #40
	bl	_objc_destroyWeak
	mov	x0, x25
	bl	_objc_release
	b	LBB11_140
LBB11_129:
Ltmp242:
	mov	x20, x0
	b	LBB11_140
LBB11_130:
Ltmp239:
	b	LBB11_136
LBB11_131:
Ltmp206:
	b	LBB11_144
LBB11_132:
Ltmp154:
	mov	x20, x0
	mov	x0, x22
	b	LBB11_142
LBB11_133:
Ltmp220:
	b	LBB11_144
LBB11_134:
Ltmp194:
	b	LBB11_144
LBB11_135:
Ltmp213:
LBB11_136:
	mov	x20, x0
	b	LBB11_141
LBB11_137:
Ltmp274:
	b	LBB11_144
LBB11_138:
Ltmp266:
	mov	x20, x0
LBB11_139:
	ldr	x0, [sp, #96]
	bl	_objc_release
	add	x0, x28, #40
	bl	_objc_destroyWeak
LBB11_140:
	sub	x0, x29, #104
	bl	_objc_destroyWeak
LBB11_141:
	mov	x0, x21
LBB11_142:
	bl	_objc_release
	b	LBB11_145
LBB11_143:
Ltmp157:
LBB11_144:
	mov	x20, x0
LBB11_145:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpAdrp	Lloh122, Lloh124
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdd	Lloh188, Lloh189
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp132-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp132
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp137-Ltmp132                ;   Call between Ltmp132 and Ltmp137
	.uleb128 Ltmp157-Lfunc_begin7           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp270-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp273-Ltmp270                ;   Call between Ltmp270 and Ltmp273
	.uleb128 Ltmp274-Lfunc_begin7           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp141-Ltmp138                ;   Call between Ltmp138 and Ltmp141
	.uleb128 Ltmp157-Lfunc_begin7           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp151-Ltmp142                ;   Call between Ltmp142 and Ltmp151
	.uleb128 Ltmp154-Lfunc_begin7           ;     jumps to Ltmp154
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp155-Ltmp151                ;   Call between Ltmp151 and Ltmp155
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp156-Ltmp155                ;   Call between Ltmp155 and Ltmp156
	.uleb128 Ltmp157-Lfunc_begin7           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp159-Ltmp158                ;   Call between Ltmp158 and Ltmp159
	.uleb128 Ltmp160-Lfunc_begin7           ;     jumps to Ltmp160
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp162-Ltmp161                ;   Call between Ltmp161 and Ltmp162
	.uleb128 Ltmp163-Lfunc_begin7           ;     jumps to Ltmp163
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp167-Ltmp164                ;   Call between Ltmp164 and Ltmp167
	.uleb128 Ltmp168-Lfunc_begin7           ;     jumps to Ltmp168
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp170-Ltmp169                ;   Call between Ltmp169 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin7           ;     jumps to Ltmp171
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp172-Ltmp170                ;   Call between Ltmp170 and Ltmp172
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp173-Ltmp172                ;   Call between Ltmp172 and Ltmp173
	.uleb128 Ltmp189-Lfunc_begin7           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp174-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp177-Ltmp174                ;   Call between Ltmp174 and Ltmp177
	.uleb128 Ltmp178-Lfunc_begin7           ;     jumps to Ltmp178
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp180-Ltmp179                ;   Call between Ltmp179 and Ltmp180
	.uleb128 Ltmp181-Lfunc_begin7           ;     jumps to Ltmp181
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp185-Ltmp182                ;   Call between Ltmp182 and Ltmp185
	.uleb128 Ltmp186-Lfunc_begin7           ;     jumps to Ltmp186
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp187-Ltmp185                ;   Call between Ltmp185 and Ltmp187
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp188-Ltmp187                ;   Call between Ltmp187 and Ltmp188
	.uleb128 Ltmp189-Lfunc_begin7           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp193-Ltmp190                ;   Call between Ltmp190 and Ltmp193
	.uleb128 Ltmp194-Lfunc_begin7           ;     jumps to Ltmp194
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp195-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp200-Ltmp195                ;   Call between Ltmp195 and Ltmp200
	.uleb128 Ltmp203-Lfunc_begin7           ;     jumps to Ltmp203
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp204-Ltmp200                ;   Call between Ltmp200 and Ltmp204
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp204-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp205-Ltmp204                ;   Call between Ltmp204 and Ltmp205
	.uleb128 Ltmp206-Lfunc_begin7           ;     jumps to Ltmp206
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp212-Ltmp207                ;   Call between Ltmp207 and Ltmp212
	.uleb128 Ltmp213-Lfunc_begin7           ;     jumps to Ltmp213
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp212-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp214-Ltmp212                ;   Call between Ltmp212 and Ltmp214
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp214-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp219-Ltmp214                ;   Call between Ltmp214 and Ltmp219
	.uleb128 Ltmp220-Lfunc_begin7           ;     jumps to Ltmp220
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp222-Ltmp221                ;   Call between Ltmp221 and Ltmp222
	.uleb128 Ltmp223-Lfunc_begin7           ;     jumps to Ltmp223
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp224-Ltmp222                ;   Call between Ltmp222 and Ltmp224
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp225-Ltmp224                ;   Call between Ltmp224 and Ltmp225
	.uleb128 Ltmp236-Lfunc_begin7           ;     jumps to Ltmp236
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp226-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp227-Ltmp226                ;   Call between Ltmp226 and Ltmp227
	.uleb128 Ltmp228-Lfunc_begin7           ;     jumps to Ltmp228
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp229-Ltmp227                ;   Call between Ltmp227 and Ltmp229
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.uleb128 Ltmp236-Lfunc_begin7           ;     jumps to Ltmp236
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.uleb128 Ltmp233-Lfunc_begin7           ;     jumps to Ltmp233
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp234-Ltmp232                ;   Call between Ltmp232 and Ltmp234
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp235-Ltmp234                ;   Call between Ltmp234 and Ltmp235
	.uleb128 Ltmp236-Lfunc_begin7           ;     jumps to Ltmp236
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp238-Ltmp237                ;   Call between Ltmp237 and Ltmp238
	.uleb128 Ltmp239-Lfunc_begin7           ;     jumps to Ltmp239
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp240-Ltmp238                ;   Call between Ltmp238 and Ltmp240
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp240-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp241-Ltmp240                ;   Call between Ltmp240 and Ltmp241
	.uleb128 Ltmp242-Lfunc_begin7           ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp243-Ltmp241                ;   Call between Ltmp241 and Ltmp243
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Ltmp244-Ltmp243                ;   Call between Ltmp243 and Ltmp244
	.uleb128 Ltmp245-Lfunc_begin7           ;     jumps to Ltmp245
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin7           ; >> Call Site 40 <<
	.uleb128 Ltmp246-Ltmp244                ;   Call between Ltmp244 and Ltmp246
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin7           ; >> Call Site 41 <<
	.uleb128 Ltmp247-Ltmp246                ;   Call between Ltmp246 and Ltmp247
	.uleb128 Ltmp266-Lfunc_begin7           ;     jumps to Ltmp266
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp248-Lfunc_begin7           ; >> Call Site 42 <<
	.uleb128 Ltmp249-Ltmp248                ;   Call between Ltmp248 and Ltmp249
	.uleb128 Ltmp250-Lfunc_begin7           ;     jumps to Ltmp250
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp249-Lfunc_begin7           ; >> Call Site 43 <<
	.uleb128 Ltmp251-Ltmp249                ;   Call between Ltmp249 and Ltmp251
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin7           ; >> Call Site 44 <<
	.uleb128 Ltmp252-Ltmp251                ;   Call between Ltmp251 and Ltmp252
	.uleb128 Ltmp266-Lfunc_begin7           ;     jumps to Ltmp266
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin7           ; >> Call Site 45 <<
	.uleb128 Ltmp254-Ltmp253                ;   Call between Ltmp253 and Ltmp254
	.uleb128 Ltmp255-Lfunc_begin7           ;     jumps to Ltmp255
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp254-Lfunc_begin7           ; >> Call Site 46 <<
	.uleb128 Ltmp256-Ltmp254                ;   Call between Ltmp254 and Ltmp256
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin7           ; >> Call Site 47 <<
	.uleb128 Ltmp265-Ltmp256                ;   Call between Ltmp256 and Ltmp265
	.uleb128 Ltmp266-Lfunc_begin7           ;     jumps to Ltmp266
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp265-Lfunc_begin7           ; >> Call Site 48 <<
	.uleb128 Ltmp267-Ltmp265                ;   Call between Ltmp265 and Ltmp267
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin7           ; >> Call Site 49 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin7           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp268-Lfunc_begin7           ; >> Call Site 50 <<
	.uleb128 Ltmp201-Ltmp268                ;   Call between Ltmp268 and Ltmp201
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin7           ; >> Call Site 51 <<
	.uleb128 Ltmp202-Ltmp201                ;   Call between Ltmp201 and Ltmp202
	.uleb128 Ltmp203-Lfunc_begin7           ;     jumps to Ltmp203
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin7           ; >> Call Site 52 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin7           ;     jumps to Ltmp154
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin7           ; >> Call Site 53 <<
	.uleb128 Lfunc_end7-Ltmp153             ;   Call between Ltmp153 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __44-[POHostSessionController activateBundleId:]_block_invoke
"___44-[POHostSessionController activateBundleId:]_block_invoke": ; @"__44-[POHostSessionController activateBundleId:]_block_invoke"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception8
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
	mov	x20, x0
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x19, x0
	ldr	x2, [x20, #48]
	ldr	x3, [x20, #32]
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp275:
	bl	_objc_msgSend
Ltmp276:
; %bb.1:
	cbz	w0, LBB12_5
; %bb.2:
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp277:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp278:
; %bb.3:
	cmp	x0, #5
	b.eq	LBB12_5
; %bb.4:
	ldr	x2, [x20, #32]
	ldr	x4, [x20, #48]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp279:
	mov	x0, x19
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp280:
LBB12_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp780
	brk	#0xc471
Ltmp780:
	b	_objc_release
LBB12_6:
Ltmp281:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh194, Lloh195
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp275-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp275
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp280-Ltmp275                ;   Call between Ltmp275 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin8           ;     jumps to Ltmp281
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp280-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp280             ;   Call between Ltmp280 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.private_extern	___copy_helper_block_ea8_32s40w ; -- Begin function __copy_helper_block_ea8_32s40w
	.globl	___copy_helper_block_ea8_32s40w
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s40w
	.p2align	2
___copy_helper_block_ea8_32s40w:        ; @__copy_helper_block_ea8_32s40w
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
	add	x0, x20, #40
	add	x1, x19, #40
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp781
	brk	#0xc471
Ltmp781:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s40w ; -- Begin function __destroy_helper_block_ea8_32s40w
	.globl	___destroy_helper_block_ea8_32s40w
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s40w
	.p2align	2
___destroy_helper_block_ea8_32s40w:     ; @__destroy_helper_block_ea8_32s40w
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
	tbz	x16, #62, Ltmp782
	brk	#0xc471
Ltmp782:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __44-[POHostSessionController activateBundleId:]_block_invoke.96
"___44-[POHostSessionController activateBundleId:]_block_invoke.96": ; @"__44-[POHostSessionController activateBundleId:]_block_invoke.96"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception9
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
	ldr	x2, [x0, #48]
	ldr	x0, [x0, #32]
	ldr	x3, [x19, #40]
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB15_4
; %bb.1:
	ldr	x0, [x19, #32]
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh199:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB15_4
; %bb.2:
	ldp	x0, x2, [x19, #32]
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	bl	_objc_msgSend
	mov	x8, x0
	ldr	x0, [x19, #32]
	cbz	w8, LBB15_5
; %bb.3:
	ldp	x2, x4, [x19, #40]
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh203:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	w3, #1                          ; =0x1
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp783
	brk	#0xc471
Ltmp783:
	b	_objc_msgSend
LBB15_4:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB15_5:
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh205:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB15_9
LBB15_6:
	mov	x0, x21
	bl	_objc_release
LBB15_7:
	ldr	x0, [x19, #32]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	ldp	x0, x2, [x19, #32]
	ldr	x3, [x19, #48]
	cbz	x20, LBB15_16
; %bb.8:
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	b	LBB15_17
LBB15_9:
	ldr	x0, [x19, #32]
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh209:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x19, #40]
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp282:
	bl	_objc_msgSend
Ltmp283:
; %bb.10:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB15_7
; %bb.11:
	ldr	x0, [x19, #32]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x2, [x19, #40]
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp285:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp286:
; %bb.12:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	ldrb	w8, [x19, #56]
	cmp	w8, #1
	b.ne	LBB15_15
; %bb.13:
	ldr	x0, [x19, #32]
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp288:
	bl	_objc_msgSend
Ltmp289:
; %bb.14:
	cmp	x21, #0
	csinc	w8, w0, wzr, ne
	tbz	w8, #0, LBB15_18
LBB15_15:
	cbz	x21, LBB15_6
	b	LBB15_21
LBB15_16:
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
LBB15_17:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp784
	brk	#0xc471
Ltmp784:
	b	_objc_msgSend
LBB15_18:
	ldr	x0, [x19, #32]
Ltmp290:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp291:
; %bb.19:
	mov	x22, x0
	ldr	x3, [x19, #40]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp292:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp293:
; %bb.20:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB15_24
LBB15_21:
	ldr	x0, [x19, #32]
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp295:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp296:
; %bb.22:
	ldr	x0, [x19, #32]
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp297:
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp298:
; %bb.23:
	ldr	x0, [x19, #32]
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp299:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp300:
	b	LBB15_6
LBB15_24:
	mov	x0, x21
	bl	_objc_release
	mov	x21, #0                         ; =0x0
	b	LBB15_6
LBB15_25:
Ltmp294:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB15_30
LBB15_26:
Ltmp287:
	mov	x19, x0
	mov	x21, x23
	b	LBB15_30
LBB15_27:
Ltmp284:
	b	LBB15_29
LBB15_28:
Ltmp301:
LBB15_29:
	mov	x19, x0
LBB15_30:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh224, Lloh225
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp282-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp282
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp283-Ltmp282                ;   Call between Ltmp282 and Ltmp283
	.uleb128 Ltmp284-Lfunc_begin9           ;     jumps to Ltmp284
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp285-Ltmp283                ;   Call between Ltmp283 and Ltmp285
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp286-Ltmp285                ;   Call between Ltmp285 and Ltmp286
	.uleb128 Ltmp287-Lfunc_begin9           ;     jumps to Ltmp287
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp286-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp288-Ltmp286                ;   Call between Ltmp286 and Ltmp288
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp288-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp289-Ltmp288                ;   Call between Ltmp288 and Ltmp289
	.uleb128 Ltmp301-Lfunc_begin9           ;     jumps to Ltmp301
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp289-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp290-Ltmp289                ;   Call between Ltmp289 and Ltmp290
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp291-Ltmp290                ;   Call between Ltmp290 and Ltmp291
	.uleb128 Ltmp301-Lfunc_begin9           ;     jumps to Ltmp301
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp292-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp293-Ltmp292                ;   Call between Ltmp292 and Ltmp293
	.uleb128 Ltmp294-Lfunc_begin9           ;     jumps to Ltmp294
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp293-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp295-Ltmp293                ;   Call between Ltmp293 and Ltmp295
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp295-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp300-Ltmp295                ;   Call between Ltmp295 and Ltmp300
	.uleb128 Ltmp301-Lfunc_begin9           ;     jumps to Ltmp301
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp300-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Lfunc_end9-Ltmp300             ;   Call between Ltmp300 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController beginClosingPreservingActiveLease]
"-[POHostSessionController beginClosingPreservingActiveLease]": ; @"\01-[POHostSessionController beginClosingPreservingActiveLease]"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception10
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
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	mov	x2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp302:
	bl	_objc_msgSend
Ltmp303:
; %bb.1:
	cmp	w0, #0
	mov	w8, #6                          ; =0x6
	csel	x2, x8, xzr, ne
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp304:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp305:
; %bb.2:
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp785
	brk	#0xc471
Ltmp785:
	b	_objc_release
LBB16_3:
Ltmp306:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh234, Lloh235
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp302-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp302
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp305-Ltmp302                ;   Call between Ltmp302 and Ltmp305
	.uleb128 Ltmp306-Lfunc_begin10          ;     jumps to Ltmp306
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp305            ;   Call between Ltmp305 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController releaseActiveSessionPreservingPresentationDiscardOwnedScene:]
"-[POHostSessionController releaseActiveSessionPreservingPresentationDiscardOwnedScene:]": ; @"\01-[POHostSessionController releaseActiveSessionPreservingPresentationDiscardOwnedScene:]"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception11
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
	mov	x22, x2
	mov	x19, x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh237:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x1, x20
	mov	w2, #6                          ; =0x6
	bl	_objc_msgSend
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	w22, LBB17_2
; %bb.1:
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp310:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp311:
	b	LBB17_3
LBB17_2:
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp307:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp308:
LBB17_3:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	mov	x2, #0                          ; =0x0
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp786
	brk	#0xc471
Ltmp786:
	b	_objc_msgSend
LBB17_4:
Ltmp309:
	b	LBB17_6
LBB17_5:
Ltmp312:
LBB17_6:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh246, Lloh247
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp310-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp310
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp310-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp311-Ltmp310                ;   Call between Ltmp310 and Ltmp311
	.uleb128 Ltmp312-Lfunc_begin11          ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp307-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp308-Ltmp307                ;   Call between Ltmp307 and Ltmp308
	.uleb128 Ltmp309-Lfunc_begin11          ;     jumps to Ltmp309
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Lfunc_end11-Ltmp308            ;   Call between Ltmp308 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController releaseActiveSessionPreservingPresentation]
"-[POHostSessionController releaseActiveSessionPreservingPresentation]": ; @"\01-[POHostSessionController releaseActiveSessionPreservingPresentation]"
	.cfi_startproc
; %bb.0:
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	w2, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpLdr	Lloh248, Lloh249
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController releaseActiveSessionForExternalTakeoverPreservingPresentation]
"-[POHostSessionController releaseActiveSessionForExternalTakeoverPreservingPresentation]": ; @"\01-[POHostSessionController releaseActiveSessionForExternalTakeoverPreservingPresentation]"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception12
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
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	bl	_objc_msgSend
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp313:
	bl	_objc_msgSend
Ltmp314:
; %bb.1:
	mov	x0, x20
	bl	_objc_release
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp787
	brk	#0xc471
Ltmp787:
	b	_objc_msgSend
LBB19_2:
Ltmp315:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh256, Lloh257
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp313-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp313
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp314-Ltmp313                ;   Call between Ltmp313 and Ltmp314
	.uleb128 Ltmp315-Lfunc_begin12          ;     jumps to Ltmp315
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp314            ;   Call between Ltmp314 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController invalidate]
"-[POHostSessionController invalidate]": ; @"\01-[POHostSessionController invalidate]"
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
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	add	x2, x0, #1
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp788
	brk	#0xc471
Ltmp788:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController shouldFallbackOwnedSceneCandidateForBundleId:generation:]
"-[POHostSessionController shouldFallbackOwnedSceneCandidateForBundleId:generation:]": ; @"\01-[POHostSessionController shouldFallbackOwnedSceneCandidateForBundleId:generation:]"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception13
; %bb.0:
	pacibsp
	sub	sp, sp, #128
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
	mov	x22, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x23, __ZZL20POSystemMajorVersionvE7version@PAGE
	ldr	x8, [x23, __ZZL20POSystemMajorVersionvE7version@PAGEOFF]
	cbnz	x8, LBB21_7
; %bb.1:
Lloh268:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGE
Lloh269:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Ltmp316:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp317:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB21_5
; %bb.3:
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp319:
	add	x8, sp, #8
	mov	x0, x20
	bl	_objc_msgSend
Ltmp320:
; %bb.4:
	ldr	x8, [sp, #8]
	b	LBB21_6
LBB21_5:
	mov	x8, #0                          ; =0x0
	stp	xzr, xzr, [sp, #8]
	str	xzr, [sp, #24]
LBB21_6:
	str	x8, [x23, __ZZL20POSystemMajorVersionvE7version@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
	ldr	x8, [x23, __ZZL20POSystemMajorVersionvE7version@PAGEOFF]
LBB21_7:
	cmp	x8, #15
	b.ne	LBB21_9
; %bb.8:
	mov	w21, #0                         ; =0x0
	b	LBB21_34
LBB21_9:
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp322:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp323:
; %bb.10:
	mov	x20, x0
	cbz	x0, LBB21_32
; %bb.11:
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp325:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp326:
; %bb.12:
	tbnz	w0, #0, LBB21_32
; %bb.13:
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp327:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp328:
; %bb.14:
	cbz	w0, LBB21_32
; %bb.15:
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh281:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp329:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp330:
; %bb.16:
	fcmp	d0, #0.0
	b.ls	LBB21_32
; %bb.17:
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh283:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp331:
	mov	x0, x21
	mov	x2, x22
	mov	x3, x19
	bl	_objc_msgSend
Ltmp332:
; %bb.18:
	cbz	w0, LBB21_32
; %bb.19:
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh285:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp333:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp334:
; %bb.20:
	mov	x24, x0
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp335:
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
Ltmp336:
; %bb.21:
	tbz	w0, #0, LBB21_31
; %bb.22:
Ltmp337:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp338:
; %bb.23:
	mov	x26, x0
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp340:
	mov	x2, x20
	mov	x3, x19
	mov	x4, x22
	bl	_objc_msgSend
Ltmp341:
; %bb.24:
	mov	x22, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	tbz	w22, #0, LBB21_32
; %bb.25:
Ltmp343:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp344:
; %bb.26:
	mov	x22, x0
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp345:
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
Ltmp346:
; %bb.27:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	tbnz	w24, #0, LBB21_32
; %bb.28:
Ltmp348:
	bl	_CACurrentMediaTime
Ltmp349:
; %bb.29:
Ltmp350:
	mov.16b	v8, v0
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp351:
; %bb.30:
	fsub	d0, d8, d0
	fmov	d1, #1.00000000
	fcmp	d0, d1
	cset	w21, ge
	b	LBB21_33
LBB21_31:
	mov	x0, x24
	bl	_objc_release
LBB21_32:
	mov	w21, #0                         ; =0x0
LBB21_33:
	mov	x0, x20
	bl	_objc_release
LBB21_34:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB21_35:
Ltmp347:
	mov	x21, x0
	mov	x0, x22
	b	LBB21_39
LBB21_36:
Ltmp342:
	mov	x21, x0
	mov	x0, x26
	bl	_objc_release
	b	LBB21_38
LBB21_37:
Ltmp339:
	mov	x21, x0
LBB21_38:
	mov	x0, x24
LBB21_39:
	bl	_objc_release
	b	LBB21_46
LBB21_40:
Ltmp321:
	b	LBB21_45
LBB21_41:
Ltmp318:
	b	LBB21_43
LBB21_42:
Ltmp324:
LBB21_43:
	mov	x21, x0
	b	LBB21_47
LBB21_44:
Ltmp352:
LBB21_45:
	mov	x21, x0
LBB21_46:
	mov	x0, x20
	bl	_objc_release
LBB21_47:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpAdrp	Lloh268, Lloh270
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh290, Lloh291
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp316-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp316
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp317-Ltmp316                ;   Call between Ltmp316 and Ltmp317
	.uleb128 Ltmp318-Lfunc_begin13          ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp319-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp320-Ltmp319                ;   Call between Ltmp319 and Ltmp320
	.uleb128 Ltmp321-Lfunc_begin13          ;     jumps to Ltmp321
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp320-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp322-Ltmp320                ;   Call between Ltmp320 and Ltmp322
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp323-Ltmp322                ;   Call between Ltmp322 and Ltmp323
	.uleb128 Ltmp324-Lfunc_begin13          ;     jumps to Ltmp324
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp334-Ltmp325                ;   Call between Ltmp325 and Ltmp334
	.uleb128 Ltmp352-Lfunc_begin13          ;     jumps to Ltmp352
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp338-Ltmp335                ;   Call between Ltmp335 and Ltmp338
	.uleb128 Ltmp339-Lfunc_begin13          ;     jumps to Ltmp339
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp341-Ltmp340                ;   Call between Ltmp340 and Ltmp341
	.uleb128 Ltmp342-Lfunc_begin13          ;     jumps to Ltmp342
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp343-Ltmp341                ;   Call between Ltmp341 and Ltmp343
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp343-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp344-Ltmp343                ;   Call between Ltmp343 and Ltmp344
	.uleb128 Ltmp352-Lfunc_begin13          ;     jumps to Ltmp352
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp345-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp346-Ltmp345                ;   Call between Ltmp345 and Ltmp346
	.uleb128 Ltmp347-Lfunc_begin13          ;     jumps to Ltmp347
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Ltmp348-Ltmp346                ;   Call between Ltmp346 and Ltmp348
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp348-Lfunc_begin13          ; >> Call Site 13 <<
	.uleb128 Ltmp351-Ltmp348                ;   Call between Ltmp348 and Ltmp351
	.uleb128 Ltmp352-Lfunc_begin13          ;     jumps to Ltmp352
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin13          ; >> Call Site 14 <<
	.uleb128 Lfunc_end13-Ltmp351            ;   Call between Ltmp351 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]
lCPI22_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]": ; @"\01-[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]"
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception14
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
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp353:
	mov	x0, x21
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
Ltmp354:
; %bb.1:
	cbz	w0, LBB22_18
; %bb.2:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp355:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp356:
; %bb.3:
	tbnz	w0, #0, LBB22_18
; %bb.4:
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp357:
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp358:
; %bb.5:
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp359:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp360:
; %bb.6:
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh301:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp361:
	add	x2, x0, #1
	mov	x0, x21
	bl	_objc_msgSend
Ltmp362:
; %bb.7:
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp363:
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp364:
; %bb.8:
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp365:
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp366:
; %bb.9:
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp367:
	movi.2d	v0, #0000000000000000
	mov	x0, x21
	bl	_objc_msgSend
Ltmp368:
; %bb.10:
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp369:
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp370:
; %bb.11:
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp371:
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp372:
; %bb.12:
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp373:
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp374:
; %bb.13:
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp375:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp376:
; %bb.14:
	mov	x22, x0
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Ltmp377:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp378:
; %bb.15:
	mov	x0, x22
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #3584                       ; =0xe00
	movk	w1, #1831, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp380:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp381:
; %bb.16:
	mov	x22, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh318:
	adrp	x9, lCPI22_0@PAGE
Lloh319:
	ldr	d0, [x9, lCPI22_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
Lloh320:
	adrp	x9, "___block_descriptor_56_ea8_32s40s_e5_v8?0l"@PAGE
Lloh321:
	add	x9, x9, "___block_descriptor_56_ea8_32s40s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___92-[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]_block_invoke"@PAGE
	add	x16, x16, "___92-[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #24]
	str	x21, [sp, #40]
	str	x20, [sp, #56]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #48]
Ltmp383:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp384:
; %bb.17:
	mov	x20, x0
	mov	x0, x23
	mov	x1, x22
	mov	x2, x20
	bl	_dispatch_after
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
LBB22_18:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB22_19:
Ltmp385:
	mov	x20, x0
	ldr	x0, [sp, #48]
	bl	_objc_release
	b	LBB22_21
LBB22_20:
Ltmp379:
	mov	x20, x0
LBB22_21:
	mov	x0, x22
	bl	_objc_release
	b	LBB22_23
LBB22_22:
Ltmp382:
	mov	x20, x0
LBB22_23:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpAdrp	Lloh318, Lloh320
	.loh AdrpLdr	Lloh318, Lloh319
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp353-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp353
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp353-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp376-Ltmp353                ;   Call between Ltmp353 and Ltmp376
	.uleb128 Ltmp382-Lfunc_begin14          ;     jumps to Ltmp382
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp377-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp378-Ltmp377                ;   Call between Ltmp377 and Ltmp378
	.uleb128 Ltmp379-Lfunc_begin14          ;     jumps to Ltmp379
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp378-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp380-Ltmp378                ;   Call between Ltmp378 and Ltmp380
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp380-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp381-Ltmp380                ;   Call between Ltmp380 and Ltmp381
	.uleb128 Ltmp382-Lfunc_begin14          ;     jumps to Ltmp382
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp383-Ltmp381                ;   Call between Ltmp381 and Ltmp383
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp383-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp384-Ltmp383                ;   Call between Ltmp383 and Ltmp384
	.uleb128 Ltmp385-Lfunc_begin14          ;     jumps to Ltmp385
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp384-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Lfunc_end14-Ltmp384            ;   Call between Ltmp384 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __92-[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]_block_invoke
"___92-[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]_block_invoke": ; @"__92-[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]_block_invoke"
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception15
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
	ldr	x2, [x0, #48]
	ldr	x0, [x0, #32]
	ldr	x3, [x19, #40]
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB23_5
; %bb.1:
	ldr	x0, [x19, #32]
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB23_5
; %bb.2:
	ldr	x0, [x19, #32]
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB23_5
; %bb.3:
	ldr	x0, [x19, #32]
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x2, [x19, #40]
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp386:
	bl	_objc_msgSend
Ltmp387:
; %bb.4:
	mov	x0, x20
	bl	_objc_release
	ldp	x0, x2, [x19, #32]
	ldr	x3, [x19, #48]
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp789
	brk	#0xc471
Ltmp789:
	b	_objc_msgSend
LBB23_5:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB23_6:
Ltmp388:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh332, Lloh333
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp386-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp386
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp386-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp387-Ltmp386                ;   Call between Ltmp386 and Ltmp387
	.uleb128 Ltmp388-Lfunc_begin15          ;     jumps to Ltmp388
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp387-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Lfunc_end15-Ltmp387            ;   Call between Ltmp387 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController probeBundleId:generation:]
"-[POHostSessionController probeBundleId:generation:]": ; @"\01-[POHostSessionController probeBundleId:generation:]"
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception16
; %bb.0:
	pacibsp
	sub	sp, sp, #144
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
	mov	x21, x3
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp389:
	mov	x0, x20
	mov	x2, x21
	mov	x3, x19
	bl	_objc_msgSend
Ltmp390:
; %bb.1:
	tbz	w0, #0, LBB24_118
; %bb.2:
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp392:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp393:
; %bb.3:
	mov	x27, x0
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh339:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp395:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp396:
; %bb.4:
	mov	x22, x0
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.51@PAGE
	cbz	x0, LBB24_20
; %bb.5:
Ltmp397:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp398:
; %bb.6:
	mov	x24, x0
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh341:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp400:
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp401:
; %bb.7:
	tbz	w0, #0, LBB24_19
; %bb.8:
Ltmp402:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp403:
; %bb.9:
Ltmp405:
	mov	x26, x0
	mov	x1, x25
	bl	_objc_msgSend
Ltmp406:
; %bb.10:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	tbnz	w25, #0, LBB24_20
; %bb.11:
	ldr	x1, [x28, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp408:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp409:
; %bb.12:
	cbz	w0, LBB24_20
; %bb.13:
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp410:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp411:
; %bb.14:
	tbnz	w0, #0, LBB24_20
; %bb.15:
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh345:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp412:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp413:
; %bb.16:
	mov	x22, x0
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp414:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp415:
; %bb.17:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w24, LBB24_20
; %bb.18:
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp417:
	mov	x0, x20
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
Ltmp418:
	b	LBB24_118
LBB24_19:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB24_20:
	ldr	x24, [x28, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp419:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
Ltmp420:
; %bb.21:
	and	w8, w0, w27
	cmp	w8, #1
	b.ne	LBB24_23
; %bb.22:
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp550:
	mov	x0, x20
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	mov	x4, x21
	bl	_objc_msgSend
Ltmp551:
	b	LBB24_118
LBB24_23:
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh353:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp421:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp422:
; %bb.24:
	mov	x25, x0
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh355:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp423:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp424:
; %bb.25:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
Ltmp426:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
Ltmp427:
; %bb.26:
	eor	w8, w0, #0x1
	and	w8, w8, w26
	cmp	w8, #1
	b.ne	LBB24_30
; %bb.27:
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp543:
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp544:
; %bb.28:
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp545:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp546:
; %bb.29:
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh361:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp547:
	mov	x0, x20
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp548:
	b	LBB24_118
LBB24_30:
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp428:
	mov	x0, x20
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
Ltmp429:
; %bb.31:
	cbz	w0, LBB24_33
; %bb.32:
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp541:
	mov	x0, x20
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
Ltmp542:
	b	LBB24_118
LBB24_33:
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh367:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp430:
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Ltmp431:
; %bb.34:
	eor	w8, w0, #0x1
	and	w8, w8, w26
	str	w8, [sp, #20]                   ; 4-byte Folded Spill
	cmp	w8, #1
	b.ne	LBB24_40
; %bb.35:
	adrp	x25, __ZZL20POSystemMajorVersionvE7version@PAGE
	ldr	x8, [x25, __ZZL20POSystemMajorVersionvE7version@PAGEOFF]
	cbnz	x8, LBB24_43
; %bb.36:
Lloh368:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGE
Lloh369:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh371:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Ltmp433:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp434:
; %bb.37:
	mov	x26, x0
	cbz	x0, LBB24_41
; %bb.38:
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp436:
	add	x8, sp, #24
	mov	x0, x26
	bl	_objc_msgSend
Ltmp437:
; %bb.39:
	ldr	x8, [sp, #24]
	b	LBB24_42
LBB24_40:
	str	wzr, [sp, #16]                  ; 4-byte Folded Spill
	b	LBB24_44
LBB24_41:
	mov	x8, #0                          ; =0x0
	stp	xzr, xzr, [sp, #24]
	str	xzr, [sp, #40]
LBB24_42:
	str	x8, [x25, __ZZL20POSystemMajorVersionvE7version@PAGEOFF]
	mov	x0, x26
	bl	_objc_release
	ldr	x8, [x25, __ZZL20POSystemMajorVersionvE7version@PAGEOFF]
LBB24_43:
	cmp	x8, #26
	cset	w8, lt
	str	w8, [sp, #16]                   ; 4-byte Folded Spill
LBB24_44:
Ltmp439:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp440:
; %bb.45:
	mov	x25, x0
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp442:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp443:
; %bb.46:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	cmp	x26, #0
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	csel	w8, wzr, w8, eq
	cmp	w8, #1
	b.ne	LBB24_51
; %bb.47:
Ltmp445:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp446:
; %bb.48:
	mov	x25, x0
	mov	x2, x26
	mov	x26, x22
	mov	x22, x28
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp447:
	str	x2, [sp]                        ; 8-byte Folded Spill
	mov	x3, x19
	bl	_objc_msgSend
Ltmp448:
; %bb.49:
	mov	x28, x0
	mov	x0, x25
	bl	_objc_release
	tbz	w28, #0, LBB24_52
; %bb.50:
	mov	x28, x22
	mov	x22, x26
	ldr	x26, [sp]                       ; 8-byte Folded Reload
	b	LBB24_59
LBB24_51:
	cbz	x26, LBB24_53
	b	LBB24_59
LBB24_52:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	mov	x28, x22
	mov	x22, x26
LBB24_53:
Ltmp450:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
Ltmp451:
; %bb.54:
	ldp	w9, w8, [sp, #16]               ; 8-byte Folded Reload
	and	w8, w8, w0
	orn	w8, w9, w8
	tbz	w8, #0, LBB24_56
; %bb.55:
	mov	x26, #0                         ; =0x0
	b	LBB24_59
LBB24_56:
Ltmp452:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp453:
; %bb.57:
	mov	x25, x0
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp455:
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp456:
; %bb.58:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
LBB24_59:
	tbnz	w27, #0, LBB24_62
; %bb.60:
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp458:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp459:
; %bb.61:
	tbz	w0, #0, LBB24_66
LBB24_62:
Ltmp477:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
Ltmp478:
; %bb.63:
	eor	w8, w0, #0x1
	and	w8, w8, w27
	cmp	w8, #1
	b.ne	LBB24_77
; %bb.64:
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp536:
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp537:
; %bb.65:
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp538:
	mov	x0, x20
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp539:
	b	LBB24_117
LBB24_66:
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp460:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp461:
; %bb.67:
Ltmp462:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp463:
; %bb.68:
	mov	x25, x0
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp464:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp465:
; %bb.69:
	mov	x0, x25
	bl	_objc_release
	cbnz	x26, LBB24_78
; %bb.70:
Ltmp467:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp468:
; %bb.71:
Ltmp469:
	mov	x25, x0
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp470:
; %bb.72:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	cmp	x26, #0
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	csel	w8, wzr, w8, eq
	cmp	w8, #1
	b.ne	LBB24_77
; %bb.73:
Ltmp472:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp473:
; %bb.74:
	mov	x25, x0
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh391:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp474:
	mov	x2, x26
	mov	x3, x19
	bl	_objc_msgSend
Ltmp475:
; %bb.75:
	mov	x27, x0
	mov	x0, x25
	bl	_objc_release
	tbnz	w27, #0, LBB24_78
; %bb.76:
	mov	x0, x26
	bl	_objc_release
	b	LBB24_88
LBB24_77:
	cbz	x26, LBB24_88
LBB24_78:
Ltmp491:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp492:
; %bb.79:
	mov	x22, x0
	bl	_objc_release
	cmp	x22, x26
	b.eq	LBB24_81
; %bb.80:
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp493:
	mov	x0, x20
	mov	x2, x26
	bl	_objc_msgSend
Ltmp494:
LBB24_81:
Ltmp495:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
Ltmp496:
; %bb.82:
	tbz	w0, #0, LBB24_87
; %bb.83:
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp499:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp500:
; %bb.84:
	cmp	x0, #4
	b.eq	LBB24_86
; %bb.85:
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp501:
	mov	x0, x20
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp502:
LBB24_86:
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp503:
	mov	x0, x20
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
Ltmp504:
	b	LBB24_117
LBB24_87:
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh401:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp497:
	mov	x0, x20
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp498:
	b	LBB24_117
LBB24_88:
Ltmp479:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
Ltmp480:
; %bb.89:
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	and	w8, w8, w0
	cmp	w8, #1
	b.ne	LBB24_96
; %bb.90:
Ltmp481:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp482:
; %bb.91:
	mov	x25, x0
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp483:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp484:
; %bb.92:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	cbz	w26, LBB24_96
; %bb.93:
Ltmp486:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp487:
; %bb.94:
	mov	x25, x0
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh405:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp488:
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp489:
; %bb.95:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	cbnz	x26, LBB24_78
LBB24_96:
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh407:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp505:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp506:
; %bb.97:
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp507:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp508:
; %bb.98:
Ltmp509:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
Ltmp510:
; %bb.99:
	cbz	w0, LBB24_112
; %bb.100:
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp511:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	bl	_objc_msgSend
Ltmp512:
; %bb.101:
	tbnz	w0, #0, LBB24_116
; %bb.102:
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh413:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp513:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	bl	_objc_msgSend
Ltmp514:
; %bb.103:
	cmp	x0, #7
	b.lo	LBB24_116
; %bb.104:
Ltmp515:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp516:
; %bb.105:
	mov	x23, x0
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh415:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp517:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp518:
; %bb.106:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	tbnz	w24, #0, LBB24_116
; %bb.107:
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp520:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp521:
; %bb.108:
Ltmp522:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Ltmp523:
; %bb.109:
	cbz	w0, LBB24_113
; %bb.110:
Ltmp529:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp530:
; %bb.111:
	mov	x22, x0
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp531:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp532:
	b	LBB24_115
LBB24_112:
	mov	x26, #0                         ; =0x0
	b	LBB24_117
LBB24_113:
Ltmp524:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp525:
; %bb.114:
	mov	x22, x0
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh421:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp526:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp527:
LBB24_115:
	mov	x0, x22
	bl	_objc_release
LBB24_116:
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp534:
	mov	x26, #0                         ; =0x0
	mov	x0, x20
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
Ltmp535:
LBB24_117:
	mov	x0, x26
	bl	_objc_release
LBB24_118:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB24_119:
Ltmp528:
	b	LBB24_121
LBB24_120:
Ltmp533:
LBB24_121:
	mov	x20, x0
	str	x22, [sp]                       ; 8-byte Folded Spill
	b	LBB24_147
LBB24_122:
Ltmp519:
	mov	x20, x0
	str	x23, [sp]                       ; 8-byte Folded Spill
	b	LBB24_147
LBB24_123:
Ltmp490:
	b	LBB24_130
LBB24_124:
Ltmp476:
	b	LBB24_132
LBB24_125:
Ltmp485:
	b	LBB24_130
LBB24_126:
Ltmp471:
	b	LBB24_130
LBB24_127:
Ltmp438:
	mov	x20, x0
	mov	x0, x26
	b	LBB24_151
LBB24_128:
Ltmp435:
	b	LBB24_156
LBB24_129:
Ltmp457:
LBB24_130:
	mov	x20, x0
	str	x25, [sp]                       ; 8-byte Folded Spill
	b	LBB24_147
LBB24_131:
Ltmp466:
LBB24_132:
	str	x26, [sp]                       ; 8-byte Folded Spill
	b	LBB24_135
LBB24_133:
Ltmp416:
	b	LBB24_144
LBB24_134:
Ltmp449:
LBB24_135:
	mov	x20, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB24_147
LBB24_136:
Ltmp444:
	b	LBB24_142
LBB24_137:
Ltmp441:
	b	LBB24_156
LBB24_138:
Ltmp432:
	b	LBB24_156
LBB24_139:
Ltmp454:
	b	LBB24_146
LBB24_140:
Ltmp407:
	mov	x20, x0
	mov	x0, x26
	bl	_objc_release
	b	LBB24_149
LBB24_141:
Ltmp425:
LBB24_142:
	mov	x20, x0
	mov	x0, x25
	b	LBB24_151
LBB24_143:
Ltmp399:
LBB24_144:
	mov	x20, x0
	b	LBB24_150
LBB24_145:
Ltmp540:
LBB24_146:
	str	x26, [sp]                       ; 8-byte Folded Spill
	mov	x20, x0
LBB24_147:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	b	LBB24_151
LBB24_148:
Ltmp404:
	mov	x20, x0
LBB24_149:
	mov	x0, x24
	bl	_objc_release
LBB24_150:
	mov	x0, x22
LBB24_151:
	bl	_objc_release
	b	LBB24_157
LBB24_152:
Ltmp394:
	b	LBB24_156
LBB24_153:
Ltmp391:
	b	LBB24_156
LBB24_154:
Ltmp549:
	b	LBB24_156
LBB24_155:
Ltmp552:
LBB24_156:
	mov	x20, x0
LBB24_157:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpAdrp	Lloh368, Lloh370
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh422, Lloh423
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp389-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp389
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp389-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp390-Ltmp389                ;   Call between Ltmp389 and Ltmp390
	.uleb128 Ltmp391-Lfunc_begin16          ;     jumps to Ltmp391
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp392-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp393-Ltmp392                ;   Call between Ltmp392 and Ltmp393
	.uleb128 Ltmp394-Lfunc_begin16          ;     jumps to Ltmp394
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp395-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp396-Ltmp395                ;   Call between Ltmp395 and Ltmp396
	.uleb128 Ltmp552-Lfunc_begin16          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp397-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Ltmp398-Ltmp397                ;   Call between Ltmp397 and Ltmp398
	.uleb128 Ltmp399-Lfunc_begin16          ;     jumps to Ltmp399
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp400-Lfunc_begin16          ; >> Call Site 6 <<
	.uleb128 Ltmp403-Ltmp400                ;   Call between Ltmp400 and Ltmp403
	.uleb128 Ltmp404-Lfunc_begin16          ;     jumps to Ltmp404
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp405-Lfunc_begin16          ; >> Call Site 7 <<
	.uleb128 Ltmp406-Ltmp405                ;   Call between Ltmp405 and Ltmp406
	.uleb128 Ltmp407-Lfunc_begin16          ;     jumps to Ltmp407
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp406-Lfunc_begin16          ; >> Call Site 8 <<
	.uleb128 Ltmp408-Ltmp406                ;   Call between Ltmp406 and Ltmp408
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp408-Lfunc_begin16          ; >> Call Site 9 <<
	.uleb128 Ltmp413-Ltmp408                ;   Call between Ltmp408 and Ltmp413
	.uleb128 Ltmp552-Lfunc_begin16          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp414-Lfunc_begin16          ; >> Call Site 10 <<
	.uleb128 Ltmp415-Ltmp414                ;   Call between Ltmp414 and Ltmp415
	.uleb128 Ltmp416-Lfunc_begin16          ;     jumps to Ltmp416
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp415-Lfunc_begin16          ; >> Call Site 11 <<
	.uleb128 Ltmp417-Ltmp415                ;   Call between Ltmp415 and Ltmp417
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp417-Lfunc_begin16          ; >> Call Site 12 <<
	.uleb128 Ltmp418-Ltmp417                ;   Call between Ltmp417 and Ltmp418
	.uleb128 Ltmp552-Lfunc_begin16          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp418-Lfunc_begin16          ; >> Call Site 13 <<
	.uleb128 Ltmp419-Ltmp418                ;   Call between Ltmp418 and Ltmp419
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp419-Lfunc_begin16          ; >> Call Site 14 <<
	.uleb128 Ltmp551-Ltmp419                ;   Call between Ltmp419 and Ltmp551
	.uleb128 Ltmp552-Lfunc_begin16          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp421-Lfunc_begin16          ; >> Call Site 15 <<
	.uleb128 Ltmp422-Ltmp421                ;   Call between Ltmp421 and Ltmp422
	.uleb128 Ltmp549-Lfunc_begin16          ;     jumps to Ltmp549
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp423-Lfunc_begin16          ; >> Call Site 16 <<
	.uleb128 Ltmp424-Ltmp423                ;   Call between Ltmp423 and Ltmp424
	.uleb128 Ltmp425-Lfunc_begin16          ;     jumps to Ltmp425
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp424-Lfunc_begin16          ; >> Call Site 17 <<
	.uleb128 Ltmp426-Ltmp424                ;   Call between Ltmp424 and Ltmp426
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp426-Lfunc_begin16          ; >> Call Site 18 <<
	.uleb128 Ltmp542-Ltmp426                ;   Call between Ltmp426 and Ltmp542
	.uleb128 Ltmp549-Lfunc_begin16          ;     jumps to Ltmp549
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp430-Lfunc_begin16          ; >> Call Site 19 <<
	.uleb128 Ltmp431-Ltmp430                ;   Call between Ltmp430 and Ltmp431
	.uleb128 Ltmp432-Lfunc_begin16          ;     jumps to Ltmp432
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp433-Lfunc_begin16          ; >> Call Site 20 <<
	.uleb128 Ltmp434-Ltmp433                ;   Call between Ltmp433 and Ltmp434
	.uleb128 Ltmp435-Lfunc_begin16          ;     jumps to Ltmp435
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp436-Lfunc_begin16          ; >> Call Site 21 <<
	.uleb128 Ltmp437-Ltmp436                ;   Call between Ltmp436 and Ltmp437
	.uleb128 Ltmp438-Lfunc_begin16          ;     jumps to Ltmp438
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp437-Lfunc_begin16          ; >> Call Site 22 <<
	.uleb128 Ltmp439-Ltmp437                ;   Call between Ltmp437 and Ltmp439
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp439-Lfunc_begin16          ; >> Call Site 23 <<
	.uleb128 Ltmp440-Ltmp439                ;   Call between Ltmp439 and Ltmp440
	.uleb128 Ltmp441-Lfunc_begin16          ;     jumps to Ltmp441
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp442-Lfunc_begin16          ; >> Call Site 24 <<
	.uleb128 Ltmp443-Ltmp442                ;   Call between Ltmp442 and Ltmp443
	.uleb128 Ltmp444-Lfunc_begin16          ;     jumps to Ltmp444
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp443-Lfunc_begin16          ; >> Call Site 25 <<
	.uleb128 Ltmp445-Ltmp443                ;   Call between Ltmp443 and Ltmp445
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp445-Lfunc_begin16          ; >> Call Site 26 <<
	.uleb128 Ltmp446-Ltmp445                ;   Call between Ltmp445 and Ltmp446
	.uleb128 Ltmp454-Lfunc_begin16          ;     jumps to Ltmp454
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp447-Lfunc_begin16          ; >> Call Site 27 <<
	.uleb128 Ltmp448-Ltmp447                ;   Call between Ltmp447 and Ltmp448
	.uleb128 Ltmp449-Lfunc_begin16          ;     jumps to Ltmp449
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp448-Lfunc_begin16          ; >> Call Site 28 <<
	.uleb128 Ltmp450-Ltmp448                ;   Call between Ltmp448 and Ltmp450
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp450-Lfunc_begin16          ; >> Call Site 29 <<
	.uleb128 Ltmp453-Ltmp450                ;   Call between Ltmp450 and Ltmp453
	.uleb128 Ltmp454-Lfunc_begin16          ;     jumps to Ltmp454
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp455-Lfunc_begin16          ; >> Call Site 30 <<
	.uleb128 Ltmp456-Ltmp455                ;   Call between Ltmp455 and Ltmp456
	.uleb128 Ltmp457-Lfunc_begin16          ;     jumps to Ltmp457
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin16          ; >> Call Site 31 <<
	.uleb128 Ltmp458-Ltmp456                ;   Call between Ltmp456 and Ltmp458
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp458-Lfunc_begin16          ; >> Call Site 32 <<
	.uleb128 Ltmp463-Ltmp458                ;   Call between Ltmp458 and Ltmp463
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin16          ; >> Call Site 33 <<
	.uleb128 Ltmp465-Ltmp464                ;   Call between Ltmp464 and Ltmp465
	.uleb128 Ltmp466-Lfunc_begin16          ;     jumps to Ltmp466
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp465-Lfunc_begin16          ; >> Call Site 34 <<
	.uleb128 Ltmp467-Ltmp465                ;   Call between Ltmp465 and Ltmp467
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp467-Lfunc_begin16          ; >> Call Site 35 <<
	.uleb128 Ltmp468-Ltmp467                ;   Call between Ltmp467 and Ltmp468
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp469-Lfunc_begin16          ; >> Call Site 36 <<
	.uleb128 Ltmp470-Ltmp469                ;   Call between Ltmp469 and Ltmp470
	.uleb128 Ltmp471-Lfunc_begin16          ;     jumps to Ltmp471
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp470-Lfunc_begin16          ; >> Call Site 37 <<
	.uleb128 Ltmp472-Ltmp470                ;   Call between Ltmp470 and Ltmp472
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp472-Lfunc_begin16          ; >> Call Site 38 <<
	.uleb128 Ltmp473-Ltmp472                ;   Call between Ltmp472 and Ltmp473
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp474-Lfunc_begin16          ; >> Call Site 39 <<
	.uleb128 Ltmp475-Ltmp474                ;   Call between Ltmp474 and Ltmp475
	.uleb128 Ltmp476-Lfunc_begin16          ;     jumps to Ltmp476
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp475-Lfunc_begin16          ; >> Call Site 40 <<
	.uleb128 Ltmp491-Ltmp475                ;   Call between Ltmp475 and Ltmp491
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin16          ; >> Call Site 41 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin16          ; >> Call Site 42 <<
	.uleb128 Ltmp493-Ltmp492                ;   Call between Ltmp492 and Ltmp493
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp493-Lfunc_begin16          ; >> Call Site 43 <<
	.uleb128 Ltmp482-Ltmp493                ;   Call between Ltmp493 and Ltmp482
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp483-Lfunc_begin16          ; >> Call Site 44 <<
	.uleb128 Ltmp484-Ltmp483                ;   Call between Ltmp483 and Ltmp484
	.uleb128 Ltmp485-Lfunc_begin16          ;     jumps to Ltmp485
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp484-Lfunc_begin16          ; >> Call Site 45 <<
	.uleb128 Ltmp486-Ltmp484                ;   Call between Ltmp484 and Ltmp486
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin16          ; >> Call Site 46 <<
	.uleb128 Ltmp487-Ltmp486                ;   Call between Ltmp486 and Ltmp487
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp488-Lfunc_begin16          ; >> Call Site 47 <<
	.uleb128 Ltmp489-Ltmp488                ;   Call between Ltmp488 and Ltmp489
	.uleb128 Ltmp490-Lfunc_begin16          ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp489-Lfunc_begin16          ; >> Call Site 48 <<
	.uleb128 Ltmp505-Ltmp489                ;   Call between Ltmp489 and Ltmp505
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin16          ; >> Call Site 49 <<
	.uleb128 Ltmp516-Ltmp505                ;   Call between Ltmp505 and Ltmp516
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp517-Lfunc_begin16          ; >> Call Site 50 <<
	.uleb128 Ltmp518-Ltmp517                ;   Call between Ltmp517 and Ltmp518
	.uleb128 Ltmp519-Lfunc_begin16          ;     jumps to Ltmp519
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp518-Lfunc_begin16          ; >> Call Site 51 <<
	.uleb128 Ltmp520-Ltmp518                ;   Call between Ltmp518 and Ltmp520
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp520-Lfunc_begin16          ; >> Call Site 52 <<
	.uleb128 Ltmp530-Ltmp520                ;   Call between Ltmp520 and Ltmp530
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp531-Lfunc_begin16          ; >> Call Site 53 <<
	.uleb128 Ltmp532-Ltmp531                ;   Call between Ltmp531 and Ltmp532
	.uleb128 Ltmp533-Lfunc_begin16          ;     jumps to Ltmp533
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp524-Lfunc_begin16          ; >> Call Site 54 <<
	.uleb128 Ltmp525-Ltmp524                ;   Call between Ltmp524 and Ltmp525
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp526-Lfunc_begin16          ; >> Call Site 55 <<
	.uleb128 Ltmp527-Ltmp526                ;   Call between Ltmp526 and Ltmp527
	.uleb128 Ltmp528-Lfunc_begin16          ;     jumps to Ltmp528
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp527-Lfunc_begin16          ; >> Call Site 56 <<
	.uleb128 Ltmp534-Ltmp527                ;   Call between Ltmp527 and Ltmp534
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin16          ; >> Call Site 57 <<
	.uleb128 Ltmp535-Ltmp534                ;   Call between Ltmp534 and Ltmp535
	.uleb128 Ltmp540-Lfunc_begin16          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp535-Lfunc_begin16          ; >> Call Site 58 <<
	.uleb128 Lfunc_end16-Ltmp535            ;   Call between Ltmp535 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POHostSessionController scheduleNextProbeForBundleId:generation:]
lCPI25_0:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI25_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POHostSessionController scheduleNextProbeForBundleId:generation:]": ; @"\01-[POHostSessionController scheduleNextProbeForBundleId:generation:]"
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception17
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
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh425:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp553:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp554:
; %bb.1:
	cmp	x0, #6
	b.hi	LBB25_5
; %bb.2:
Ltmp555:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp556:
; %bb.3:
	mov	x22, x0
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp557:
	add	x2, x0, #1
	mov	x0, x21
	bl	_objc_msgSend
Ltmp558:
; %bb.4:
Lloh428:
	adrp	x8, "__ZZ67-[POHostSessionController scheduleNextProbeForBundleId:generation:]E9intervals"@PAGE
Lloh429:
	add	x8, x8, "__ZZ67-[POHostSessionController scheduleNextProbeForBundleId:generation:]E9intervals"@PAGEOFF
	ldr	d0, [x8, x22, lsl #3]
Lloh430:
	adrp	x8, lCPI25_0@PAGE
Lloh431:
	ldr	d1, [x8, lCPI25_0@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x22, d0
	b	LBB25_6
LBB25_5:
	mov	w22, #51712                     ; =0xca00
	movk	w22, #15258, lsl #16
LBB25_6:
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp560:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp561:
; %bb.7:
	add	x24, x0, #1
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp562:
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
Ltmp563:
; %bb.8:
	mov	x0, #0                          ; =0x0
	mov	x1, x22
	bl	_dispatch_time
	mov	x23, x0
Ltmp564:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp565:
; %bb.9:
	mov	x22, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh436:
	adrp	x9, lCPI25_1@PAGE
Lloh437:
	ldr	d0, [x9, lCPI25_1@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___67-[POHostSessionController scheduleNextProbeForBundleId:generation:]_block_invoke"@PAGE
	add	x16, x16, "___67-[POHostSessionController scheduleNextProbeForBundleId:generation:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh438:
	adrp	x8, "___block_descriptor_64_ea8_32s40s_e5_v8?0l"@PAGE
Lloh439:
	add	x8, x8, "___block_descriptor_64_ea8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	stp	x24, x20, [sp, #48]
	str	x21, [sp, #32]
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #40]
Ltmp567:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp568:
; %bb.10:
	mov	x21, x0
	mov	x0, x23
	mov	x1, x22
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB25_11:
Ltmp569:
	mov	x20, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB25_15
LBB25_12:
Ltmp559:
	b	LBB25_14
LBB25_13:
Ltmp566:
LBB25_14:
	mov	x20, x0
LBB25_15:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpAdd	Lloh428, Lloh429
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpAdd	Lloh438, Lloh439
	.loh AdrpLdr	Lloh436, Lloh437
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Lfunc_begin17-Lfunc_begin17    ; >> Call Site 1 <<
	.uleb128 Ltmp553-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp553
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp553-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp558-Ltmp553                ;   Call between Ltmp553 and Ltmp558
	.uleb128 Ltmp559-Lfunc_begin17          ;     jumps to Ltmp559
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp560-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Ltmp565-Ltmp560                ;   Call between Ltmp560 and Ltmp565
	.uleb128 Ltmp566-Lfunc_begin17          ;     jumps to Ltmp566
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp565-Lfunc_begin17          ; >> Call Site 4 <<
	.uleb128 Ltmp567-Ltmp565                ;   Call between Ltmp565 and Ltmp567
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp567-Lfunc_begin17          ; >> Call Site 5 <<
	.uleb128 Ltmp568-Ltmp567                ;   Call between Ltmp567 and Ltmp568
	.uleb128 Ltmp569-Lfunc_begin17          ;     jumps to Ltmp569
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp568-Lfunc_begin17          ; >> Call Site 6 <<
	.uleb128 Lfunc_end17-Ltmp568            ;   Call between Ltmp568 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __67-[POHostSessionController scheduleNextProbeForBundleId:generation:]_block_invoke
"___67-[POHostSessionController scheduleNextProbeForBundleId:generation:]_block_invoke": ; @"__67-[POHostSessionController scheduleNextProbeForBundleId:generation:]_block_invoke"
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
	ldr	x20, [x0, #48]
	ldr	x0, [x0, #32]
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	bl	_objc_msgSend
	cmp	x20, x0
	b.ne	LBB26_4
; %bb.1:
	ldr	x0, [x19, #32]
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #5
	b.eq	LBB26_4
; %bb.2:
	ldr	x2, [x19, #56]
	ldp	x0, x3, [x19, #32]
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB26_4
; %bb.3:
	ldp	x0, x2, [x19, #32]
	ldr	x3, [x19, #56]
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp790
	brk	#0xc471
Ltmp790:
	b	_objc_msgSend
LBB26_4:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh446, Lloh447
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController commitPreparedSceneForBundleId:generation:]
"-[POHostSessionController commitPreparedSceneForBundleId:generation:]": ; @"\01-[POHostSessionController commitPreparedSceneForBundleId:generation:]"
Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception18
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh449:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp570:
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
Ltmp571:
; %bb.1:
	cbz	w0, LBB27_49
; %bb.2:
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp572:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp573:
; %bb.3:
	cbz	w0, LBB27_49
; %bb.4:
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh453:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp574:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp575:
; %bb.5:
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB27_49
; %bb.6:
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh455:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp577:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp578:
; %bb.7:
	mov	x25, x0
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp579:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp580:
; %bb.8:
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp581:
	add	x2, x0, #1
	mov	x0, x21
	bl	_objc_msgSend
Ltmp582:
; %bb.9:
	cmp	x25, #4
	b.eq	LBB27_11
; %bb.10:
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp583:
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp584:
LBB27_11:
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp585:
	mov	x0, x21
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp586:
; %bb.12:
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh465:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp587:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp588:
; %bb.13:
Ltmp589:
	mov	x26, x0
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp590:
; %bb.14:
	mov	x27, x0
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
Ltmp592:
	mov	x0, x26
	mov	x2, x27
	mov	x3, x19
	mov	x4, x20
	bl	_objc_msgSend
Ltmp593:
; %bb.15:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
Ltmp595:
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
Ltmp596:
; %bb.16:
	cbz	w0, LBB27_49
; %bb.17:
Ltmp597:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp598:
; %bb.18:
	cmp	x0, #5
	b.eq	LBB27_49
; %bb.19:
Ltmp600:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp601:
; %bb.20:
Ltmp602:
	mov	x26, x0
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp603:
; %bb.21:
	mov	x27, x0
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh469:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp605:
	mov	x0, x26
	mov	x2, x27
	mov	x3, x19
	mov	x4, x20
	bl	_objc_msgSend
Ltmp606:
; %bb.22:
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	cbz	w28, LBB27_33
; %bb.23:
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp608:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp609:
; %bb.24:
	tbnz	w0, #0, LBB27_33
; %bb.25:
Ltmp610:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp611:
; %bb.26:
Ltmp612:
	mov	x25, x0
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp613:
; %bb.27:
	mov	x26, x0
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp615:
	mov	x0, x25
	mov	x2, x26
	mov	x3, x19
	bl	_objc_msgSend
Ltmp616:
; %bb.28:
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	cbz	w27, LBB27_33
; %bb.29:
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh475:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp618:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp619:
; %bb.30:
Ltmp620:
	mov	x25, x0
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp621:
; %bb.31:
	mov	x26, x0
	cmp	x25, x0
	b.eq	LBB27_37
; %bb.32:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	b	LBB27_39
LBB27_33:
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh477:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp633:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp634:
; %bb.34:
Ltmp635:
	mov	x25, x0
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp636:
; %bb.35:
	mov	x24, x0
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	cmp	x25, x24
	b.ne	LBB27_44
; %bb.36:
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	movi.2d	v8, #0000000000000000
Ltmp638:
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp639:
	b	LBB27_43
LBB27_37:
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp623:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp624:
; %bb.38:
	mov.16b	v8, v0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	fcmp	d8, #0.0
	b.hi	LBB27_44
LBB27_39:
Ltmp626:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp627:
; %bb.40:
	mov	x24, x0
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp628:
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
Ltmp629:
; %bb.41:
	mov	x0, x24
	bl	_objc_release
Ltmp631:
	bl	_CACurrentMediaTime
Ltmp632:
; %bb.42:
	mov.16b	v8, v0
LBB27_43:
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp640:
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp641:
LBB27_44:
Ltmp642:
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
Ltmp643:
; %bb.45:
	cbz	w0, LBB27_49
; %bb.46:
Ltmp644:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp645:
; %bb.47:
	cmp	x0, #5
	b.eq	LBB27_49
; %bb.48:
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh487:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp646:
	mov	x0, x21
	mov	x2, x19
	mov	x3, x20
	bl	_objc_msgSend
Ltmp647:
LBB27_49:
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp791
	brk	#0xc471
Ltmp791:
	b	_objc_release
LBB27_50:
Ltmp625:
	b	LBB27_54
LBB27_51:
Ltmp630:
	mov	x20, x0
	mov	x0, x24
	b	LBB27_66
LBB27_52:
Ltmp622:
	b	LBB27_57
LBB27_53:
Ltmp617:
LBB27_54:
	mov	x20, x0
	mov	x0, x26
	bl	_objc_release
	b	LBB27_58
LBB27_55:
Ltmp614:
	b	LBB27_57
LBB27_56:
Ltmp637:
LBB27_57:
	mov	x20, x0
LBB27_58:
	mov	x0, x25
	b	LBB27_66
LBB27_59:
Ltmp607:
	b	LBB27_62
LBB27_60:
Ltmp604:
	b	LBB27_64
LBB27_61:
Ltmp594:
LBB27_62:
	mov	x20, x0
	mov	x0, x27
	bl	_objc_release
	b	LBB27_65
LBB27_63:
Ltmp591:
LBB27_64:
	mov	x20, x0
LBB27_65:
	mov	x0, x26
LBB27_66:
	bl	_objc_release
	b	LBB27_71
LBB27_67:
Ltmp648:
	b	LBB27_70
LBB27_68:
Ltmp599:
	b	LBB27_70
LBB27_69:
Ltmp576:
LBB27_70:
	mov	x20, x0
LBB27_71:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh486, Lloh487
Lfunc_end18:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table27:
Lexception18:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end18-Lcst_begin18
Lcst_begin18:
	.uleb128 Lfunc_begin18-Lfunc_begin18    ; >> Call Site 1 <<
	.uleb128 Ltmp570-Lfunc_begin18          ;   Call between Lfunc_begin18 and Ltmp570
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp570-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp575-Ltmp570                ;   Call between Ltmp570 and Ltmp575
	.uleb128 Ltmp576-Lfunc_begin18          ;     jumps to Ltmp576
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp575-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Ltmp577-Ltmp575                ;   Call between Ltmp575 and Ltmp577
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp577-Lfunc_begin18          ; >> Call Site 4 <<
	.uleb128 Ltmp588-Ltmp577                ;   Call between Ltmp577 and Ltmp588
	.uleb128 Ltmp599-Lfunc_begin18          ;     jumps to Ltmp599
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp589-Lfunc_begin18          ; >> Call Site 5 <<
	.uleb128 Ltmp590-Ltmp589                ;   Call between Ltmp589 and Ltmp590
	.uleb128 Ltmp591-Lfunc_begin18          ;     jumps to Ltmp591
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp592-Lfunc_begin18          ; >> Call Site 6 <<
	.uleb128 Ltmp593-Ltmp592                ;   Call between Ltmp592 and Ltmp593
	.uleb128 Ltmp594-Lfunc_begin18          ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp593-Lfunc_begin18          ; >> Call Site 7 <<
	.uleb128 Ltmp595-Ltmp593                ;   Call between Ltmp593 and Ltmp595
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp595-Lfunc_begin18          ; >> Call Site 8 <<
	.uleb128 Ltmp598-Ltmp595                ;   Call between Ltmp595 and Ltmp598
	.uleb128 Ltmp599-Lfunc_begin18          ;     jumps to Ltmp599
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp600-Lfunc_begin18          ; >> Call Site 9 <<
	.uleb128 Ltmp601-Ltmp600                ;   Call between Ltmp600 and Ltmp601
	.uleb128 Ltmp648-Lfunc_begin18          ;     jumps to Ltmp648
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp602-Lfunc_begin18          ; >> Call Site 10 <<
	.uleb128 Ltmp603-Ltmp602                ;   Call between Ltmp602 and Ltmp603
	.uleb128 Ltmp604-Lfunc_begin18          ;     jumps to Ltmp604
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp605-Lfunc_begin18          ; >> Call Site 11 <<
	.uleb128 Ltmp606-Ltmp605                ;   Call between Ltmp605 and Ltmp606
	.uleb128 Ltmp607-Lfunc_begin18          ;     jumps to Ltmp607
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp606-Lfunc_begin18          ; >> Call Site 12 <<
	.uleb128 Ltmp608-Ltmp606                ;   Call between Ltmp606 and Ltmp608
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp608-Lfunc_begin18          ; >> Call Site 13 <<
	.uleb128 Ltmp611-Ltmp608                ;   Call between Ltmp608 and Ltmp611
	.uleb128 Ltmp648-Lfunc_begin18          ;     jumps to Ltmp648
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp612-Lfunc_begin18          ; >> Call Site 14 <<
	.uleb128 Ltmp613-Ltmp612                ;   Call between Ltmp612 and Ltmp613
	.uleb128 Ltmp614-Lfunc_begin18          ;     jumps to Ltmp614
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp615-Lfunc_begin18          ; >> Call Site 15 <<
	.uleb128 Ltmp616-Ltmp615                ;   Call between Ltmp615 and Ltmp616
	.uleb128 Ltmp617-Lfunc_begin18          ;     jumps to Ltmp617
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp616-Lfunc_begin18          ; >> Call Site 16 <<
	.uleb128 Ltmp618-Ltmp616                ;   Call between Ltmp616 and Ltmp618
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp618-Lfunc_begin18          ; >> Call Site 17 <<
	.uleb128 Ltmp619-Ltmp618                ;   Call between Ltmp618 and Ltmp619
	.uleb128 Ltmp648-Lfunc_begin18          ;     jumps to Ltmp648
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp620-Lfunc_begin18          ; >> Call Site 18 <<
	.uleb128 Ltmp621-Ltmp620                ;   Call between Ltmp620 and Ltmp621
	.uleb128 Ltmp622-Lfunc_begin18          ;     jumps to Ltmp622
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp621-Lfunc_begin18          ; >> Call Site 19 <<
	.uleb128 Ltmp633-Ltmp621                ;   Call between Ltmp621 and Ltmp633
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp633-Lfunc_begin18          ; >> Call Site 20 <<
	.uleb128 Ltmp634-Ltmp633                ;   Call between Ltmp633 and Ltmp634
	.uleb128 Ltmp648-Lfunc_begin18          ;     jumps to Ltmp648
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp635-Lfunc_begin18          ; >> Call Site 21 <<
	.uleb128 Ltmp636-Ltmp635                ;   Call between Ltmp635 and Ltmp636
	.uleb128 Ltmp637-Lfunc_begin18          ;     jumps to Ltmp637
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp636-Lfunc_begin18          ; >> Call Site 22 <<
	.uleb128 Ltmp638-Ltmp636                ;   Call between Ltmp636 and Ltmp638
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp638-Lfunc_begin18          ; >> Call Site 23 <<
	.uleb128 Ltmp639-Ltmp638                ;   Call between Ltmp638 and Ltmp639
	.uleb128 Ltmp648-Lfunc_begin18          ;     jumps to Ltmp648
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp623-Lfunc_begin18          ; >> Call Site 24 <<
	.uleb128 Ltmp624-Ltmp623                ;   Call between Ltmp623 and Ltmp624
	.uleb128 Ltmp625-Lfunc_begin18          ;     jumps to Ltmp625
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp624-Lfunc_begin18          ; >> Call Site 25 <<
	.uleb128 Ltmp626-Ltmp624                ;   Call between Ltmp624 and Ltmp626
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp626-Lfunc_begin18          ; >> Call Site 26 <<
	.uleb128 Ltmp627-Ltmp626                ;   Call between Ltmp626 and Ltmp627
	.uleb128 Ltmp648-Lfunc_begin18          ;     jumps to Ltmp648
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp628-Lfunc_begin18          ; >> Call Site 27 <<
	.uleb128 Ltmp629-Ltmp628                ;   Call between Ltmp628 and Ltmp629
	.uleb128 Ltmp630-Lfunc_begin18          ;     jumps to Ltmp630
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp629-Lfunc_begin18          ; >> Call Site 28 <<
	.uleb128 Ltmp631-Ltmp629                ;   Call between Ltmp629 and Ltmp631
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp631-Lfunc_begin18          ; >> Call Site 29 <<
	.uleb128 Ltmp647-Ltmp631                ;   Call between Ltmp631 and Ltmp647
	.uleb128 Ltmp648-Lfunc_begin18          ;     jumps to Ltmp648
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp647-Lfunc_begin18          ; >> Call Site 30 <<
	.uleb128 Lfunc_end18-Ltmp647            ;   Call between Ltmp647 and Lfunc_end18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end18:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController isFrontmostBundleId:]
"-[POHostSessionController isFrontmostBundleId:]": ; @"\01-[POHostSessionController isFrontmostBundleId:]"
Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception19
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh488:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGE
Lloh489:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGEOFF]
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
Ltmp649:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp650:
; %bb.1:
	mov	x20, x0
Lloh492:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh493:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp652:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp653:
; %bb.2:
	cbz	x0, LBB28_7
; %bb.3:
Ltmp654:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp655:
; %bb.4:
	cbz	x0, LBB28_7
; %bb.5:
Lloh494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh495:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp656:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp657:
; %bb.6:
	mov	x21, x0
	b	LBB28_8
LBB28_7:
	mov	w21, #0                         ; =0x0
LBB28_8:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB28_9:
Ltmp651:
	mov	x21, x0
	b	LBB28_11
LBB28_10:
Ltmp658:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
LBB28_11:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpAdrp	Lloh488, Lloh490
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh492, Lloh493
	.loh AdrpLdr	Lloh494, Lloh495
Lfunc_end19:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception19:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end19-Lcst_begin19
Lcst_begin19:
	.uleb128 Lfunc_begin19-Lfunc_begin19    ; >> Call Site 1 <<
	.uleb128 Ltmp649-Lfunc_begin19          ;   Call between Lfunc_begin19 and Ltmp649
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp649-Lfunc_begin19          ; >> Call Site 2 <<
	.uleb128 Ltmp650-Ltmp649                ;   Call between Ltmp649 and Ltmp650
	.uleb128 Ltmp651-Lfunc_begin19          ;     jumps to Ltmp651
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp652-Lfunc_begin19          ; >> Call Site 3 <<
	.uleb128 Ltmp657-Ltmp652                ;   Call between Ltmp652 and Ltmp657
	.uleb128 Ltmp658-Lfunc_begin19          ;     jumps to Ltmp658
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp657-Lfunc_begin19          ; >> Call Site 4 <<
	.uleb128 Lfunc_end19-Ltmp657            ;   Call between Ltmp657 and Lfunc_end19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end19:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController failToHostBundleId:frontmost:generation:]
"-[POHostSessionController failToHostBundleId:frontmost:generation:]": ; @"\01-[POHostSessionController failToHostBundleId:frontmost:generation:]"
Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception20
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
	mov	x22, x4
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh497:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp659:
	mov	x0, x21
	mov	x2, x22
	mov	x3, x19
	bl	_objc_msgSend
Ltmp660:
; %bb.1:
	tbz	w0, #0, LBB29_6
; %bb.2:
Lloh498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp661:
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp662:
; %bb.3:
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp663:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp664:
; %bb.4:
	mov	x22, x0
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh503:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
Ltmp666:
	mov	x2, x21
	mov	x3, x19
	mov	x4, x20
	bl	_objc_msgSend
Ltmp667:
; %bb.5:
	mov	x0, x22
	bl	_objc_release
LBB29_6:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp792
	brk	#0xc471
Ltmp792:
	b	_objc_release
LBB29_7:
Ltmp668:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB29_9
LBB29_8:
Ltmp665:
	mov	x20, x0
LBB29_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpLdr	Lloh502, Lloh503
Lfunc_end20:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table29:
Lexception20:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end20-Lcst_begin20
Lcst_begin20:
	.uleb128 Lfunc_begin20-Lfunc_begin20    ; >> Call Site 1 <<
	.uleb128 Ltmp659-Lfunc_begin20          ;   Call between Lfunc_begin20 and Ltmp659
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp659-Lfunc_begin20          ; >> Call Site 2 <<
	.uleb128 Ltmp664-Ltmp659                ;   Call between Ltmp659 and Ltmp664
	.uleb128 Ltmp665-Lfunc_begin20          ;     jumps to Ltmp665
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp666-Lfunc_begin20          ; >> Call Site 3 <<
	.uleb128 Ltmp667-Ltmp666                ;   Call between Ltmp666 and Ltmp667
	.uleb128 Ltmp668-Lfunc_begin20          ;     jumps to Ltmp668
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp667-Lfunc_begin20          ; >> Call Site 4 <<
	.uleb128 Lfunc_end20-Ltmp667            ;   Call between Ltmp667 and Lfunc_end20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end20:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController windowGeometryForBundleId:]
"-[POHostSessionController windowGeometryForBundleId:]": ; @"\01-[POHostSessionController windowGeometryForBundleId:]"
Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception21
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
	mov	x21, x8
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp669:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp670:
; %bb.1:
	mov	x20, x0
	cbz	x0, LBB30_3
; %bb.2:
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp672:
	mov	x8, x21
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp673:
	b	LBB30_4
LBB30_3:
	str	xzr, [x21, #32]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x21]
LBB30_4:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp793
	brk	#0xc471
Ltmp793:
	b	_objc_release
LBB30_5:
Ltmp674:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB30_7
LBB30_6:
Ltmp671:
	mov	x21, x0
LBB30_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpLdr	Lloh506, Lloh507
Lfunc_end21:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception21:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end21-Lcst_begin21
Lcst_begin21:
	.uleb128 Lfunc_begin21-Lfunc_begin21    ; >> Call Site 1 <<
	.uleb128 Ltmp669-Lfunc_begin21          ;   Call between Lfunc_begin21 and Ltmp669
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp669-Lfunc_begin21          ; >> Call Site 2 <<
	.uleb128 Ltmp670-Ltmp669                ;   Call between Ltmp669 and Ltmp670
	.uleb128 Ltmp671-Lfunc_begin21          ;     jumps to Ltmp671
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp672-Lfunc_begin21          ; >> Call Site 3 <<
	.uleb128 Ltmp673-Ltmp672                ;   Call between Ltmp672 and Ltmp673
	.uleb128 Ltmp674-Lfunc_begin21          ;     jumps to Ltmp674
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp673-Lfunc_begin21          ; >> Call Site 4 <<
	.uleb128 Lfunc_end21-Ltmp673            ;   Call between Ltmp673 and Lfunc_end21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end21:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController contextManagerPreferredSystemSceneStackSize:]
"-[POHostSessionController contextManagerPreferredSystemSceneStackSize:]": ; @"\01-[POHostSessionController contextManagerPreferredSystemSceneStackSize:]"
Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception22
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
	mov	x20, x0
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh509:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh511:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp675:
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp676:
; %bb.1:
	tbz	w0, #0, LBB31_4
; %bb.2:
Ltmp677:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp678:
; %bb.3:
	mov.16b	v8, v0
	mov.16b	v9, v1
	b	LBB31_5
LBB31_4:
Lloh512:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh513:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
LBB31_5:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
LBB31_6:
Ltmp679:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpLdrGot	Lloh512, Lloh513
Lfunc_end22:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception22:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end22-Lcst_begin22
Lcst_begin22:
	.uleb128 Lfunc_begin22-Lfunc_begin22    ; >> Call Site 1 <<
	.uleb128 Ltmp675-Lfunc_begin22          ;   Call between Lfunc_begin22 and Ltmp675
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp675-Lfunc_begin22          ; >> Call Site 2 <<
	.uleb128 Ltmp678-Ltmp675                ;   Call between Ltmp675 and Ltmp678
	.uleb128 Ltmp679-Lfunc_begin22          ;     jumps to Ltmp679
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp678-Lfunc_begin22          ; >> Call Site 3 <<
	.uleb128 Lfunc_end22-Ltmp678            ;   Call between Ltmp678 and Lfunc_end22
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end22:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController contextManagerPreferredHostedInterfaceOrientation:]
"-[POHostSessionController contextManagerPreferredHostedInterfaceOrientation:]": ; @"\01-[POHostSessionController contextManagerPreferredHostedInterfaceOrientation:]"
Lfunc_begin23:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception23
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
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh515:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh516:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh517:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp680:
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp681:
; %bb.1:
	tbz	w0, #0, LBB32_4
; %bb.2:
Ltmp682:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp683:
; %bb.3:
	mov	x20, x0
	b	LBB32_5
LBB32_4:
	mov	w20, #1                         ; =0x1
LBB32_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB32_6:
Ltmp684:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdr	Lloh514, Lloh515
Lfunc_end23:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception23:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end23-Lcst_begin23
Lcst_begin23:
	.uleb128 Lfunc_begin23-Lfunc_begin23    ; >> Call Site 1 <<
	.uleb128 Ltmp680-Lfunc_begin23          ;   Call between Lfunc_begin23 and Ltmp680
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp680-Lfunc_begin23          ; >> Call Site 2 <<
	.uleb128 Ltmp683-Ltmp680                ;   Call between Ltmp680 and Ltmp683
	.uleb128 Ltmp684-Lfunc_begin23          ;     jumps to Ltmp684
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp683-Lfunc_begin23          ; >> Call Site 3 <<
	.uleb128 Lfunc_end23-Ltmp683            ;   Call between Ltmp683 and Lfunc_end23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end23:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController contextManager:scene:sceneStackDidChange:hostGeneration:]
"-[POHostSessionController contextManager:scene:sceneStackDidChange:hostGeneration:]": ; @"\01-[POHostSessionController contextManager:scene:sceneStackDidChange:hostGeneration:]"
Lfunc_begin24:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception24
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
	mov	x22, x5
	mov	x20, x4
	mov	x23, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh518:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh519:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp685:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp686:
; %bb.1:
	mov	x21, x0
Lloh520:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh521:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp688:
	mov	x0, x23
	mov	x2, x22
	mov	x3, x21
	bl	_objc_msgSend
Ltmp689:
; %bb.2:
	cbz	w0, LBB33_14
; %bb.3:
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp690:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp691:
; %bb.4:
	mov	x24, x0
Lloh524:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh525:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp692:
	mov	x2, x19
	mov	x3, x21
	mov	x4, x22
	bl	_objc_msgSend
Ltmp693:
; %bb.5:
	cmp	x20, #0
	csel	w25, wzr, w0, eq
	mov	x0, x24
	bl	_objc_release
	tbz	w25, #0, LBB33_14
; %bb.6:
Lloh526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh527:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp695:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp696:
; %bb.7:
	cmp	x0, #5
	b.eq	LBB33_9
; %bb.8:
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp697:
	mov	x0, x23
	mov	w2, #5                          ; =0x5
	bl	_objc_msgSend
Ltmp698:
LBB33_9:
Lloh530:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh531:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp699:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp700:
; %bb.10:
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp701:
	add	x2, x0, #1
	mov	x0, x23
	bl	_objc_msgSend
Ltmp702:
; %bb.11:
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp704:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp705:
; %bb.12:
	mov	x24, x0
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp707:
	mov	x2, x23
	mov	x3, x19
	mov	x4, x20
	mov	x5, x21
	mov	x6, x22
	bl	_objc_msgSend
Ltmp708:
; %bb.13:
	mov	x0, x24
	bl	_objc_release
LBB33_14:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp794
	brk	#0xc471
Ltmp794:
	b	_objc_release
LBB33_15:
Ltmp709:
	b	LBB33_18
LBB33_16:
Ltmp706:
	b	LBB33_21
LBB33_17:
Ltmp694:
LBB33_18:
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB33_22
LBB33_19:
Ltmp687:
	mov	x22, x0
	b	LBB33_23
LBB33_20:
Ltmp703:
LBB33_21:
	mov	x22, x0
LBB33_22:
	mov	x0, x21
	bl	_objc_release
LBB33_23:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh518, Lloh519
	.loh AdrpLdr	Lloh520, Lloh521
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpLdr	Lloh524, Lloh525
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpLdr	Lloh530, Lloh531
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpLdr	Lloh536, Lloh537
Lfunc_end24:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table33:
Lexception24:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end24-Lcst_begin24
Lcst_begin24:
	.uleb128 Lfunc_begin24-Lfunc_begin24    ; >> Call Site 1 <<
	.uleb128 Ltmp685-Lfunc_begin24          ;   Call between Lfunc_begin24 and Ltmp685
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp685-Lfunc_begin24          ; >> Call Site 2 <<
	.uleb128 Ltmp686-Ltmp685                ;   Call between Ltmp685 and Ltmp686
	.uleb128 Ltmp687-Lfunc_begin24          ;     jumps to Ltmp687
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp688-Lfunc_begin24          ; >> Call Site 3 <<
	.uleb128 Ltmp691-Ltmp688                ;   Call between Ltmp688 and Ltmp691
	.uleb128 Ltmp703-Lfunc_begin24          ;     jumps to Ltmp703
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp692-Lfunc_begin24          ; >> Call Site 4 <<
	.uleb128 Ltmp693-Ltmp692                ;   Call between Ltmp692 and Ltmp693
	.uleb128 Ltmp694-Lfunc_begin24          ;     jumps to Ltmp694
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp693-Lfunc_begin24          ; >> Call Site 5 <<
	.uleb128 Ltmp695-Ltmp693                ;   Call between Ltmp693 and Ltmp695
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp695-Lfunc_begin24          ; >> Call Site 6 <<
	.uleb128 Ltmp702-Ltmp695                ;   Call between Ltmp695 and Ltmp702
	.uleb128 Ltmp703-Lfunc_begin24          ;     jumps to Ltmp703
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp704-Lfunc_begin24          ; >> Call Site 7 <<
	.uleb128 Ltmp705-Ltmp704                ;   Call between Ltmp704 and Ltmp705
	.uleb128 Ltmp706-Lfunc_begin24          ;     jumps to Ltmp706
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp707-Lfunc_begin24          ; >> Call Site 8 <<
	.uleb128 Ltmp708-Ltmp707                ;   Call between Ltmp707 and Ltmp708
	.uleb128 Ltmp709-Lfunc_begin24          ;     jumps to Ltmp709
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp708-Lfunc_begin24          ; >> Call Site 9 <<
	.uleb128 Lfunc_end24-Ltmp708            ;   Call between Ltmp708 and Lfunc_end24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end24:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController contextManager:scene:hostedPresentationContentDidBecomeUnavailableForBundleId:hostGeneration:]
"-[POHostSessionController contextManager:scene:hostedPresentationContentDidBecomeUnavailableForBundleId:hostGeneration:]": ; @"\01-[POHostSessionController contextManager:scene:hostedPresentationContentDidBecomeUnavailableForBundleId:hostGeneration:]"
Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception25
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
	mov	x21, x5
	mov	x20, x4
	mov	x22, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp710:
	mov	x0, x22
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
Ltmp711:
; %bb.1:
	cbz	w0, LBB34_10
; %bb.2:
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh541:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp712:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp713:
; %bb.3:
	mov	x23, x0
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh543:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp715:
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	bl	_objc_msgSend
Ltmp716:
; %bb.4:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	tbz	w24, #0, LBB34_10
; %bb.5:
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh545:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp718:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp719:
; %bb.6:
	mov	x23, x0
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh547:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp721:
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp722:
; %bb.7:
	tbz	w0, #0, LBB34_9
; %bb.8:
Ltmp723:
	mov	x0, x23
	mov	x1, x24
	mov	x2, x22
	mov	x3, x20
	mov	x4, x21
	bl	_objc_msgSend
Ltmp724:
LBB34_9:
	mov	x0, x23
	bl	_objc_release
LBB34_10:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp795
	brk	#0xc471
Ltmp795:
	b	_objc_release
LBB34_11:
Ltmp720:
	b	LBB34_16
LBB34_12:
Ltmp725:
	b	LBB34_14
LBB34_13:
Ltmp717:
LBB34_14:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB34_17
LBB34_15:
Ltmp714:
LBB34_16:
	mov	x21, x0
LBB34_17:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh546, Lloh547
Lfunc_end25:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table34:
Lexception25:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end25-Lcst_begin25
Lcst_begin25:
	.uleb128 Lfunc_begin25-Lfunc_begin25    ; >> Call Site 1 <<
	.uleb128 Ltmp710-Lfunc_begin25          ;   Call between Lfunc_begin25 and Ltmp710
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp710-Lfunc_begin25          ; >> Call Site 2 <<
	.uleb128 Ltmp713-Ltmp710                ;   Call between Ltmp710 and Ltmp713
	.uleb128 Ltmp714-Lfunc_begin25          ;     jumps to Ltmp714
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp715-Lfunc_begin25          ; >> Call Site 3 <<
	.uleb128 Ltmp716-Ltmp715                ;   Call between Ltmp715 and Ltmp716
	.uleb128 Ltmp717-Lfunc_begin25          ;     jumps to Ltmp717
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp716-Lfunc_begin25          ; >> Call Site 4 <<
	.uleb128 Ltmp718-Ltmp716                ;   Call between Ltmp716 and Ltmp718
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp718-Lfunc_begin25          ; >> Call Site 5 <<
	.uleb128 Ltmp719-Ltmp718                ;   Call between Ltmp718 and Ltmp719
	.uleb128 Ltmp720-Lfunc_begin25          ;     jumps to Ltmp720
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp721-Lfunc_begin25          ; >> Call Site 6 <<
	.uleb128 Ltmp724-Ltmp721                ;   Call between Ltmp721 and Ltmp724
	.uleb128 Ltmp725-Lfunc_begin25          ;     jumps to Ltmp725
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp724-Lfunc_begin25          ; >> Call Site 7 <<
	.uleb128 Lfunc_end25-Ltmp724            ;   Call between Ltmp724 and Lfunc_end25
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end25:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]
lCPI35_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]": ; @"\01-[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]"
Lfunc_begin26:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception26
; %bb.0:
	pacibsp
	sub	sp, sp, #160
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
	mov	x21, x4
	mov	x22, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh549:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp726:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp727:
; %bb.1:
	mov	x23, x0
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp729:
	bl	_objc_msgSend
Ltmp730:
; %bb.2:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp732:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp733:
; %bb.3:
	cbz	w0, LBB35_21
; %bb.4:
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh555:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp734:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp735:
; %bb.5:
	cbz	x0, LBB35_21
; %bb.6:
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh557:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp736:
	mov	x0, x22
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
Ltmp737:
; %bb.7:
	cbz	w0, LBB35_21
; %bb.8:
Lloh558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh559:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp738:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp739:
; %bb.9:
	mov	x23, x0
	bl	_objc_release
	cmp	x19, x23
	b.ne	LBB35_21
; %bb.10:
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh561:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp741:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp742:
; %bb.11:
	cmp	x0, #5
	cset	w25, eq
	b.eq	LBB35_18
; %bb.12:
Lloh562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh563:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp743:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp744:
; %bb.13:
	tbnz	w0, #0, LBB35_18
; %bb.14:
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh565:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp745:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp746:
; %bb.15:
	mov	x23, x0
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp747:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp748:
; %bb.16:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	w24, LBB35_18
; %bb.17:
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp750:
	mov	x0, x22
	mov	x2, x20
	mov	x3, x21
	bl	_objc_msgSend
Ltmp751:
	b	LBB35_21
LBB35_18:
Ltmp752:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp753:
; %bb.19:
	mov	x23, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh570:
	adrp	x9, lCPI35_0@PAGE
Lloh571:
	ldr	d0, [x9, lCPI35_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
Lloh572:
	adrp	x9, "___block_descriptor_65_ea8_32s40s48s_e5_v8?0l"@PAGE
Lloh573:
	add	x9, x9, "___block_descriptor_65_ea8_32s40s48s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___79-[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]_block_invoke"@PAGE
	add	x16, x16, "___79-[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #24]
	str	x22, [sp, #40]
	str	x21, [sp, #64]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #48]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #56]
	strb	w25, [sp, #72]
Ltmp755:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp756:
; %bb.20:
	mov	x21, x0
	mov	x0, x23
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
LBB35_21:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB35_22:
Ltmp749:
	mov	x21, x0
	b	LBB35_24
LBB35_23:
Ltmp757:
	mov	x21, x0
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
LBB35_24:
	mov	x0, x23
	bl	_objc_release
	b	LBB35_30
LBB35_25:
Ltmp754:
	b	LBB35_29
LBB35_26:
Ltmp731:
	mov	x21, x0
	mov	x0, x23
	b	LBB35_31
LBB35_27:
Ltmp728:
	mov	x21, x0
	b	LBB35_32
LBB35_28:
Ltmp740:
LBB35_29:
	mov	x21, x0
LBB35_30:
	mov	x0, x20
LBB35_31:
	bl	_objc_release
LBB35_32:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpAdd	Lloh572, Lloh573
	.loh AdrpAdrp	Lloh570, Lloh572
	.loh AdrpLdr	Lloh570, Lloh571
Lfunc_end26:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table35:
Lexception26:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end26-Lcst_begin26
Lcst_begin26:
	.uleb128 Lfunc_begin26-Lfunc_begin26    ; >> Call Site 1 <<
	.uleb128 Ltmp726-Lfunc_begin26          ;   Call between Lfunc_begin26 and Ltmp726
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp726-Lfunc_begin26          ; >> Call Site 2 <<
	.uleb128 Ltmp727-Ltmp726                ;   Call between Ltmp726 and Ltmp727
	.uleb128 Ltmp728-Lfunc_begin26          ;     jumps to Ltmp728
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp729-Lfunc_begin26          ; >> Call Site 3 <<
	.uleb128 Ltmp730-Ltmp729                ;   Call between Ltmp729 and Ltmp730
	.uleb128 Ltmp731-Lfunc_begin26          ;     jumps to Ltmp731
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp730-Lfunc_begin26          ; >> Call Site 4 <<
	.uleb128 Ltmp732-Ltmp730                ;   Call between Ltmp730 and Ltmp732
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp732-Lfunc_begin26          ; >> Call Site 5 <<
	.uleb128 Ltmp739-Ltmp732                ;   Call between Ltmp732 and Ltmp739
	.uleb128 Ltmp740-Lfunc_begin26          ;     jumps to Ltmp740
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp739-Lfunc_begin26          ; >> Call Site 6 <<
	.uleb128 Ltmp741-Ltmp739                ;   Call between Ltmp739 and Ltmp741
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp741-Lfunc_begin26          ; >> Call Site 7 <<
	.uleb128 Ltmp746-Ltmp741                ;   Call between Ltmp741 and Ltmp746
	.uleb128 Ltmp754-Lfunc_begin26          ;     jumps to Ltmp754
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp747-Lfunc_begin26          ; >> Call Site 8 <<
	.uleb128 Ltmp748-Ltmp747                ;   Call between Ltmp747 and Ltmp748
	.uleb128 Ltmp749-Lfunc_begin26          ;     jumps to Ltmp749
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp748-Lfunc_begin26          ; >> Call Site 9 <<
	.uleb128 Ltmp750-Ltmp748                ;   Call between Ltmp748 and Ltmp750
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp750-Lfunc_begin26          ; >> Call Site 10 <<
	.uleb128 Ltmp753-Ltmp750                ;   Call between Ltmp750 and Ltmp753
	.uleb128 Ltmp754-Lfunc_begin26          ;     jumps to Ltmp754
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp753-Lfunc_begin26          ; >> Call Site 11 <<
	.uleb128 Ltmp755-Ltmp753                ;   Call between Ltmp753 and Ltmp755
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp755-Lfunc_begin26          ; >> Call Site 12 <<
	.uleb128 Ltmp756-Ltmp755                ;   Call between Ltmp755 and Ltmp756
	.uleb128 Ltmp757-Lfunc_begin26          ;     jumps to Ltmp757
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp756-Lfunc_begin26          ; >> Call Site 13 <<
	.uleb128 Lfunc_end26-Ltmp756            ;   Call between Ltmp756 and Lfunc_end26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end26:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __79-[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]_block_invoke
"___79-[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]_block_invoke": ; @"__79-[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]_block_invoke"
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
	ldr	x0, [x0, #32]
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh575:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB36_3
; %bb.1:
	ldr	x2, [x19, #56]
	ldp	x0, x3, [x19, #32]
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh577:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB36_3
; %bb.2:
	ldr	x21, [x19, #48]
	ldr	x0, [x19, #32]
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh579:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cmp	x21, x20
	b.eq	LBB36_4
LBB36_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB36_4:
	ldrb	w8, [x19, #64]
	ldr	x0, [x19, #32]
	tbz	w8, #0, LBB36_6
; %bb.5:
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh581:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldp	x0, x2, [x19, #32]
Lloh582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh583:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp796
	brk	#0xc471
Ltmp796:
	b	_objc_msgSend
LBB36_6:
	ldr	x2, [x19, #40]
	ldr	x4, [x19, #56]
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh585:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	w3, #0                          ; =0x0
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp797
	brk	#0xc471
Ltmp797:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpLdr	Lloh584, Lloh585
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_ea8_32s40s48s ; -- Begin function __copy_helper_block_ea8_32s40s48s
	.globl	___copy_helper_block_ea8_32s40s48s
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s40s48s
	.p2align	2
___copy_helper_block_ea8_32s40s48s:     ; @__copy_helper_block_ea8_32s40s48s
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
	tbz	x16, #62, Ltmp798
	brk	#0xc471
Ltmp798:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s40s48s ; -- Begin function __destroy_helper_block_ea8_32s40s48s
	.globl	___destroy_helper_block_ea8_32s40s48s
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s40s48s
	.p2align	2
___destroy_helper_block_ea8_32s40s48s:  ; @__destroy_helper_block_ea8_32s40s48s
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
	tbz	x16, #62, Ltmp799
	brk	#0xc471
Ltmp799:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController contextManager:scene:externalSceneStackDidChange:containsKeyboardLayer:hostGeneration:]
"-[POHostSessionController contextManager:scene:externalSceneStackDidChange:containsKeyboardLayer:hostGeneration:]": ; @"\01-[POHostSessionController contextManager:scene:externalSceneStackDidChange:containsKeyboardLayer:hostGeneration:]"
Lfunc_begin27:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception27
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
	mov	x22, x6
	mov	x23, x5
	mov	x20, x4
	mov	x24, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh587:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp758:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp759:
; %bb.1:
	mov	x21, x0
Lloh588:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh589:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp761:
	mov	x0, x24
	mov	x2, x22
	mov	x3, x21
	bl	_objc_msgSend
Ltmp762:
; %bb.2:
	cbz	w0, LBB39_9
; %bb.3:
Lloh590:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh591:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp763:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp764:
; %bb.4:
	mov	x25, x0
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh593:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp766:
	mov	x2, x19
	mov	x3, x21
	mov	x4, x22
	bl	_objc_msgSend
Ltmp767:
; %bb.5:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	tbz	w26, #0, LBB39_9
; %bb.6:
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp769:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp770:
; %bb.7:
	mov	x25, x0
Lloh596:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh597:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp772:
	mov	x2, x24
	mov	x3, x19
	mov	x4, x20
	mov	x5, x23
	mov	x6, x21
	mov	x7, x22
	bl	_objc_msgSend
Ltmp773:
; %bb.8:
	mov	x0, x25
	bl	_objc_release
LBB39_9:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp800
	brk	#0xc471
Ltmp800:
	b	_objc_release
LBB39_10:
Ltmp774:
	b	LBB39_13
LBB39_11:
Ltmp771:
	b	LBB39_16
LBB39_12:
Ltmp768:
LBB39_13:
	mov	x22, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB39_17
LBB39_14:
Ltmp760:
	mov	x22, x0
	b	LBB39_18
LBB39_15:
Ltmp765:
LBB39_16:
	mov	x22, x0
LBB39_17:
	mov	x0, x21
	bl	_objc_release
LBB39_18:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh596, Lloh597
Lfunc_end27:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table39:
Lexception27:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end27-Lcst_begin27
Lcst_begin27:
	.uleb128 Lfunc_begin27-Lfunc_begin27    ; >> Call Site 1 <<
	.uleb128 Ltmp758-Lfunc_begin27          ;   Call between Lfunc_begin27 and Ltmp758
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp758-Lfunc_begin27          ; >> Call Site 2 <<
	.uleb128 Ltmp759-Ltmp758                ;   Call between Ltmp758 and Ltmp759
	.uleb128 Ltmp760-Lfunc_begin27          ;     jumps to Ltmp760
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp761-Lfunc_begin27          ; >> Call Site 3 <<
	.uleb128 Ltmp764-Ltmp761                ;   Call between Ltmp761 and Ltmp764
	.uleb128 Ltmp765-Lfunc_begin27          ;     jumps to Ltmp765
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp766-Lfunc_begin27          ; >> Call Site 4 <<
	.uleb128 Ltmp767-Ltmp766                ;   Call between Ltmp766 and Ltmp767
	.uleb128 Ltmp768-Lfunc_begin27          ;     jumps to Ltmp768
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp767-Lfunc_begin27          ; >> Call Site 5 <<
	.uleb128 Ltmp769-Ltmp767                ;   Call between Ltmp767 and Ltmp769
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp769-Lfunc_begin27          ; >> Call Site 6 <<
	.uleb128 Ltmp770-Ltmp769                ;   Call between Ltmp769 and Ltmp770
	.uleb128 Ltmp771-Lfunc_begin27          ;     jumps to Ltmp771
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp772-Lfunc_begin27          ; >> Call Site 7 <<
	.uleb128 Ltmp773-Ltmp772                ;   Call between Ltmp772 and Ltmp773
	.uleb128 Ltmp774-Lfunc_begin27          ;     jumps to Ltmp774
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp773-Lfunc_begin27          ; >> Call Site 8 <<
	.uleb128 Lfunc_end27-Ltmp773            ;   Call between Ltmp773 and Lfunc_end27
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end27:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[POHostSessionController delegate]
"-[POHostSessionController delegate]":  ; @"\01-[POHostSessionController delegate]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	add	x0, x0, #16
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp801
	brk	#0xc471
Ltmp801:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setDelegate:]
"-[POHostSessionController setDelegate:]": ; @"\01-[POHostSessionController setDelegate:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeWeak
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController state]
"-[POHostSessionController state]":     ; @"\01-[POHostSessionController state]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setState:]
"-[POHostSessionController setState:]": ; @"\01-[POHostSessionController setState:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController currentGeneration]
"-[POHostSessionController currentGeneration]": ; @"\01-[POHostSessionController currentGeneration]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setCurrentGeneration:]
"-[POHostSessionController setCurrentGeneration:]": ; @"\01-[POHostSessionController setCurrentGeneration:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController requestedBundleId]
"-[POHostSessionController requestedBundleId]": ; @"\01-[POHostSessionController requestedBundleId]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setRequestedBundleId:]
"-[POHostSessionController setRequestedBundleId:]": ; @"\01-[POHostSessionController setRequestedBundleId:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #40                         ; =0x28
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController manager]
"-[POHostSessionController manager]":   ; @"\01-[POHostSessionController manager]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setManager:]
"-[POHostSessionController setManager:]": ; @"\01-[POHostSessionController setManager:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #48
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController preparedScene]
"-[POHostSessionController preparedScene]": ; @"\01-[POHostSessionController preparedScene]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setPreparedScene:]
"-[POHostSessionController setPreparedScene:]": ; @"\01-[POHostSessionController setPreparedScene:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #56
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController activationRequested]
"-[POHostSessionController activationRequested]": ; @"\01-[POHostSessionController activationRequested]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setActivationRequested:]
"-[POHostSessionController setActivationRequested:]": ; @"\01-[POHostSessionController setActivationRequested:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController preparationRequestedForGeneration]
"-[POHostSessionController preparationRequestedForGeneration]": ; @"\01-[POHostSessionController preparationRequestedForGeneration]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setPreparationRequestedForGeneration:]
"-[POHostSessionController setPreparationRequestedForGeneration:]": ; @"\01-[POHostSessionController setPreparationRequestedForGeneration:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController probeScheduleIndex]
"-[POHostSessionController probeScheduleIndex]": ; @"\01-[POHostSessionController probeScheduleIndex]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setProbeScheduleIndex:]
"-[POHostSessionController setProbeScheduleIndex:]": ; @"\01-[POHostSessionController setProbeScheduleIndex:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController retriedLaunch]
"-[POHostSessionController retriedLaunch]": ; @"\01-[POHostSessionController retriedLaunch]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #10]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setRetriedLaunch:]
"-[POHostSessionController setRetriedLaunch:]": ; @"\01-[POHostSessionController setRetriedLaunch:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #10]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController probeToken]
"-[POHostSessionController probeToken]": ; @"\01-[POHostSessionController probeToken]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setProbeToken:]
"-[POHostSessionController setProbeToken:]": ; @"\01-[POHostSessionController setProbeToken:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController prewarmedBundleId]
"-[POHostSessionController prewarmedBundleId]": ; @"\01-[POHostSessionController prewarmedBundleId]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setPrewarmedBundleId:]
"-[POHostSessionController setPrewarmedBundleId:]": ; @"\01-[POHostSessionController setPrewarmedBundleId:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #80                         ; =0x50
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController prewarmTimestamp]
"-[POHostSessionController prewarmTimestamp]": ; @"\01-[POHostSessionController prewarmTimestamp]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setPrewarmTimestamp:]
"-[POHostSessionController setPrewarmTimestamp:]": ; @"\01-[POHostSessionController setPrewarmTimestamp:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController ownedSceneCandidate]
"-[POHostSessionController ownedSceneCandidate]": ; @"\01-[POHostSessionController ownedSceneCandidate]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	add	x0, x0, #96
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp802
	brk	#0xc471
Ltmp802:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setOwnedSceneCandidate:]
"-[POHostSessionController setOwnedSceneCandidate:]": ; @"\01-[POHostSessionController setOwnedSceneCandidate:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #96
	b	_objc_storeWeak
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController ownedSceneCandidateActivationTime]
"-[POHostSessionController ownedSceneCandidateActivationTime]": ; @"\01-[POHostSessionController ownedSceneCandidateActivationTime]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #104]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setOwnedSceneCandidateActivationTime:]
"-[POHostSessionController setOwnedSceneCandidateActivationTime:]": ; @"\01-[POHostSessionController setOwnedSceneCandidateActivationTime:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #104]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController systemDefaultFallbackActive]
"-[POHostSessionController systemDefaultFallbackActive]": ; @"\01-[POHostSessionController systemDefaultFallbackActive]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #11]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController setSystemDefaultFallbackActive:]
"-[POHostSessionController setSystemDefaultFallbackActive:]": ; @"\01-[POHostSessionController setSystemDefaultFallbackActive:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #11]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[POHostSessionController .cxx_destruct]
"-[POHostSessionController .cxx_destruct]": ; @"\01-[POHostSessionController .cxx_destruct]"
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
	add	x0, x0, #96
	bl	_objc_destroyWeak
	add	x0, x19, #80
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #56
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #48
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp803
	brk	#0xc471
Ltmp803:
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_POHostSessionController ; @"OBJC_CLASS_$_POHostSessionController"
	.p2align	3, 0x0
_OBJC_CLASS_$_POHostSessionController:
	.quad	_OBJC_METACLASS_$_POHostSessionController@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_POHostSessionController@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_POHostSessionController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ContextHostManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"setSceneDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"sceneDelegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"releaseForegroundLeaseDiscardingOwnedScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"dealloc"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"manager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"activeHostedBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"probeToken"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"setProbeToken:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"currentGeneration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setCurrentGeneration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setRequestedBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"setActivationRequested:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"setPreparationRequestedForGeneration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"setRetriedLaunch:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"setProbeScheduleIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"setOwnedSceneCandidate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"setOwnedSceneCandidateActivationTime:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"setSystemDefaultFallbackActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"requestedBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.47"
_OBJC_CLASSLIST_REFERENCES_$_.47:
	.quad	_OBJC_CLASS_$_POApplicationHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"isUserFacingApplicationBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"activationRequested"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"setPreparedScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"beginGenerationForBundleId:activationRequested:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"setState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"isCurrentGeneration:bundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"probeBundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_56_ea8_32s40s_e5_v8?0l" ; @"__block_descriptor_56_ea8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_ea8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_ea8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_ea8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"activeBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"prewarmedBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"prewarmTimestamp"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"isFrontmostBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"requiresOwnedHostedSceneForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"setPrewarmedBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setPrewarmTimestamp:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"requestPreparationForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"failToHostBundleId:frontmost:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"preparedScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"isValid"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"isProcessRunningForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"isForegroundLeaseActiveForScene:bundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"releaseActiveSessionPreservingPresentationDiscardOwnedScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"preparationRequestedForGeneration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.private_extern	"___block_descriptor_56_ea8_32s40w_e5_v8?0l" ; @"__block_descriptor_56_ea8_32s40w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_ea8_32s40w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_ea8_32s40w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_ea8_32s40w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_ea8_32s40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	257                             ; 0x101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"prepareHostingIntentForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"probeSceneForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"systemDefaultFallbackActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"isOwnedHostedScene:bundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"commitPreparedSceneForBundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.private_extern	"___block_descriptor_57_ea8_32s40s_e5_v8?0l" ; @"__block_descriptor_57_ea8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_57_ea8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_57_ea8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_57_ea8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	57                              ; 0x39
	.quad	___copy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"isForegroundLeaseActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"releaseForegroundLease"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"beginClosingPreservingActiveLease"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"releaseForegroundLeaseForNativeTakeover"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"ownedSceneCandidate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"ownedSceneCandidateActivationTime"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"isOwnedHostedSceneCapabilityProven:bundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"abandonOwnedHostedSceneForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"requestCrossOrientationSystemDefaultScenePreparationForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"scheduleNextProbeForBundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"shouldFallbackOwnedSceneCandidateForBundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"createHostedSceneForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"retriedLaunch"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"probeScheduleIndex"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__const
	.p2align	3, 0x0                          ; @"_ZZ67-[POHostSessionController scheduleNextProbeForBundleId:generation:]E9intervals"
"__ZZ67-[POHostSessionController scheduleNextProbeForBundleId:generation:]E9intervals":
	.quad	0x3f90624dd2f1a9fc              ; double 0.016
	.quad	0x3f916872b020c49c              ; double 0.017000000000000001
	.quad	0x3fa0e5604189374c              ; double 0.033000000000000002
	.quad	0x3faba5e353f7ced9              ; double 0.053999999999999999
	.quad	0x3fc0a3d70a3d70a4              ; double 0.13
	.quad	0x3fd0000000000000              ; double 0.25
	.quad	0x3fe0000000000000              ; double 0.5

	.private_extern	"___block_descriptor_64_ea8_32s40s_e5_v8?0l" ; @"__block_descriptor_64_ea8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_64_ea8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_64_ea8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_64_ea8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	64                              ; 0x40
	.quad	___copy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"activateScene:forBundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"frontMostBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"hostSessionController:didFailToHostBundleId:frontmost:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"windowGeometryForBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"hostSessionPreferredSystemSceneStackSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"hostSessionPreferredHostedInterfaceOrientation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"hostSessionController:didPublishScene:sceneStack:bundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"hostSessionController:hostedPresentationContentDidBecomeUnavailableForBundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"activateBundleId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.private_extern	"___block_descriptor_65_ea8_32s40s48s_e5_v8?0l" ; @"__block_descriptor_65_ea8_32s40s48s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_65_ea8_32s40s48s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_65_ea8_32s40s48s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_65_ea8_32s40s48s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	65                              ; 0x41
	.quad	___copy_helper_block_ea8_32s40s48s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s40s48s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	768                             ; 0x300

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"hostSessionController:didPublishScene:externalSceneStack:containsKeyboardLayer:bundleId:generation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"POHostSessionController"

l_OBJC_CLASS_NAME_.161:                 ; @OBJC_CLASS_NAME_.161
	.asciz	"ContextHostManagerExternalSceneDelegate"

l_OBJC_CLASS_NAME_.162:                 ; @OBJC_CLASS_NAME_.162
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.165:              ; @OBJC_METH_VAR_TYPE_.165
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.167:              ; @OBJC_METH_VAR_TYPE_.167
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.169:              ; @OBJC_METH_VAR_TYPE_.169
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.171:              ; @OBJC_METH_VAR_TYPE_.171
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.173:              ; @OBJC_METH_VAR_TYPE_.173
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.175:              ; @OBJC_METH_VAR_TYPE_.175
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.177:              ; @OBJC_METH_VAR_TYPE_.177
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.181:              ; @OBJC_METH_VAR_TYPE_.181
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.184:              ; @OBJC_METH_VAR_TYPE_.184
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.187:              ; @OBJC_METH_VAR_TYPE_.187
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.189:              ; @OBJC_METH_VAR_TYPE_.189
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.163
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.164
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.166
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.168
	.quad	l_OBJC_METH_VAR_TYPE_.169
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.170
	.quad	l_OBJC_METH_VAR_TYPE_.171
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.172
	.quad	l_OBJC_METH_VAR_TYPE_.173
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.174
	.quad	l_OBJC_METH_VAR_TYPE_.175
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.176
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.178
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.179
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.180
	.quad	l_OBJC_METH_VAR_TYPE_.181
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.182
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.183
	.quad	l_OBJC_METH_VAR_TYPE_.184
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.185
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.186
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.188
	.quad	l_OBJC_METH_VAR_TYPE_.189
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.190
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.191
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.192
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.193
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.194:             ; @OBJC_PROP_NAME_ATTR_.194
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.195:             ; @OBJC_PROP_NAME_ATTR_.195
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.196:             ; @OBJC_PROP_NAME_ATTR_.196
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.197:             ; @OBJC_PROP_NAME_ATTR_.197
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.198:             ; @OBJC_PROP_NAME_ATTR_.198
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.199:             ; @OBJC_PROP_NAME_ATTR_.199
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.200:             ; @OBJC_PROP_NAME_ATTR_.200
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.194
	.quad	l_OBJC_PROP_NAME_ATTR_.195
	.quad	l_OBJC_PROP_NAME_ATTR_.196
	.quad	l_OBJC_PROP_NAME_ATTR_.197
	.quad	l_OBJC_PROP_NAME_ATTR_.198
	.quad	l_OBJC_PROP_NAME_ATTR_.199
	.quad	l_OBJC_PROP_NAME_ATTR_.200

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.201:              ; @OBJC_METH_VAR_TYPE_.201
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.202:              ; @OBJC_METH_VAR_TYPE_.202
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	l_OBJC_METH_VAR_TYPE_.169
	.quad	l_OBJC_METH_VAR_TYPE_.171
	.quad	l_OBJC_METH_VAR_TYPE_.173
	.quad	l_OBJC_METH_VAR_TYPE_.175
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.quad	l_OBJC_METH_VAR_TYPE_.201
	.quad	l_OBJC_METH_VAR_TYPE_.181
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	l_OBJC_METH_VAR_TYPE_.184
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	l_OBJC_METH_VAR_TYPE_.189
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.quad	l_OBJC_METH_VAR_TYPE_.202
	.quad	l_OBJC_METH_VAR_TYPE_.202

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.162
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
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_ContextHostManagerExternalSceneDelegate"
__OBJC_$_PROTOCOL_REFS_ContextHostManagerExternalSceneDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.203:              ; @OBJC_METH_VAR_TYPE_.203
	.asciz	"{?=q{CGSize=dd}{CGSize=dd}}24@0:8@16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_ContextHostManagerExternalSceneDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_ContextHostManagerExternalSceneDelegate:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.147
	.quad	l_OBJC_METH_VAR_TYPE_.203
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"contextManager:scene:sceneStackDidChange:hostGeneration:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.205:              ; @OBJC_METH_VAR_TYPE_.205
	.asciz	"v48@0:8@16@24@32Q40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"contextManager:scene:externalSceneStackDidChange:containsKeyboardLayer:hostGeneration:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.207:              ; @OBJC_METH_VAR_TYPE_.207
	.asciz	"v52@0:8@16@24@32B40Q44"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"contextManagerPreferredSystemSceneStackSize:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.209:              ; @OBJC_METH_VAR_TYPE_.209
	.asciz	"{CGSize=dd}24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"contextManagerPreferredHostedInterfaceOrientation:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.211:              ; @OBJC_METH_VAR_TYPE_.211
	.asciz	"q24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"contextManager:sceneDidBecomeInvalid:hostGeneration:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.213:              ; @OBJC_METH_VAR_TYPE_.213
	.asciz	"v40@0:8@16@24Q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"contextManager:scene:hostedPresentationContentDidBecomeUnavailableForBundleId:hostGeneration:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_ContextHostManagerExternalSceneDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_ContextHostManagerExternalSceneDelegate:
	.long	24                              ; 0x18
	.long	6                               ; 0x6
	.quad	l_OBJC_METH_VAR_NAME_.204
	.quad	l_OBJC_METH_VAR_TYPE_.205
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.206
	.quad	l_OBJC_METH_VAR_TYPE_.207
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.208
	.quad	l_OBJC_METH_VAR_TYPE_.209
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.210
	.quad	l_OBJC_METH_VAR_TYPE_.211
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.212
	.quad	l_OBJC_METH_VAR_TYPE_.213
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.214
	.quad	l_OBJC_METH_VAR_TYPE_.205
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.215:              ; @OBJC_METH_VAR_TYPE_.215
	.asciz	"{?=q{CGSize=dd}{CGSize=dd}}24@0:8@\"NSString\"16"

l_OBJC_METH_VAR_TYPE_.216:              ; @OBJC_METH_VAR_TYPE_.216
	.asciz	"v48@0:8@16@\"FBScene\"24@\"UIView\"32Q40"

l_OBJC_METH_VAR_TYPE_.217:              ; @OBJC_METH_VAR_TYPE_.217
	.asciz	"v52@0:8@16@\"FBScene\"24@\"UIView\"32B40Q44"

l_OBJC_METH_VAR_TYPE_.218:              ; @OBJC_METH_VAR_TYPE_.218
	.asciz	"v40@0:8@16@\"FBScene\"24Q32"

l_OBJC_METH_VAR_TYPE_.219:              ; @OBJC_METH_VAR_TYPE_.219
	.asciz	"v48@0:8@16@\"FBScene\"24@\"NSString\"32Q40"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_ContextHostManagerExternalSceneDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_ContextHostManagerExternalSceneDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.215
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	l_OBJC_METH_VAR_TYPE_.217
	.quad	l_OBJC_METH_VAR_TYPE_.209
	.quad	l_OBJC_METH_VAR_TYPE_.211
	.quad	l_OBJC_METH_VAR_TYPE_.218
	.quad	l_OBJC_METH_VAR_TYPE_.219

	.private_extern	__OBJC_PROTOCOL_$_ContextHostManagerExternalSceneDelegate ; @"_OBJC_PROTOCOL_$_ContextHostManagerExternalSceneDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_ContextHostManagerExternalSceneDelegate
	.weak_definition	__OBJC_PROTOCOL_$_ContextHostManagerExternalSceneDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_ContextHostManagerExternalSceneDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.161
	.quad	__OBJC_$_PROTOCOL_REFS_ContextHostManagerExternalSceneDelegate
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_ContextHostManagerExternalSceneDelegate
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_ContextHostManagerExternalSceneDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_ContextHostManagerExternalSceneDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_ContextHostManagerExternalSceneDelegate ; @"_OBJC_LABEL_PROTOCOL_$_ContextHostManagerExternalSceneDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_ContextHostManagerExternalSceneDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_ContextHostManagerExternalSceneDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_ContextHostManagerExternalSceneDelegate:
	.quad	__OBJC_PROTOCOL_$_ContextHostManagerExternalSceneDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_POHostSessionController"
__OBJC_CLASS_PROTOCOLS_$_POHostSessionController:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_ContextHostManagerExternalSceneDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_POHostSessionController"
__OBJC_METACLASS_RO_$_POHostSessionController:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_POHostSessionController
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_POHostSessionController ; @"OBJC_METACLASS_$_POHostSessionController"
	.p2align	3, 0x0
_OBJC_METACLASS_$_POHostSessionController:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_POHostSessionController@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"C!"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"initWithManager:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.222:              ; @OBJC_METH_VAR_TYPE_.222
	.asciz	"@24@0:8@16"

l_OBJC_METH_VAR_TYPE_.223:              ; @OBJC_METH_VAR_TYPE_.223
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.224:              ; @OBJC_METH_VAR_TYPE_.224
	.asciz	"Q28@0:8@16B24"

l_OBJC_METH_VAR_TYPE_.225:              ; @OBJC_METH_VAR_TYPE_.225
	.asciz	"B32@0:8Q16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"prepareBundleId:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.227:              ; @OBJC_METH_VAR_TYPE_.227
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"prewarmBundleId:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.229:              ; @OBJC_METH_VAR_TYPE_.229
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"releaseActiveSessionPreservingPresentation"

l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"releaseActiveSessionForExternalTakeoverPreservingPresentation"

l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"invalidate"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.233:              ; @OBJC_METH_VAR_TYPE_.233
	.asciz	"B32@0:8@16Q24"

l_OBJC_METH_VAR_TYPE_.234:              ; @OBJC_METH_VAR_TYPE_.234
	.asciz	"v32@0:8@16Q24"

l_OBJC_METH_VAR_TYPE_.235:              ; @OBJC_METH_VAR_TYPE_.235
	.asciz	"v36@0:8@16B24Q28"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.236:              ; @OBJC_METH_VAR_NAME_.236
	.asciz	"setDelegate:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.237:              ; @OBJC_METH_VAR_TYPE_.237
	.asciz	"v24@0:8Q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"setManager:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.239:              ; @OBJC_METH_VAR_TYPE_.239
	.asciz	"d16@0:8"

l_OBJC_METH_VAR_TYPE_.240:              ; @OBJC_METH_VAR_TYPE_.240
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.241:              ; @OBJC_METH_VAR_NAME_.241
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_POHostSessionController"
__OBJC_$_INSTANCE_METHODS_POHostSessionController:
	.long	24                              ; 0x18
	.long	60                              ; 0x3c
	.quad	l_OBJC_METH_VAR_NAME_.221
	.quad	l_OBJC_METH_VAR_TYPE_.222
	.quad	"-[POHostSessionController initWithManager:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.223
	.quad	"-[POHostSessionController dealloc]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.64
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	"-[POHostSessionController activeBundleId]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.56
	.quad	l_OBJC_METH_VAR_TYPE_.224
	.quad	"-[POHostSessionController beginGenerationForBundleId:activationRequested:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.60
	.quad	l_OBJC_METH_VAR_TYPE_.225
	.quad	"-[POHostSessionController isCurrentGeneration:bundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.226
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController prepareBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.228
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController prewarmBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.157
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController activateBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.223
	.quad	"-[POHostSessionController beginClosingPreservingActiveLease]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.90
	.quad	l_OBJC_METH_VAR_TYPE_.229
	.quad	"-[POHostSessionController releaseActiveSessionPreservingPresentationDiscardOwnedScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.230
	.quad	l_OBJC_METH_VAR_TYPE_.223
	.quad	"-[POHostSessionController releaseActiveSessionPreservingPresentation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.231
	.quad	l_OBJC_METH_VAR_TYPE_.223
	.quad	"-[POHostSessionController releaseActiveSessionForExternalTakeoverPreservingPresentation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.232
	.quad	l_OBJC_METH_VAR_TYPE_.223
	.quad	"-[POHostSessionController invalidate]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.129
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	"-[POHostSessionController shouldFallbackOwnedSceneCandidateForBundleId:generation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.127
	.quad	l_OBJC_METH_VAR_TYPE_.234
	.quad	"-[POHostSessionController fallbackOwnedSceneCandidateToSystemDefaultForBundleId:generation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.62
	.quad	l_OBJC_METH_VAR_TYPE_.234
	.quad	"-[POHostSessionController probeBundleId:generation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.125
	.quad	l_OBJC_METH_VAR_TYPE_.234
	.quad	"-[POHostSessionController scheduleNextProbeForBundleId:generation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.234
	.quad	"-[POHostSessionController commitPreparedSceneForBundleId:generation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.70
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[POHostSessionController isFrontmostBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.80
	.quad	l_OBJC_METH_VAR_TYPE_.235
	.quad	"-[POHostSessionController failToHostBundleId:frontmost:generation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.147
	.quad	l_OBJC_METH_VAR_TYPE_.203
	.quad	"-[POHostSessionController windowGeometryForBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.208
	.quad	l_OBJC_METH_VAR_TYPE_.209
	.quad	"-[POHostSessionController contextManagerPreferredSystemSceneStackSize:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.210
	.quad	l_OBJC_METH_VAR_TYPE_.211
	.quad	"-[POHostSessionController contextManagerPreferredHostedInterfaceOrientation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.204
	.quad	l_OBJC_METH_VAR_TYPE_.205
	.quad	"-[POHostSessionController contextManager:scene:sceneStackDidChange:hostGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.214
	.quad	l_OBJC_METH_VAR_TYPE_.205
	.quad	"-[POHostSessionController contextManager:scene:hostedPresentationContentDidBecomeUnavailableForBundleId:hostGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.212
	.quad	l_OBJC_METH_VAR_TYPE_.213
	.quad	"-[POHostSessionController contextManager:sceneDidBecomeInvalid:hostGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.206
	.quad	l_OBJC_METH_VAR_TYPE_.207
	.quad	"-[POHostSessionController contextManager:scene:externalSceneStackDidChange:containsKeyboardLayer:hostGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.143
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	"-[POHostSessionController delegate]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.236
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController setDelegate:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.52
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POHostSessionController state]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.58
	.quad	l_OBJC_METH_VAR_TYPE_.237
	.quad	"-[POHostSessionController setState:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.19
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POHostSessionController currentGeneration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.21
	.quad	l_OBJC_METH_VAR_TYPE_.237
	.quad	"-[POHostSessionController setCurrentGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.43
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	"-[POHostSessionController requestedBundleId]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController setRequestedBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	"-[POHostSessionController manager]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.238
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController setManager:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.82
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	"-[POHostSessionController preparedScene]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.54
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController setPreparedScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.50
	.quad	l_OBJC_METH_VAR_TYPE_.175
	.quad	"-[POHostSessionController activationRequested]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.27
	.quad	l_OBJC_METH_VAR_TYPE_.229
	.quad	"-[POHostSessionController setActivationRequested:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.92
	.quad	l_OBJC_METH_VAR_TYPE_.175
	.quad	"-[POHostSessionController preparationRequestedForGeneration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.229
	.quad	"-[POHostSessionController setPreparationRequestedForGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.135
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POHostSessionController probeScheduleIndex]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.33
	.quad	l_OBJC_METH_VAR_TYPE_.237
	.quad	"-[POHostSessionController setProbeScheduleIndex:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.133
	.quad	l_OBJC_METH_VAR_TYPE_.175
	.quad	"-[POHostSessionController retriedLaunch]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.31
	.quad	l_OBJC_METH_VAR_TYPE_.229
	.quad	"-[POHostSessionController setRetriedLaunch:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.15
	.quad	l_OBJC_METH_VAR_TYPE_.187
	.quad	"-[POHostSessionController probeToken]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.17
	.quad	l_OBJC_METH_VAR_TYPE_.237
	.quad	"-[POHostSessionController setProbeToken:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.66
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	"-[POHostSessionController prewarmedBundleId]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.74
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController setPrewarmedBundleId:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.68
	.quad	l_OBJC_METH_VAR_TYPE_.239
	.quad	"-[POHostSessionController prewarmTimestamp]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.76
	.quad	l_OBJC_METH_VAR_TYPE_.240
	.quad	"-[POHostSessionController setPrewarmTimestamp:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.115
	.quad	l_OBJC_METH_VAR_TYPE_.167
	.quad	"-[POHostSessionController ownedSceneCandidate]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.227
	.quad	"-[POHostSessionController setOwnedSceneCandidate:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.117
	.quad	l_OBJC_METH_VAR_TYPE_.239
	.quad	"-[POHostSessionController ownedSceneCandidateActivationTime]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.240
	.quad	"-[POHostSessionController setOwnedSceneCandidateActivationTime:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.175
	.quad	"-[POHostSessionController systemDefaultFallbackActive]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.229
	.quad	"-[POHostSessionController setSystemDefaultFallbackActive:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.241
	.quad	l_OBJC_METH_VAR_TYPE_.223
	.quad	"-[POHostSessionController .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_POHostSessionController._activationRequested ; @"OBJC_IVAR_$_POHostSessionController._activationRequested"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._activationRequested
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._activationRequested:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"_activationRequested"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.243:              ; @OBJC_METH_VAR_TYPE_.243
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._preparationRequestedForGeneration ; @"OBJC_IVAR_$_POHostSessionController._preparationRequestedForGeneration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._preparationRequestedForGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._preparationRequestedForGeneration:
	.long	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"_preparationRequestedForGeneration"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._retriedLaunch ; @"OBJC_IVAR_$_POHostSessionController._retriedLaunch"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._retriedLaunch
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._retriedLaunch:
	.long	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.245:              ; @OBJC_METH_VAR_NAME_.245
	.asciz	"_retriedLaunch"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._systemDefaultFallbackActive ; @"OBJC_IVAR_$_POHostSessionController._systemDefaultFallbackActive"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._systemDefaultFallbackActive
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._systemDefaultFallbackActive:
	.long	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"_systemDefaultFallbackActive"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._delegate ; @"OBJC_IVAR_$_POHostSessionController._delegate"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._delegate
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._delegate:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.247:              ; @OBJC_METH_VAR_NAME_.247
	.asciz	"_delegate"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.248:              ; @OBJC_METH_VAR_TYPE_.248
	.asciz	"@\"<POHostSessionControllerDelegate>\""

	.private_extern	_OBJC_IVAR_$_POHostSessionController._state ; @"OBJC_IVAR_$_POHostSessionController._state"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._state
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._state:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.249:              ; @OBJC_METH_VAR_NAME_.249
	.asciz	"_state"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.250:              ; @OBJC_METH_VAR_TYPE_.250
	.asciz	"Q"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._currentGeneration ; @"OBJC_IVAR_$_POHostSessionController._currentGeneration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._currentGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._currentGeneration:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"_currentGeneration"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._requestedBundleId ; @"OBJC_IVAR_$_POHostSessionController._requestedBundleId"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._requestedBundleId
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._requestedBundleId:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"_requestedBundleId"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.253:              ; @OBJC_METH_VAR_TYPE_.253
	.asciz	"@\"NSString\""

	.private_extern	_OBJC_IVAR_$_POHostSessionController._manager ; @"OBJC_IVAR_$_POHostSessionController._manager"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._manager
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._manager:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"_manager"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.255:              ; @OBJC_METH_VAR_TYPE_.255
	.asciz	"@\"ContextHostManager\""

	.private_extern	_OBJC_IVAR_$_POHostSessionController._preparedScene ; @"OBJC_IVAR_$_POHostSessionController._preparedScene"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._preparedScene
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._preparedScene:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"_preparedScene"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.257:              ; @OBJC_METH_VAR_TYPE_.257
	.asciz	"@\"FBScene\""

	.private_extern	_OBJC_IVAR_$_POHostSessionController._probeScheduleIndex ; @"OBJC_IVAR_$_POHostSessionController._probeScheduleIndex"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._probeScheduleIndex
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._probeScheduleIndex:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"_probeScheduleIndex"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._probeToken ; @"OBJC_IVAR_$_POHostSessionController._probeToken"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._probeToken
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._probeToken:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"_probeToken"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._prewarmedBundleId ; @"OBJC_IVAR_$_POHostSessionController._prewarmedBundleId"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._prewarmedBundleId
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._prewarmedBundleId:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"_prewarmedBundleId"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._prewarmTimestamp ; @"OBJC_IVAR_$_POHostSessionController._prewarmTimestamp"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._prewarmTimestamp
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._prewarmTimestamp:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"_prewarmTimestamp"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.262:              ; @OBJC_METH_VAR_TYPE_.262
	.asciz	"d"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._ownedSceneCandidate ; @"OBJC_IVAR_$_POHostSessionController._ownedSceneCandidate"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._ownedSceneCandidate
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._ownedSceneCandidate:
	.long	96                              ; 0x60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"_ownedSceneCandidate"

	.private_extern	_OBJC_IVAR_$_POHostSessionController._ownedSceneCandidateActivationTime ; @"OBJC_IVAR_$_POHostSessionController._ownedSceneCandidateActivationTime"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_POHostSessionController._ownedSceneCandidateActivationTime
	.p2align	2, 0x0
_OBJC_IVAR_$_POHostSessionController._ownedSceneCandidateActivationTime:
	.long	104                             ; 0x68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.264:              ; @OBJC_METH_VAR_NAME_.264
	.asciz	"_ownedSceneCandidateActivationTime"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_POHostSessionController"
__OBJC_$_INSTANCE_VARIABLES_POHostSessionController:
	.long	32                              ; 0x20
	.long	16                              ; 0x10
	.quad	_OBJC_IVAR_$_POHostSessionController._activationRequested
	.quad	l_OBJC_METH_VAR_NAME_.242
	.quad	l_OBJC_METH_VAR_TYPE_.243
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POHostSessionController._preparationRequestedForGeneration
	.quad	l_OBJC_METH_VAR_NAME_.244
	.quad	l_OBJC_METH_VAR_TYPE_.243
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POHostSessionController._retriedLaunch
	.quad	l_OBJC_METH_VAR_NAME_.245
	.quad	l_OBJC_METH_VAR_TYPE_.243
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POHostSessionController._systemDefaultFallbackActive
	.quad	l_OBJC_METH_VAR_NAME_.246
	.quad	l_OBJC_METH_VAR_TYPE_.243
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_POHostSessionController._delegate
	.quad	l_OBJC_METH_VAR_NAME_.247
	.quad	l_OBJC_METH_VAR_TYPE_.248
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._state
	.quad	l_OBJC_METH_VAR_NAME_.249
	.quad	l_OBJC_METH_VAR_TYPE_.250
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._currentGeneration
	.quad	l_OBJC_METH_VAR_NAME_.251
	.quad	l_OBJC_METH_VAR_TYPE_.250
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._requestedBundleId
	.quad	l_OBJC_METH_VAR_NAME_.252
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._manager
	.quad	l_OBJC_METH_VAR_NAME_.254
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._preparedScene
	.quad	l_OBJC_METH_VAR_NAME_.256
	.quad	l_OBJC_METH_VAR_TYPE_.257
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._probeScheduleIndex
	.quad	l_OBJC_METH_VAR_NAME_.258
	.quad	l_OBJC_METH_VAR_TYPE_.250
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._probeToken
	.quad	l_OBJC_METH_VAR_NAME_.259
	.quad	l_OBJC_METH_VAR_TYPE_.250
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._prewarmedBundleId
	.quad	l_OBJC_METH_VAR_NAME_.260
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._prewarmTimestamp
	.quad	l_OBJC_METH_VAR_NAME_.261
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._ownedSceneCandidate
	.quad	l_OBJC_METH_VAR_NAME_.263
	.quad	l_OBJC_METH_VAR_TYPE_.257
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_POHostSessionController._ownedSceneCandidateActivationTime
	.quad	l_OBJC_METH_VAR_NAME_.264
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.265:              ; @OBJC_LAYOUT_BITMAP_.265
	.asciz	"\021\221"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.266:             ; @OBJC_PROP_NAME_ATTR_.266
	.asciz	"manager"

l_OBJC_PROP_NAME_ATTR_.267:             ; @OBJC_PROP_NAME_ATTR_.267
	.asciz	"T@\"ContextHostManager\",&,N,V_manager"

l_OBJC_PROP_NAME_ATTR_.268:             ; @OBJC_PROP_NAME_ATTR_.268
	.asciz	"state"

l_OBJC_PROP_NAME_ATTR_.269:             ; @OBJC_PROP_NAME_ATTR_.269
	.asciz	"TQ,N,V_state"

l_OBJC_PROP_NAME_ATTR_.270:             ; @OBJC_PROP_NAME_ATTR_.270
	.asciz	"currentGeneration"

l_OBJC_PROP_NAME_ATTR_.271:             ; @OBJC_PROP_NAME_ATTR_.271
	.asciz	"TQ,N,V_currentGeneration"

l_OBJC_PROP_NAME_ATTR_.272:             ; @OBJC_PROP_NAME_ATTR_.272
	.asciz	"requestedBundleId"

l_OBJC_PROP_NAME_ATTR_.273:             ; @OBJC_PROP_NAME_ATTR_.273
	.asciz	"T@\"NSString\",C,N,V_requestedBundleId"

l_OBJC_PROP_NAME_ATTR_.274:             ; @OBJC_PROP_NAME_ATTR_.274
	.asciz	"preparedScene"

l_OBJC_PROP_NAME_ATTR_.275:             ; @OBJC_PROP_NAME_ATTR_.275
	.asciz	"T@\"FBScene\",&,N,V_preparedScene"

l_OBJC_PROP_NAME_ATTR_.276:             ; @OBJC_PROP_NAME_ATTR_.276
	.asciz	"activationRequested"

l_OBJC_PROP_NAME_ATTR_.277:             ; @OBJC_PROP_NAME_ATTR_.277
	.asciz	"TB,N,V_activationRequested"

l_OBJC_PROP_NAME_ATTR_.278:             ; @OBJC_PROP_NAME_ATTR_.278
	.asciz	"preparationRequestedForGeneration"

l_OBJC_PROP_NAME_ATTR_.279:             ; @OBJC_PROP_NAME_ATTR_.279
	.asciz	"TB,N,V_preparationRequestedForGeneration"

l_OBJC_PROP_NAME_ATTR_.280:             ; @OBJC_PROP_NAME_ATTR_.280
	.asciz	"probeScheduleIndex"

l_OBJC_PROP_NAME_ATTR_.281:             ; @OBJC_PROP_NAME_ATTR_.281
	.asciz	"TQ,N,V_probeScheduleIndex"

l_OBJC_PROP_NAME_ATTR_.282:             ; @OBJC_PROP_NAME_ATTR_.282
	.asciz	"retriedLaunch"

l_OBJC_PROP_NAME_ATTR_.283:             ; @OBJC_PROP_NAME_ATTR_.283
	.asciz	"TB,N,V_retriedLaunch"

l_OBJC_PROP_NAME_ATTR_.284:             ; @OBJC_PROP_NAME_ATTR_.284
	.asciz	"probeToken"

l_OBJC_PROP_NAME_ATTR_.285:             ; @OBJC_PROP_NAME_ATTR_.285
	.asciz	"TQ,N,V_probeToken"

l_OBJC_PROP_NAME_ATTR_.286:             ; @OBJC_PROP_NAME_ATTR_.286
	.asciz	"prewarmedBundleId"

l_OBJC_PROP_NAME_ATTR_.287:             ; @OBJC_PROP_NAME_ATTR_.287
	.asciz	"T@\"NSString\",C,N,V_prewarmedBundleId"

l_OBJC_PROP_NAME_ATTR_.288:             ; @OBJC_PROP_NAME_ATTR_.288
	.asciz	"prewarmTimestamp"

l_OBJC_PROP_NAME_ATTR_.289:             ; @OBJC_PROP_NAME_ATTR_.289
	.asciz	"Td,N,V_prewarmTimestamp"

l_OBJC_PROP_NAME_ATTR_.290:             ; @OBJC_PROP_NAME_ATTR_.290
	.asciz	"ownedSceneCandidate"

l_OBJC_PROP_NAME_ATTR_.291:             ; @OBJC_PROP_NAME_ATTR_.291
	.asciz	"T@\"FBScene\",W,N,V_ownedSceneCandidate"

l_OBJC_PROP_NAME_ATTR_.292:             ; @OBJC_PROP_NAME_ATTR_.292
	.asciz	"ownedSceneCandidateActivationTime"

l_OBJC_PROP_NAME_ATTR_.293:             ; @OBJC_PROP_NAME_ATTR_.293
	.asciz	"Td,N,V_ownedSceneCandidateActivationTime"

l_OBJC_PROP_NAME_ATTR_.294:             ; @OBJC_PROP_NAME_ATTR_.294
	.asciz	"systemDefaultFallbackActive"

l_OBJC_PROP_NAME_ATTR_.295:             ; @OBJC_PROP_NAME_ATTR_.295
	.asciz	"TB,N,V_systemDefaultFallbackActive"

l_OBJC_PROP_NAME_ATTR_.296:             ; @OBJC_PROP_NAME_ATTR_.296
	.asciz	"delegate"

l_OBJC_PROP_NAME_ATTR_.297:             ; @OBJC_PROP_NAME_ATTR_.297
	.asciz	"T@\"<POHostSessionControllerDelegate>\",W,N,V_delegate"

l_OBJC_PROP_NAME_ATTR_.298:             ; @OBJC_PROP_NAME_ATTR_.298
	.asciz	"activeBundleId"

l_OBJC_PROP_NAME_ATTR_.299:             ; @OBJC_PROP_NAME_ATTR_.299
	.asciz	"T@\"NSString\",R,C,N"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_POHostSessionController"
__OBJC_$_PROP_LIST_POHostSessionController:
	.long	16                              ; 0x10
	.long	21                              ; 0x15
	.quad	l_OBJC_PROP_NAME_ATTR_.266
	.quad	l_OBJC_PROP_NAME_ATTR_.267
	.quad	l_OBJC_PROP_NAME_ATTR_.268
	.quad	l_OBJC_PROP_NAME_ATTR_.269
	.quad	l_OBJC_PROP_NAME_ATTR_.270
	.quad	l_OBJC_PROP_NAME_ATTR_.271
	.quad	l_OBJC_PROP_NAME_ATTR_.272
	.quad	l_OBJC_PROP_NAME_ATTR_.273
	.quad	l_OBJC_PROP_NAME_ATTR_.274
	.quad	l_OBJC_PROP_NAME_ATTR_.275
	.quad	l_OBJC_PROP_NAME_ATTR_.276
	.quad	l_OBJC_PROP_NAME_ATTR_.277
	.quad	l_OBJC_PROP_NAME_ATTR_.278
	.quad	l_OBJC_PROP_NAME_ATTR_.279
	.quad	l_OBJC_PROP_NAME_ATTR_.280
	.quad	l_OBJC_PROP_NAME_ATTR_.281
	.quad	l_OBJC_PROP_NAME_ATTR_.282
	.quad	l_OBJC_PROP_NAME_ATTR_.283
	.quad	l_OBJC_PROP_NAME_ATTR_.284
	.quad	l_OBJC_PROP_NAME_ATTR_.285
	.quad	l_OBJC_PROP_NAME_ATTR_.286
	.quad	l_OBJC_PROP_NAME_ATTR_.287
	.quad	l_OBJC_PROP_NAME_ATTR_.288
	.quad	l_OBJC_PROP_NAME_ATTR_.289
	.quad	l_OBJC_PROP_NAME_ATTR_.290
	.quad	l_OBJC_PROP_NAME_ATTR_.291
	.quad	l_OBJC_PROP_NAME_ATTR_.292
	.quad	l_OBJC_PROP_NAME_ATTR_.293
	.quad	l_OBJC_PROP_NAME_ATTR_.294
	.quad	l_OBJC_PROP_NAME_ATTR_.295
	.quad	l_OBJC_PROP_NAME_ATTR_.296
	.quad	l_OBJC_PROP_NAME_ATTR_.297
	.quad	l_OBJC_PROP_NAME_ATTR_.298
	.quad	l_OBJC_PROP_NAME_ATTR_.299
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.194
	.quad	l_OBJC_PROP_NAME_ATTR_.195
	.quad	l_OBJC_PROP_NAME_ATTR_.196
	.quad	l_OBJC_PROP_NAME_ATTR_.197
	.quad	l_OBJC_PROP_NAME_ATTR_.198
	.quad	l_OBJC_PROP_NAME_ATTR_.199
	.quad	l_OBJC_PROP_NAME_ATTR_.200

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_POHostSessionController"
__OBJC_CLASS_RO_$_POHostSessionController:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	112                             ; 0x70
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_POHostSessionController@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_POHostSessionController
	.quad	__OBJC_$_INSTANCE_VARIABLES_POHostSessionController
	.quad	l_OBJC_LAYOUT_BITMAP_.265
	.quad	__OBJC_$_PROP_LIST_POHostSessionController

.zerofill __DATA,__bss,__ZZL20POSystemMajorVersionvE7version,8,3 ; @_ZZL20POSystemMajorVersionvE7version
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.300"
_OBJC_CLASSLIST_REFERENCES_$_.300:
	.quad	_OBJC_CLASS_$_NSProcessInfo

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"processInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.302
_OBJC_SELECTOR_REFERENCES_.302:
	.quad	l_OBJC_METH_VAR_NAME_.301

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"operatingSystemVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_POHostSessionController

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_ContextHostManagerExternalSceneDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_ContextHostManagerExternalSceneDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"POHostSessionController"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_POHostSessionController
.subsections_via_symbols
