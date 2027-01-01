	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector
__ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector: ; @"_ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp341
	brk	#0xc471
Ltmp341:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL67_logos_property$SHARED_HOOKS$SBIconView$setAdSwipeGestureRecognizerP10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer
__ZL67_logos_property$SHARED_HOOKS$SBIconView$setAdSwipeGestureRecognizerP10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer: ; @"_ZL67_logos_property$SHARED_HOOKS$SBIconView$setAdSwipeGestureRecognizerP10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.globl	_ADEnableNameCustomization      ; -- Begin function ADEnableNameCustomization
	.p2align	2
_ADEnableNameCustomization:             ; @ADEnableNameCustomization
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
	adrp	x22, __ZZ25ADEnableNameCustomizationE7enabled@PAGE
	ldrb	w8, [x22, __ZZ25ADEnableNameCustomizationE7enabled@PAGEOFF]
	tbz	w8, #0, LBB2_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	b	LBB2_5
LBB2_2:
Lloh0:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh1:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB2_5
; %bb.3:
Lloh6:
	adrp	x0, l__unnamed_cfstring_.5@PAGE
Lloh7:
	add	x0, x0, l__unnamed_cfstring_.5@PAGEOFF
	bl	_rl_NSClassFromString
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh9:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB2_5
; %bb.4:
Lloh10:
	adrp	x0, l_.str.8@PAGE
Lloh11:
	add	x0, x0, l_.str.8@PAGEOFF
	bl	_rl_getClass
Lloh12:
	adrp	x3, __ZL65_logos_orig$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$@PAGE
Lloh13:
	add	x3, x3, __ZL65_logos_orig$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$@PAGEOFF
	adrp	x16, __ZL67_logos_method$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$P10SBLeafIconP13objc_selectorP8NSString@PAGE
	add	x16, x16, __ZL67_logos_method$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$P10SBLeafIconP13objc_selectorP8NSString@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	bl	_MSHookMessageEx
Lloh14:
	adrp	x0, l_.str.9@PAGE
Lloh15:
	add	x0, x0, l_.str.9@PAGEOFF
	bl	_rl_getClass
Lloh16:
	adrp	x3, __ZL72_logos_orig$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayName@PAGE
Lloh17:
	add	x3, x3, __ZL72_logos_orig$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayName@PAGEOFF
	adrp	x16, __ZL74_logos_method$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayNameP18SBHApplicationIconP13objc_selector@PAGE
	add	x16, x16, __ZL74_logos_method$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayNameP18SBHApplicationIconP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
	mov	w0, #1                          ; =0x1
	strb	w0, [x22, __ZZ25ADEnableNameCustomizationE7enabled@PAGEOFF]
LBB2_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdrp	Lloh2, Lloh4
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL67_logos_method$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$P10SBLeafIconP13objc_selectorP8NSString
__ZL67_logos_method$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$P10SBLeafIconP13objc_selectorP8NSString: ; @"_ZL67_logos_method$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$P10SBLeafIconP13objc_selectorP8NSString"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
Ltmp1:
; %bb.1:
	cbz	w0, LBB3_5
; %bb.2:
	ldr	x23, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp2:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.3:
	mov	x22, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp5:
	mov	x0, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp6:
; %bb.4:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbnz	x23, LBB3_7
LBB3_5:
Lloh24:
	adrp	x8, __ZL65_logos_orig$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$@PAGE
Lloh25:
	ldr	x8, [x8, __ZL65_logos_orig$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$@PAGEOFF]
Ltmp8:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
; %bb.6:
	mov	x23, x0
LBB3_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp342
	brk	#0xc471
Ltmp342:
	b	_objc_autoreleaseReturnValue
LBB3_8:
Ltmp7:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB3_12
LBB3_9:
Ltmp4:
	b	LBB3_11
LBB3_10:
Ltmp10:
LBB3_11:
	mov	x20, x0
LBB3_12:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh24, Lloh25
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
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
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp3-Ltmp2                    ;   Call between Ltmp2 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp8-Ltmp6                    ;   Call between Ltmp6 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 7 <<
	.uleb128 Lfunc_end0-Ltmp9               ;   Call between Ltmp9 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL74_logos_method$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayNameP18SBHApplicationIconP13objc_selector
__ZL74_logos_method$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayNameP18SBHApplicationIconP13objc_selector: ; @"_ZL74_logos_method$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayNameP18SBHApplicationIconP13objc_selector"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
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
	mov	x19, x1
	mov	x20, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB4_3
; %bb.1:
	ldr	x22, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp11:
	mov	x0, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.2:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbnz	x22, LBB4_4
LBB4_3:
Lloh32:
	adrp	x8, __ZL72_logos_orig$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayName@PAGE
Lloh33:
	ldr	x8, [x8, __ZL72_logos_orig$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayName@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
LBB4_4:
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp343
	brk	#0xc471
Ltmp343:
	b	_objc_autoreleaseReturnValue
LBB4_5:
Ltmp13:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh32, Lloh33
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp11-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Lfunc_end1-Ltmp12              ;   Call between Ltmp12 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_ADEnableIconCustomization      ; -- Begin function ADEnableIconCustomization
	.p2align	2
_ADEnableIconCustomization:             ; @ADEnableIconCustomization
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
	adrp	x25, __ZZ25ADEnableIconCustomizationE7enabled@PAGE
	ldrb	w8, [x25, __ZZ25ADEnableIconCustomizationE7enabled@PAGEOFF]
	tbz	w8, #0, LBB5_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	b	LBB5_7
LBB5_2:
Lloh34:
	adrp	x0, l__unnamed_cfstring_.12@PAGE
Lloh35:
	add	x0, x0, l__unnamed_cfstring_.12@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x23, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh37:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh39:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x1, x24
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB5_7
; %bb.3:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh41:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, x23
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB5_7
; %bb.4:
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh43:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x23
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB5_7
; %bb.5:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh45:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x23
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
	cbz	w0, LBB5_7
; %bb.6:
Lloh46:
	adrp	x0, l_.str.21@PAGE
Lloh47:
	add	x0, x0, l_.str.21@PAGEOFF
	bl	_rl_getClass
	mov	x23, x0
Lloh48:
	adrp	x3, __ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayer@PAGE
Lloh49:
	add	x3, x3, __ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayer@PAGEOFF
	adrp	x16, __ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayerP15SBIconImageViewP13objc_selector@PAGE
	add	x16, x16, __ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayerP15SBIconImageViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh50:
	adrp	x3, __ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImages@PAGE
Lloh51:
	add	x3, x3, __ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImages@PAGEOFF
	adrp	x16, __ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImagesP15SBIconImageViewP13objc_selector@PAGE
	add	x16, x16, __ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImagesP15SBIconImageViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x19
	bl	_MSHookMessageEx
Lloh52:
	adrp	x3, __ZL127_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$@PAGE
Lloh53:
	add	x3, x3, __ZL127_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$@PAGEOFF
	adrp	x16, __ZL129_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$P15SBIconImageViewP13objc_selectorP7UIImageP11objc_objectbb@PAGE
	add	x16, x16, __ZL129_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$P15SBIconImageViewP13objc_selectorP7UIImageP11objc_objectbb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x22
	bl	_MSHookMessageEx
Lloh54:
	adrp	x3, __ZL102_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$@PAGE
Lloh55:
	add	x3, x3, __ZL102_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$@PAGEOFF
	adrp	x16, __ZL104_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$P15SBIconImageViewP13objc_selectorP11objc_objectbb@PAGE
	add	x16, x16, __ZL104_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$P15SBIconImageViewP13objc_selectorP11objc_objectbb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x23
	mov	x1, x20
	bl	_MSHookMessageEx
	mov	w0, #1                          ; =0x1
	strb	w0, [x25, __ZZ25ADEnableIconCustomizationE7enabled@PAGEOFF]
LBB5_7:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdrp	Lloh36, Lloh38
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayerP15SBIconImageViewP13objc_selector
__ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayerP15SBIconImageViewP13objc_selector: ; @"_ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayerP15SBIconImageViewP13objc_selector"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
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
	mov	x19, x1
	mov	x20, x0
Lloh56:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh57:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB6_5
; %bb.1:
Lloh60:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
Lloh61:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp14:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp15:
; %bb.2:
	mov	x22, x0
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp17:
	mov	x0, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.3:
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x23, LBB6_5
; %bb.4:
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB6_5:
Lloh68:
	adrp	x8, __ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayer@PAGE
Lloh69:
	ldr	x2, [x8, __ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayer@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp344
	brk	#0xc471
Ltmp344:
	braaz	x2
LBB6_6:
Ltmp19:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB6_8
LBB6_7:
Ltmp16:
	mov	x19, x0
LBB6_8:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdrp	Lloh56, Lloh58
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpAdrp	Lloh60, Lloh62
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh68, Lloh69
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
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
	.uleb128 Ltmp17-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin2            ;     jumps to Ltmp19
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Lfunc_end2-Ltmp18              ;   Call between Ltmp18 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImagesP15SBIconImageViewP13objc_selector
__ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImagesP15SBIconImageViewP13objc_selector: ; @"_ZL72_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImagesP15SBIconImageViewP13objc_selector"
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
	mov	x19, x1
	mov	x20, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB7_5
; %bb.1:
	ldr	x22, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp20:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.2:
	mov	x23, x0
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp23:
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp24:
; %bb.3:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB7_5
; %bb.4:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB7_5:
Lloh78:
	adrp	x8, __ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImages@PAGE
Lloh79:
	ldr	x2, [x8, __ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImages@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp345
	brk	#0xc471
Ltmp345:
	braaz	x2
LBB7_6:
Ltmp25:
	mov	x19, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB7_8
LBB7_7:
Ltmp22:
	mov	x19, x0
LBB7_8:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh78, Lloh79
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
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
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin3            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin3            ;     jumps to Ltmp25
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Lfunc_end3-Ltmp24              ;   Call between Ltmp24 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL129_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$P15SBIconImageViewP13objc_selectorP7UIImageP11objc_objectbb
__ZL129_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$P15SBIconImageViewP13objc_selectorP7UIImageP11objc_objectbb: ; @"_ZL129_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$P15SBIconImageViewP13objc_selectorP7UIImageP11objc_objectbb"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x22, x5
	mov	x21, x4
	mov	x20, x3
	mov	x23, x1
	mov	x24, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh80:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh81:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp26:
	bl	_objc_msgSend
Ltmp27:
; %bb.1:
	cbz	w0, LBB8_8
; %bb.2:
Lloh84:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
Lloh85:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Ltmp28:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.3:
	mov	x26, x0
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp31:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.4:
	mov	x27, x0
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp34:
	mov	x0, x25
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.5:
	mov	x25, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	cbz	x25, LBB8_9
; %bb.6:
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Ltmp37:
	mov	x0, x24
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp38:
; %bb.7:
	mov	w8, #1                          ; =0x1
	mov	x2, x25
	b	LBB8_11
LBB8_8:
	mov	w8, #0                          ; =0x0
	mov	x25, #0                         ; =0x0
	b	LBB8_10
LBB8_9:
	mov	w8, #0                          ; =0x0
LBB8_10:
	mov	x2, x19
LBB8_11:
Lloh94:
	adrp	x9, __ZL127_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$@PAGE
Lloh95:
	ldr	x9, [x9, __ZL127_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$@PAGEOFF]
Ltmp39:
	orr	w5, w22, w8
	mov	x0, x24
	mov	x1, x23
	mov	x3, x20
	mov	x4, x21
	blraaz	x9
Ltmp40:
; %bb.12:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp346
	brk	#0xc471
Ltmp346:
	b	_objc_release
LBB8_13:
Ltmp36:
	mov	x21, x0
	mov	x0, x27
	bl	_objc_release
	b	LBB8_15
LBB8_14:
Ltmp33:
	mov	x21, x0
LBB8_15:
	mov	x0, x26
	b	LBB8_17
LBB8_16:
Ltmp41:
	mov	x21, x0
	mov	x0, x25
LBB8_17:
	bl	_objc_release
	b	LBB8_19
LBB8_18:
Ltmp30:
	mov	x21, x0
LBB8_19:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpAdrp	Lloh80, Lloh82
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpAdrp	Lloh84, Lloh86
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp26-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp29-Ltmp26                  ;   Call between Ltmp26 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin4            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin4            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin4            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp37-Ltmp35                  ;   Call between Ltmp35 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp40-Ltmp37                  ;   Call between Ltmp37 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin4            ;     jumps to Ltmp41
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Lfunc_end4-Ltmp40              ;   Call between Ltmp40 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL104_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$P15SBIconImageViewP13objc_selectorP11objc_objectbb
__ZL104_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$P15SBIconImageViewP13objc_selectorP11objc_objectbb: ; @"_ZL104_logos_method$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$P15SBIconImageViewP13objc_selectorP11objc_objectbb"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception5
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
	mov	x22, x4
	mov	x20, x3
	mov	x23, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB9_10
; %bb.1:
Lloh96:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh97:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp42:
	bl	_objc_msgSend
Ltmp43:
; %bb.2:
	cbz	w0, LBB9_10
; %bb.3:
Lloh100:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
Lloh101:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Ltmp44:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.4:
	mov	x25, x0
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp47:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.5:
	mov	x26, x0
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp50:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp51:
; %bb.6:
	mov	x24, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	cbz	x24, LBB9_10
; %bb.7:
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp53:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.8:
	mov	x22, x0
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp55:
	mov	x0, x21
	mov	x2, x24
	mov	x3, x22
	mov	x4, x20
	mov	w5, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp56:
; %bb.9:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	b	LBB9_11
LBB9_10:
Lloh112:
	adrp	x8, __ZL102_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$@PAGE
Lloh113:
	ldr	x8, [x8, __ZL102_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$@PAGEOFF]
Ltmp58:
	mov	x24, #0                         ; =0x0
	mov	x0, x21
	mov	x1, x23
	mov	x2, x19
	mov	x3, x20
	mov	x4, x22
	blraaz	x8
Ltmp59:
LBB9_11:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp347
	brk	#0xc471
Ltmp347:
	b	_objc_release
LBB9_12:
Ltmp57:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB9_18
LBB9_13:
Ltmp52:
	mov	x20, x0
	mov	x0, x26
	bl	_objc_release
	b	LBB9_15
LBB9_14:
Ltmp49:
	mov	x20, x0
LBB9_15:
	mov	x0, x25
	b	LBB9_19
LBB9_16:
Ltmp46:
	mov	x20, x0
	b	LBB9_20
LBB9_17:
Ltmp60:
	mov	x20, x0
LBB9_18:
	mov	x0, x24
LBB9_19:
	bl	_objc_release
LBB9_20:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpAdrp	Lloh96, Lloh98
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpAdrp	Lloh100, Lloh102
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp42-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp42
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp45-Ltmp42                  ;   Call between Ltmp42 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin5            ;     jumps to Ltmp46
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin5            ;     jumps to Ltmp49
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin5            ; >> Call Site 4 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin5            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin5            ; >> Call Site 5 <<
	.uleb128 Ltmp53-Ltmp51                  ;   Call between Ltmp51 and Ltmp53
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin5            ; >> Call Site 6 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp60-Lfunc_begin5            ;     jumps to Ltmp60
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin5            ; >> Call Site 7 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin5            ;     jumps to Ltmp57
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin5            ; >> Call Site 8 <<
	.uleb128 Ltmp58-Ltmp56                  ;   Call between Ltmp56 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin5            ; >> Call Site 9 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin5            ;     jumps to Ltmp60
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin5            ; >> Call Site 10 <<
	.uleb128 Lfunc_end5-Ltmp59              ;   Call between Ltmp59 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL24_logosLocalCtor_93d10080iPPcS0_
lCPI10_0:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL24_logosLocalCtor_93d10080iPPcS0_:  ; @_ZL24_logosLocalCtor_93d10080iPPcS0_
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	sub	sp, sp, #1296
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w27, -56
	.cfi_offset w28, -64
Lloh114:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh115:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh116:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh118:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB10_2
; %bb.1:
	bl	_ADEnableNameCustomization
LBB10_2:
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB10_4
; %bb.3:
	bl	_ADEnableIconCustomization
LBB10_4:
Lloh123:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGE
Lloh124:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGEOFF]
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Lloh127:
	adrp	x2, ___block_literal_global@PAGE
Lloh128:
	add	x2, x2, ___block_literal_global@PAGEOFF
Lloh129:
	adrp	x3, ___block_literal_global.34@PAGE
Lloh130:
	add	x3, x3, ___block_literal_global.34@PAGEOFF
	bl	_objc_msgSend
Lloh131:
	adrp	x0, l_.str.37@PAGE
Lloh132:
	add	x0, x0, l_.str.37@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh133:
	adrp	x8, l_.str.38@PAGE
Lloh134:
	add	x8, x8, l_.str.38@PAGEOFF
Lloh135:
	adrp	x9, l_.str.39@PAGE
Lloh136:
	add	x9, x9, l_.str.39@PAGEOFF
	str	x8, [sp, #1032]
	str	x9, [sp, #1040]
Lloh137:
	adrp	x8, l_.str.40@PAGE
Lloh138:
	add	x8, x8, l_.str.40@PAGEOFF
Lloh139:
	adrp	x9, l_.str.41@PAGE
Lloh140:
	add	x9, x9, l_.str.41@PAGEOFF
	str	x8, [sp, #1048]
	str	x9, [sp, #1056]
Lloh141:
	adrp	x8, l_.str.42@PAGE
Lloh142:
	add	x8, x8, l_.str.42@PAGEOFF
	str	x8, [sp, #1064]
	str	x9, [sp, #1072]
Ltmp61:
Lloh143:
	adrp	x1, l_.str.43@PAGE
Lloh144:
	add	x1, x1, l_.str.43@PAGEOFF
	add	x2, sp, #1032
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp62:
; %bb.5:
Lloh145:
	adrp	x20, l_.str.45@PAGE
Lloh146:
	add	x20, x20, l_.str.45@PAGEOFF
	str	x20, [sp]
Lloh147:
	adrp	x2, l_.str.44@PAGE
Lloh148:
	add	x2, x2, l_.str.44@PAGEOFF
	add	x0, sp, #8
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp63:
	adrp	x16, __ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x19
	bl	_rl_class_addMethod
Ltmp64:
; %bb.6:
	str	x20, [sp]
Lloh151:
	adrp	x2, l_.str.48@PAGE
Lloh152:
	add	x2, x2, l_.str.48@PAGEOFF
	add	x0, sp, #8
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp65:
	adrp	x16, __ZL67_logos_property$SHARED_HOOKS$SBIconView$setAdSwipeGestureRecognizerP10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer@PAGE
	add	x16, x16, __ZL67_logos_property$SHARED_HOOKS$SBIconView$setAdSwipeGestureRecognizerP10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x19
	bl	_rl_class_addMethod
Ltmp66:
; %bb.7:
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp67:
Lloh157:
	adrp	x3, __ZL51_logos_orig$SHARED_HOOKS$SBIconView$didMoveToWindow@PAGE
Lloh158:
	add	x3, x3, __ZL51_logos_orig$SHARED_HOOKS$SBIconView$didMoveToWindow@PAGEOFF
	adrp	x16, __ZL53_logos_method$SHARED_HOOKS$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL53_logos_method$SHARED_HOOKS$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Ltmp68:
; %bb.8:
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp69:
Lloh161:
	adrp	x3, __ZL44_logos_orig$SHARED_HOOKS$SBIconView$setIcon$@PAGE
Lloh162:
	add	x3, x3, __ZL44_logos_orig$SHARED_HOOKS$SBIconView$setIcon$@PAGEOFF
	adrp	x16, __ZL46_logos_method$SHARED_HOOKS$SBIconView$setIcon$P10SBIconViewP13objc_selectorP6SBIcon@PAGE
	add	x16, x16, __ZL46_logos_method$SHARED_HOOKS$SBIconView$setIcon$P10SBIconViewP13objc_selectorP6SBIcon@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Ltmp70:
; %bb.9:
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp71:
Lloh165:
	adrp	x3, __ZL53_logos_orig$SHARED_HOOKS$SBIconView$setIcon$animated$@PAGE
Lloh166:
	add	x3, x3, __ZL53_logos_orig$SHARED_HOOKS$SBIconView$setIcon$animated$@PAGEOFF
	adrp	x16, __ZL55_logos_method$SHARED_HOOKS$SBIconView$setIcon$animated$P10SBIconViewP13objc_selectorP6SBIconb@PAGE
	add	x16, x16, __ZL55_logos_method$SHARED_HOOKS$SBIconView$setIcon$animated$P10SBIconViewP13objc_selectorP6SBIconb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Ltmp72:
; %bb.10:
Lloh167:
	adrp	x8, lCPI10_0@PAGE
Lloh168:
	ldr	d0, [x8, lCPI10_0@PAGEOFF]
	str	s0, [sp, #8]
	strb	wzr, [sp, #12]
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp73:
	adrp	x16, __ZL56_logos_method$SHARED_HOOKS$SBIconView$appDataDidSwipeUp$P10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer@PAGE
	add	x16, x16, __ZL56_logos_method$SHARED_HOOKS$SBIconView$appDataDidSwipeUp$P10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x19
	bl	_rl_class_addMethod
Ltmp74:
; %bb.11:
Ltmp75:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.12:
Ltmp77:
	mov	x19, x0
Lloh171:
	adrp	x0, ___block_literal_global.60@PAGE
Lloh172:
	add	x0, x0, ___block_literal_global.60@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp78:
; %bb.13:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_async
Ltmp82:
	mov	x0, x20
	bl	_objc_release
Ltmp83:
; %bb.14:
Ltmp84:
	mov	x0, x19
	bl	_objc_release
Ltmp85:
; %bb.15:
Ltmp86:
Lloh173:
	adrp	x0, l__unnamed_cfstring_.68@PAGE
Lloh174:
	add	x0, x0, l__unnamed_cfstring_.68@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp87:
; %bb.16:
	mov	x22, x0
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh176:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh178:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp88:
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
Ltmp89:
; %bb.17:
	cbz	w0, LBB10_24
; %bb.18:
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh180:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp90:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp91:
; %bb.19:
	tbz	w0, #0, LBB10_24
; %bb.20:
Ltmp106:
Lloh181:
	adrp	x0, l_.str.73@PAGE
Lloh182:
	add	x0, x0, l_.str.73@PAGEOFF
	bl	_rl_getClass
Ltmp107:
; %bb.21:
Ltmp108:
	mov	x22, x0
	bl	_rl_object_getClass
Ltmp109:
; %bb.22:
Ltmp110:
	mov	x21, x0
Lloh183:
	adrp	x3, __ZL136_logos_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGE
Lloh184:
	add	x3, x3, __ZL136_logos_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGEOFF
	adrp	x16, __ZL138_logos_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView@PAGE
	add	x16, x16, __ZL138_logos_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	mov	x1, x19
	bl	_MSHookMessageEx
Ltmp111:
; %bb.23:
Ltmp112:
Lloh185:
	adrp	x3, __ZL146_logos_meta_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh186:
	add	x3, x3, __ZL146_logos_meta_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __ZL148_logos_meta_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGE
	add	x16, x16, __ZL148_logos_meta_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
Ltmp113:
	b	LBB10_33
LBB10_24:
Ltmp92:
Lloh187:
	adrp	x0, l__unnamed_cfstring_.76@PAGE
Lloh188:
	add	x0, x0, l__unnamed_cfstring_.76@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp93:
; %bb.25:
	mov	x22, x0
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh190:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Ltmp94:
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
Ltmp95:
; %bb.26:
	cbz	w0, LBB10_33
; %bb.27:
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh192:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp96:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp97:
; %bb.28:
	tbz	w0, #0, LBB10_33
; %bb.29:
Ltmp98:
Lloh193:
	adrp	x0, l_.str.37@PAGE
Lloh194:
	add	x0, x0, l_.str.37@PAGEOFF
	bl	_rl_getClass
Ltmp99:
; %bb.30:
Ltmp100:
	mov	x22, x0
	bl	_rl_object_getClass
Ltmp101:
; %bb.31:
Ltmp102:
	mov	x21, x0
Lloh195:
	adrp	x3, __ZL85_logos_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItems@PAGE
Lloh196:
	add	x3, x3, __ZL85_logos_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItems@PAGEOFF
	adrp	x16, __ZL87_logos_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItemsP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL87_logos_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItemsP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	mov	x1, x19
	bl	_MSHookMessageEx
Ltmp103:
; %bb.32:
Ltmp104:
Lloh197:
	adrp	x3, __ZL107_logos_meta_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh198:
	add	x3, x3, __ZL107_logos_meta_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __ZL109_logos_meta_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGE
	add	x16, x16, __ZL109_logos_meta_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
Ltmp105:
LBB10_33:
	ldur	x8, [x29, #-56]
Lloh199:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh200:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh201:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB10_35
; %bb.34:
	add	sp, sp, #1296
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #64             ; 16-byte Folded Reload
	retab
LBB10_35:
	bl	___stack_chk_fail
LBB10_36:
Ltmp79:
	mov	x20, x0
Ltmp80:
	mov	x0, x19
	bl	_objc_release
Ltmp81:
	b	LBB10_38
LBB10_37:
Ltmp114:
	mov	x20, x0
LBB10_38:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpLdrGotLdr	Lloh114, Lloh115, Lloh116
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpAdd	Lloh139, Lloh140
	.loh AdrpAdd	Lloh137, Lloh138
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpAdd	Lloh129, Lloh130
	.loh AdrpAdd	Lloh127, Lloh128
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdrp	Lloh123, Lloh125
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpAdd	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdd	Lloh165, Lloh166
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdrp	Lloh167, Lloh169
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpAdd	Lloh171, Lloh172
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpAdrp	Lloh175, Lloh177
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpAdd	Lloh181, Lloh182
	.loh AdrpAdd	Lloh183, Lloh184
	.loh AdrpAdd	Lloh185, Lloh186
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpAdd	Lloh193, Lloh194
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpAdd	Lloh197, Lloh198
	.loh AdrpLdrGotLdr	Lloh199, Lloh200, Lloh201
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
	.uleb128 Ltmp61-Lfunc_begin6            ;   Call between Lfunc_begin6 and Ltmp61
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin6            ; >> Call Site 2 <<
	.uleb128 Ltmp76-Ltmp61                  ;   Call between Ltmp61 and Ltmp76
	.uleb128 Ltmp114-Lfunc_begin6           ;     jumps to Ltmp114
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp77-Lfunc_begin6            ; >> Call Site 3 <<
	.uleb128 Ltmp78-Ltmp77                  ;   Call between Ltmp77 and Ltmp78
	.uleb128 Ltmp79-Lfunc_begin6            ;     jumps to Ltmp79
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin6            ; >> Call Site 4 <<
	.uleb128 Ltmp105-Ltmp82                 ;   Call between Ltmp82 and Ltmp105
	.uleb128 Ltmp114-Lfunc_begin6           ;     jumps to Ltmp114
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp80-Ltmp105                 ;   Call between Ltmp105 and Ltmp80
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin6            ; >> Call Site 6 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.uleb128 Ltmp114-Lfunc_begin6           ;     jumps to Ltmp114
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin6            ; >> Call Site 7 <<
	.uleb128 Lfunc_end6-Ltmp81              ;   Call between Ltmp81 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke
____ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
Lloh202:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGE
Lloh203:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGEOFF]
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdrp	Lloh202, Lloh204
	.loh AdrpLdr	Lloh202, Lloh203
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	b	__ZL22ADRefreshVisibleSwipesv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL22ADRefreshVisibleSwipesv
__ZL22ADRefreshVisibleSwipesv:          ; @_ZL22ADRefreshVisibleSwipesv
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #592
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
Lloh206:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh207:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh208:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
Ltmp115:
Lloh209:
	adrp	x0, l_.str.37@PAGE
Lloh210:
	add	x0, x0, l_.str.37@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp116:
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
	bl	_objc_retain
	mov	x19, x0
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh212:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
Ltmp117:
	add	x2, sp, #128
	sub	x3, x29, #216
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp118:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB13_11
; %bb.3:
	ldr	x8, [sp, #144]
	ldr	x22, [x8]
LBB13_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_5 Depth 2
	mov	x23, #0                         ; =0x0
LBB13_5:                                ;   Parent Loop BB13_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB13_7
; %bb.6:                                ;   in Loop: Header=BB13_5 Depth=2
Ltmp120:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp121:
LBB13_7:                                ;   in Loop: Header=BB13_5 Depth=2
	ldr	x8, [sp, #136]
	ldr	x0, [x8, x23, lsl #3]
Ltmp122:
	bl	__ZL11ADSyncSwipeP10SBIconView
Ltmp123:
; %bb.8:                                ;   in Loop: Header=BB13_5 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB13_5
; %bb.9:                                ;   in Loop: Header=BB13_4 Depth=1
Ltmp125:
	add	x2, sp, #128
	sub	x3, x29, #216
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp126:
; %bb.10:                               ;   in Loop: Header=BB13_4 Depth=1
	mov	x21, x0
	cbnz	x0, LBB13_4
LBB13_11:
Ltmp130:
	mov	x0, x19
	bl	_objc_release
Ltmp131:
; %bb.12:
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp132:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp133:
; %bb.13:
	cmp	x0, #64
	b.lo	LBB13_40
; %bb.14:
Lloh215:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.97@PAGE
Lloh216:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.97@PAGEOFF]
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
Ltmp135:
	mov	w2, #512                        ; =0x200
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp136:
; %bb.15:
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
Ltmp138:
	add	x2, sp, #64
	add	x3, sp, #328
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp139:
; %bb.16:
	mov	x23, x0
	cbz	x0, LBB13_25
; %bb.17:
	ldr	x8, [sp, #80]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.101@PAGE
LBB13_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_19 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
LBB13_19:                               ;   Parent Loop BB13_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB13_21
; %bb.20:                               ;   in Loop: Header=BB13_19 Depth=2
Ltmp141:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp142:
LBB13_21:                               ;   in Loop: Header=BB13_19 Depth=2
	ldr	x8, [sp, #72]
	ldr	x2, [x8, x27, lsl #3]
Ltmp143:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
Ltmp144:
; %bb.22:                               ;   in Loop: Header=BB13_19 Depth=2
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB13_19
; %bb.23:                               ;   in Loop: Header=BB13_18 Depth=1
Ltmp146:
	add	x2, sp, #64
	add	x3, sp, #328
	mov	x0, x22
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp147:
; %bb.24:                               ;   in Loop: Header=BB13_18 Depth=1
	mov	x23, x0
	cbnz	x0, LBB13_18
LBB13_25:
Ltmp151:
	mov	x0, x22
	bl	_objc_release
Ltmp152:
; %bb.26:
Ltmp153:
Lloh219:
	adrp	x0, l__unnamed_cfstring_.76@PAGE
Lloh220:
	add	x0, x0, l__unnamed_cfstring_.76@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp154:
; %bb.27:
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Ltmp156:
Lloh221:
	adrp	x0, l_.str.102@PAGE
Lloh222:
	add	x0, x0, l_.str.102@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp157:
; %bb.28:
Ltmp159:
	mov	x22, x0
	mov	x2, sp
	add	x3, sp, #200
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp160:
; %bb.29:
	mov	x24, x0
	cbz	x0, LBB13_38
; %bb.30:
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
LBB13_31:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_32 Depth 2
	mov	x26, #0                         ; =0x0
LBB13_32:                               ;   Parent Loop BB13_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB13_34
; %bb.33:                               ;   in Loop: Header=BB13_32 Depth=2
Ltmp162:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp163:
LBB13_34:                               ;   in Loop: Header=BB13_32 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x26, lsl #3]
Ltmp164:
	mov	x1, x23
	mov	x2, x21
	bl	__ZL16ADSyncListSwipesP6UIViewP10objc_classP11NSHashTable
Ltmp165:
; %bb.35:                               ;   in Loop: Header=BB13_32 Depth=2
	add	x26, x26, #1
	subs	x24, x24, #1
	b.ne	LBB13_32
; %bb.36:                               ;   in Loop: Header=BB13_31 Depth=1
Ltmp167:
	mov	x2, sp
	add	x3, sp, #200
	mov	x0, x22
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp168:
; %bb.37:                               ;   in Loop: Header=BB13_31 Depth=1
	mov	x24, x0
	cbnz	x0, LBB13_31
LBB13_38:
Ltmp176:
	mov	x0, x22
	bl	_objc_release
Ltmp177:
; %bb.39:
Ltmp178:
	mov	x0, x21
	bl	_objc_release
Ltmp179:
LBB13_40:
Ltmp180:
	mov	x0, x19
	bl	_objc_release
Ltmp181:
; %bb.41:
	ldur	x8, [x29, #-88]
Lloh223:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh224:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh225:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB13_43
; %bb.42:
	add	sp, sp, #592
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB13_43:
	bl	___stack_chk_fail
LBB13_44:
Ltmp161:
	b	LBB13_57
LBB13_45:
Ltmp158:
	b	LBB13_47
LBB13_46:
Ltmp155:
LBB13_47:
	mov	x20, x0
	b	LBB13_60
LBB13_48:
Ltmp140:
	b	LBB13_59
LBB13_49:
Ltmp137:
	b	LBB13_51
LBB13_50:
Ltmp134:
LBB13_51:
	mov	x20, x0
	b	LBB13_63
LBB13_52:
Ltmp119:
	b	LBB13_62
LBB13_53:
Ltmp169:
	b	LBB13_57
LBB13_54:
Ltmp148:
	b	LBB13_59
LBB13_55:
Ltmp127:
	b	LBB13_62
LBB13_56:
Ltmp166:
LBB13_57:
	mov	x20, x0
Ltmp170:
	mov	x0, x22
	bl	_objc_release
Ltmp171:
	b	LBB13_60
LBB13_58:
Ltmp145:
LBB13_59:
	mov	x20, x0
Ltmp149:
	mov	x0, x22
	bl	_objc_release
Ltmp150:
LBB13_60:
Ltmp172:
	mov	x0, x21
	bl	_objc_release
Ltmp173:
	b	LBB13_63
LBB13_61:
Ltmp124:
LBB13_62:
	mov	x20, x0
Ltmp128:
	mov	x0, x19
	bl	_objc_release
Ltmp129:
LBB13_63:
Ltmp174:
	mov	x0, x19
	bl	_objc_release
Ltmp175:
	b	LBB13_65
LBB13_64:
Ltmp182:
	mov	x20, x0
LBB13_65:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh209, Lloh210
	.loh AdrpLdrGotLdr	Lloh206, Lloh207, Lloh208
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpAdrp	Lloh215, Lloh217
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpLdrGotLdr	Lloh223, Lloh224, Lloh225
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Ltmp115-Lfunc_begin7           ; >> Call Site 1 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp182-Lfunc_begin7           ;     jumps to Ltmp182
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin7           ;     jumps to Ltmp119
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp123-Ltmp120                ;   Call between Ltmp120 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin7           ;     jumps to Ltmp124
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp126-Ltmp125                ;   Call between Ltmp125 and Ltmp126
	.uleb128 Ltmp127-Lfunc_begin7           ;     jumps to Ltmp127
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.uleb128 Ltmp182-Lfunc_begin7           ;     jumps to Ltmp182
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp133-Ltmp132                ;   Call between Ltmp132 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin7           ;     jumps to Ltmp134
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp137-Lfunc_begin7           ;     jumps to Ltmp137
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp138-Ltmp136                ;   Call between Ltmp136 and Ltmp138
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp139-Ltmp138                ;   Call between Ltmp138 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin7           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp144-Ltmp141                ;   Call between Ltmp141 and Ltmp144
	.uleb128 Ltmp145-Lfunc_begin7           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp146-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp147-Ltmp146                ;   Call between Ltmp146 and Ltmp147
	.uleb128 Ltmp148-Lfunc_begin7           ;     jumps to Ltmp148
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp152-Ltmp151                ;   Call between Ltmp151 and Ltmp152
	.uleb128 Ltmp182-Lfunc_begin7           ;     jumps to Ltmp182
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp154-Ltmp153                ;   Call between Ltmp153 and Ltmp154
	.uleb128 Ltmp155-Lfunc_begin7           ;     jumps to Ltmp155
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp156-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp157-Ltmp156                ;   Call between Ltmp156 and Ltmp157
	.uleb128 Ltmp158-Lfunc_begin7           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp159-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp160-Ltmp159                ;   Call between Ltmp159 and Ltmp160
	.uleb128 Ltmp161-Lfunc_begin7           ;     jumps to Ltmp161
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp165-Ltmp162                ;   Call between Ltmp162 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin7           ;     jumps to Ltmp166
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp168-Ltmp167                ;   Call between Ltmp167 and Ltmp168
	.uleb128 Ltmp169-Lfunc_begin7           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp181-Ltmp176                ;   Call between Ltmp176 and Ltmp181
	.uleb128 Ltmp182-Lfunc_begin7           ;     jumps to Ltmp182
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp181-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp170-Ltmp181                ;   Call between Ltmp181 and Ltmp170
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp175-Ltmp170                ;   Call between Ltmp170 and Ltmp175
	.uleb128 Ltmp182-Lfunc_begin7           ;     jumps to Ltmp182
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Lfunc_end7-Ltmp175             ;   Call between Ltmp175 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL53_logos_method$SHARED_HOOKS$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector
__ZL53_logos_method$SHARED_HOOKS$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector: ; @"_ZL53_logos_method$SHARED_HOOKS$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector"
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
Lloh226:
	adrp	x8, __ZL51_logos_orig$SHARED_HOOKS$SBIconView$didMoveToWindow@PAGE
Lloh227:
	ldr	x8, [x8, __ZL51_logos_orig$SHARED_HOOKS$SBIconView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB14_2
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp348
	brk	#0xc471
Ltmp348:
	b	__ZL11ADSyncSwipeP10SBIconView
LBB14_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh226, Lloh227
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL46_logos_method$SHARED_HOOKS$SBIconView$setIcon$P10SBIconViewP13objc_selectorP6SBIcon
__ZL46_logos_method$SHARED_HOOKS$SBIconView$setIcon$P10SBIconViewP13objc_selectorP6SBIcon: ; @"_ZL46_logos_method$SHARED_HOOKS$SBIconView$setIcon$P10SBIconViewP13objc_selectorP6SBIcon"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception8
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh230:
	adrp	x8, __ZL44_logos_orig$SHARED_HOOKS$SBIconView$setIcon$@PAGE
Lloh231:
	ldr	x8, [x8, __ZL44_logos_orig$SHARED_HOOKS$SBIconView$setIcon$@PAGEOFF]
Ltmp183:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
Ltmp184:
; %bb.1:
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp185:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp186:
; %bb.2:
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB15_4
; %bb.3:
Ltmp187:
	mov	x0, x20
	bl	__ZL11ADSyncSwipeP10SBIconView
Ltmp188:
LBB15_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp349
	brk	#0xc471
Ltmp349:
	b	_objc_release
LBB15_5:
Ltmp189:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh232, Lloh233
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp183-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp183
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp183-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp186-Ltmp183                ;   Call between Ltmp183 and Ltmp186
	.uleb128 Ltmp189-Lfunc_begin8           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp186-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp187-Ltmp186                ;   Call between Ltmp186 and Ltmp187
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp188-Ltmp187                ;   Call between Ltmp187 and Ltmp188
	.uleb128 Ltmp189-Lfunc_begin8           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Lfunc_end8-Ltmp188             ;   Call between Ltmp188 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL55_logos_method$SHARED_HOOKS$SBIconView$setIcon$animated$P10SBIconViewP13objc_selectorP6SBIconb
__ZL55_logos_method$SHARED_HOOKS$SBIconView$setIcon$animated$P10SBIconViewP13objc_selectorP6SBIconb: ; @"_ZL55_logos_method$SHARED_HOOKS$SBIconView$setIcon$animated$P10SBIconViewP13objc_selectorP6SBIconb"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception9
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
	mov	x21, x3
	mov	x22, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh234:
	adrp	x8, __ZL53_logos_orig$SHARED_HOOKS$SBIconView$setIcon$animated$@PAGE
Lloh235:
	ldr	x8, [x8, __ZL53_logos_orig$SHARED_HOOKS$SBIconView$setIcon$animated$@PAGEOFF]
Ltmp190:
	mov	x0, x20
	mov	x1, x22
	mov	x2, x19
	mov	x3, x21
	blraaz	x8
Ltmp191:
; %bb.1:
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp192:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp193:
; %bb.2:
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB16_4
; %bb.3:
Ltmp194:
	mov	x0, x20
	bl	__ZL11ADSyncSwipeP10SBIconView
Ltmp195:
LBB16_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp350
	brk	#0xc471
Ltmp350:
	b	_objc_release
LBB16_5:
Ltmp196:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh236, Lloh237
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp190-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp190
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp193-Ltmp190                ;   Call between Ltmp190 and Ltmp193
	.uleb128 Ltmp196-Lfunc_begin9           ;     jumps to Ltmp196
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp193-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp194-Ltmp193                ;   Call between Ltmp193 and Ltmp194
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp195-Ltmp194                ;   Call between Ltmp194 and Ltmp195
	.uleb128 Ltmp196-Lfunc_begin9           ;     jumps to Ltmp196
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp195-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp195             ;   Call between Ltmp195 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL56_logos_method$SHARED_HOOKS$SBIconView$appDataDidSwipeUp$P10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer
__ZL56_logos_method$SHARED_HOOKS$SBIconView$appDataDidSwipeUp$P10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer: ; @"_ZL56_logos_method$SHARED_HOOKS$SBIconView$appDataDidSwipeUp$P10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception10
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
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp197:
	bl	_objc_msgSend
Ltmp198:
; %bb.1:
	cmp	x0, #3
	b.ne	LBB17_10
; %bb.2:
Lloh240:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGE
Lloh241:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGEOFF]
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp199:
	bl	_objc_msgSend
Ltmp200:
; %bb.3:
	cbz	w0, LBB17_10
; %bb.4:
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp201:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp202:
; %bb.5:
	mov	x21, x0
	cbz	x0, LBB17_10
; %bb.6:
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Ltmp203:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.7:
Ltmp206:
	mov	x22, x0
	bl	__ZL11ADIsAppIconP6SBIcon
Ltmp207:
; %bb.8:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	tbz	w23, #0, LBB17_10
; %bb.9:
Lloh248:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGE
Lloh249:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGEOFF]
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp209:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp210:
LBB17_10:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp351
	brk	#0xc471
Ltmp351:
	b	_objc_release
LBB17_11:
Ltmp208:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB17_13
LBB17_12:
Ltmp205:
	mov	x20, x0
LBB17_13:
	mov	x0, x21
	bl	_objc_release
	b	LBB17_15
LBB17_14:
Ltmp211:
	mov	x20, x0
LBB17_15:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpAdrp	Lloh240, Lloh242
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpAdrp	Lloh248, Lloh250
	.loh AdrpLdr	Lloh248, Lloh249
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp197-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp197
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp202-Ltmp197                ;   Call between Ltmp197 and Ltmp202
	.uleb128 Ltmp211-Lfunc_begin10          ;     jumps to Ltmp211
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp204-Ltmp203                ;   Call between Ltmp203 and Ltmp204
	.uleb128 Ltmp205-Lfunc_begin10          ;     jumps to Ltmp205
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp206-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp207-Ltmp206                ;   Call between Ltmp206 and Ltmp207
	.uleb128 Ltmp208-Lfunc_begin10          ;     jumps to Ltmp208
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp209-Ltmp207                ;   Call between Ltmp207 and Ltmp209
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp209-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp210-Ltmp209                ;   Call between Ltmp209 and Ltmp210
	.uleb128 Ltmp211-Lfunc_begin10          ;     jumps to Ltmp211
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp210-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Lfunc_end10-Ltmp210            ;   Call between Ltmp210 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke_3
____ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke_3: ; @___ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke_3
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh252:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGE
Lloh253:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGEOFF]
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB18_2
; %bb.1:
	bl	__ZL22ADRefreshVisibleSwipesv
LBB18_2:
Lloh256:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
Lloh257:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp352
	brk	#0xc471
Ltmp352:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpAdrp	Lloh252, Lloh254
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpAdrp	Lloh256, Lloh258
	.loh AdrpLdr	Lloh256, Lloh257
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL138_logos_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView
__ZL138_logos_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView: ; @"_ZL138_logos_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh260:
	adrp	x8, __ZL136_logos_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGE
Lloh261:
	ldr	x8, [x8, __ZL136_logos_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGEOFF]
Ltmp212:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp213:
; %bb.1:
Ltmp215:
	mov	x20, x0
	mov	x1, x19
	bl	__ZL22ADAppDataShortcutItemsP7NSArrayP10SBIconView
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp216:
; %bb.2:
	mov	x21, x0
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
	tbz	x16, #62, Ltmp353
	brk	#0xc471
Ltmp353:
	b	_objc_autoreleaseReturnValue
LBB19_3:
Ltmp217:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB19_5
LBB19_4:
Ltmp214:
	mov	x21, x0
LBB19_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh260, Lloh261
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp212-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp212
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp212-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp213-Ltmp212                ;   Call between Ltmp212 and Ltmp213
	.uleb128 Ltmp214-Lfunc_begin11          ;     jumps to Ltmp214
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp215-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp216-Ltmp215                ;   Call between Ltmp215 and Ltmp216
	.uleb128 Ltmp217-Lfunc_begin11          ;     jumps to Ltmp217
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp216-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Lfunc_end11-Ltmp216            ;   Call between Ltmp216 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL148_logos_meta_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView
__ZL148_logos_meta_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView: ; @"_ZL148_logos_meta_method$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception12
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
	mov	x23, x4
	mov	x20, x3
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
Ltmp218:
	mov	x0, x19
	mov	x1, x23
	bl	__ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView
Ltmp219:
; %bb.1:
	tbnz	w0, #0, LBB20_3
; %bb.2:
Lloh262:
	adrp	x8, __ZL146_logos_meta_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh263:
	ldr	x8, [x8, __ZL146_logos_meta_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
Ltmp220:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	mov	x4, x23
	blraaz	x8
Ltmp221:
LBB20_3:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp354
	brk	#0xc471
Ltmp354:
	b	_objc_release
LBB20_4:
Ltmp222:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh262, Lloh263
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp218-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp218
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp218-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp221-Ltmp218                ;   Call between Ltmp218 and Ltmp221
	.uleb128 Ltmp222-Lfunc_begin12          ;     jumps to Ltmp222
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp221            ;   Call between Ltmp221 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL87_logos_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItemsP10SBIconViewP13objc_selector
__ZL87_logos_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItemsP10SBIconViewP13objc_selector: ; @"_ZL87_logos_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItemsP10SBIconViewP13objc_selector"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception13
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
Lloh264:
	adrp	x8, __ZL85_logos_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItems@PAGE
Lloh265:
	ldr	x8, [x8, __ZL85_logos_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItems@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp223:
	mov	x1, x20
	bl	__ZL22ADAppDataShortcutItemsP7NSArrayP10SBIconView
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp224:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp355
	brk	#0xc471
Ltmp355:
	b	_objc_autoreleaseReturnValue
LBB21_2:
Ltmp225:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh264, Lloh265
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
	.uleb128 Ltmp223-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp223
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp223-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp224-Ltmp223                ;   Call between Ltmp223 and Ltmp224
	.uleb128 Ltmp225-Lfunc_begin13          ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Lfunc_end13-Ltmp224            ;   Call between Ltmp224 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL109_logos_meta_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView
__ZL109_logos_meta_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView: ; @"_ZL109_logos_meta_method$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView"
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception14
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
	mov	x23, x4
	mov	x20, x3
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
Ltmp226:
	mov	x0, x19
	mov	x1, x23
	bl	__ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView
Ltmp227:
; %bb.1:
	tbnz	w0, #0, LBB22_3
; %bb.2:
Lloh266:
	adrp	x8, __ZL107_logos_meta_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh267:
	ldr	x8, [x8, __ZL107_logos_meta_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
Ltmp228:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	mov	x4, x23
	blraaz	x8
Ltmp229:
LBB22_3:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp356
	brk	#0xc471
Ltmp356:
	b	_objc_release
LBB22_4:
Ltmp230:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh266, Lloh267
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
	.uleb128 Ltmp226-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp226
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp226-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp229-Ltmp226                ;   Call between Ltmp226 and Ltmp229
	.uleb128 Ltmp230-Lfunc_begin14          ;     jumps to Ltmp230
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Lfunc_end14-Ltmp229            ;   Call between Ltmp229 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL11ADSyncSwipeP10SBIconView
__ZL11ADSyncSwipeP10SBIconView:         ; @_ZL11ADSyncSwipeP10SBIconView
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception15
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
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp231:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp232:
; %bb.1:
	mov	x20, x0
Lloh270:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGE
Lloh271:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGEOFF]
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp234:
	bl	_objc_msgSend
Ltmp235:
; %bb.2:
	cbz	w0, LBB23_12
; %bb.3:
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Ltmp236:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp237:
; %bb.4:
Ltmp238:
	mov	x21, x0
	bl	__ZL11ADIsAppIconP6SBIcon
Ltmp239:
; %bb.5:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB23_12
; %bb.6:
	cbz	x20, LBB23_15
; %bb.7:
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp245:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp246:
; %bb.8:
	tbnz	w0, #0, LBB23_10
; %bb.9:
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Ltmp247:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp248:
LBB23_10:
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp249:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp250:
; %bb.11:
	mov	x22, x0
	bl	_objc_release
	mov	x21, x20
	cbz	x22, LBB23_20
	b	LBB23_21
LBB23_12:
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh283:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp241:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp242:
; %bb.13:
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB23_21
; %bb.14:
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp243:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp244:
	b	LBB23_21
LBB23_15:
Lloh286:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh287:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Ltmp251:
	bl	_objc_alloc
Ltmp252:
; %bb.16:
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh289:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
Ltmp253:
	mov	x20, #0                         ; =0x0
	mov	x2, x19
	bl	_objc_msgSend
Ltmp254:
; %bb.17:
	mov	x21, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp255:
	mov	x20, x0
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp256:
; %bb.18:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp257:
	mov	x20, x21
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp258:
; %bb.19:
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Ltmp259:
	mov	x20, x21
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp260:
LBB23_20:
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Ltmp261:
	mov	x20, x21
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp262:
LBB23_21:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp357
	brk	#0xc471
Ltmp357:
	b	_objc_release
LBB23_22:
Ltmp240:
	mov	x1, x21
	mov	x21, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB23_25
LBB23_23:
Ltmp233:
	mov	x21, x0
	b	LBB23_26
LBB23_24:
Ltmp263:
	mov	x21, x0
LBB23_25:
	mov	x0, x20
	bl	_objc_release
LBB23_26:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdrp	Lloh270, Lloh272
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdrp	Lloh288, Lloh290
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh298, Lloh299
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
	.uleb128 Ltmp231-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp231
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.uleb128 Ltmp233-Lfunc_begin15          ;     jumps to Ltmp233
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp237-Ltmp234                ;   Call between Ltmp234 and Ltmp237
	.uleb128 Ltmp263-Lfunc_begin15          ;     jumps to Ltmp263
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.uleb128 Ltmp240-Lfunc_begin15          ;     jumps to Ltmp240
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp245-Ltmp239                ;   Call between Ltmp239 and Ltmp245
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Ltmp250-Ltmp245                ;   Call between Ltmp245 and Ltmp250
	.uleb128 Ltmp263-Lfunc_begin15          ;     jumps to Ltmp263
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin15          ; >> Call Site 7 <<
	.uleb128 Ltmp241-Ltmp250                ;   Call between Ltmp250 and Ltmp241
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin15          ; >> Call Site 8 <<
	.uleb128 Ltmp242-Ltmp241                ;   Call between Ltmp241 and Ltmp242
	.uleb128 Ltmp263-Lfunc_begin15          ;     jumps to Ltmp263
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin15          ; >> Call Site 9 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin15          ; >> Call Site 10 <<
	.uleb128 Ltmp262-Ltmp243                ;   Call between Ltmp243 and Ltmp262
	.uleb128 Ltmp263-Lfunc_begin15          ;     jumps to Ltmp263
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin15          ; >> Call Site 11 <<
	.uleb128 Lfunc_end15-Ltmp262            ;   Call between Ltmp262 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL16ADSyncListSwipesP6UIViewP10objc_classP11NSHashTable
__ZL16ADSyncListSwipesP6UIViewP10objc_classP11NSHashTable: ; @_ZL16ADSyncListSwipesP6UIViewP10objc_classP11NSHashTable
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception16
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
	mov	x21, x1
	mov	x20, x0
Lloh300:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh301:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh302:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp264:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp265:
; %bb.1:
	mov	x20, x0
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh306:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
Ltmp267:
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp268:
; %bb.2:
	mov	x23, x0
	cbz	x0, LBB24_17
; %bb.3:
	ldr	x8, [sp, #16]
	ldr	x27, [x8]
LBB24_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB24_5 Depth 2
	mov	x28, #0                         ; =0x0
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh308:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh310:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
LBB24_5:                                ;   Parent Loop BB24_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB24_7
; %bb.6:                                ;   in Loop: Header=BB24_5 Depth=2
Ltmp270:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp271:
LBB24_7:                                ;   in Loop: Header=BB24_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x26, [x8, x28, lsl #3]
Ltmp272:
	mov	x0, x19
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp273:
; %bb.8:                                ;   in Loop: Header=BB24_5 Depth=2
	tbnz	w0, #0, LBB24_14
; %bb.9:                                ;   in Loop: Header=BB24_5 Depth=2
Ltmp274:
	mov	x0, x19
	mov	x1, x25
	mov	x2, x26
	bl	_objc_msgSend
Ltmp275:
; %bb.10:                               ;   in Loop: Header=BB24_5 Depth=2
Ltmp276:
	mov	x0, x26
	mov	x1, x21
	bl	_objc_opt_isKindOfClass
Ltmp277:
; %bb.11:                               ;   in Loop: Header=BB24_5 Depth=2
	tbz	w0, #0, LBB24_13
; %bb.12:                               ;   in Loop: Header=BB24_5 Depth=2
Ltmp280:
	mov	x0, x26
	bl	__ZL11ADSyncSwipeP10SBIconView
Ltmp281:
	b	LBB24_14
LBB24_13:                               ;   in Loop: Header=BB24_5 Depth=2
Ltmp278:
	mov	x0, x26
	mov	x1, x21
	mov	x2, x19
	bl	__ZL16ADSyncListSwipesP6UIViewP10objc_classP11NSHashTable
Ltmp279:
LBB24_14:                               ;   in Loop: Header=BB24_5 Depth=2
	add	x28, x28, #1
	subs	x23, x23, #1
	b.ne	LBB24_5
; %bb.15:                               ;   in Loop: Header=BB24_4 Depth=1
Ltmp283:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x20
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp284:
; %bb.16:                               ;   in Loop: Header=BB24_4 Depth=1
	mov	x23, x0
	cbnz	x0, LBB24_4
LBB24_17:
Ltmp290:
	mov	x0, x20
	bl	_objc_release
Ltmp291:
; %bb.18:
Ltmp292:
	mov	x0, x19
	bl	_objc_release
Ltmp293:
; %bb.19:
	ldur	x8, [x29, #-96]
Lloh311:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh312:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh313:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB24_21
; %bb.20:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB24_21:
	bl	___stack_chk_fail
LBB24_22:
Ltmp269:
	b	LBB24_26
LBB24_23:
Ltmp266:
	mov	x21, x0
	b	LBB24_27
LBB24_24:
Ltmp285:
	b	LBB24_26
LBB24_25:
Ltmp282:
LBB24_26:
	mov	x21, x0
Ltmp286:
	mov	x0, x20
	bl	_objc_release
Ltmp287:
LBB24_27:
Ltmp288:
	mov	x0, x19
	bl	_objc_release
Ltmp289:
	b	LBB24_29
LBB24_28:
Ltmp294:
	mov	x21, x0
LBB24_29:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdrGotLdr	Lloh300, Lloh301, Lloh302
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpAdrp	Lloh307, Lloh309
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdrGotLdr	Lloh311, Lloh312, Lloh313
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
	.uleb128 Ltmp264-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp264
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp264-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp265-Ltmp264                ;   Call between Ltmp264 and Ltmp265
	.uleb128 Ltmp266-Lfunc_begin16          ;     jumps to Ltmp266
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin16          ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp270-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp279-Ltmp270                ;   Call between Ltmp270 and Ltmp279
	.uleb128 Ltmp282-Lfunc_begin16          ;     jumps to Ltmp282
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Ltmp284-Ltmp283                ;   Call between Ltmp283 and Ltmp284
	.uleb128 Ltmp285-Lfunc_begin16          ;     jumps to Ltmp285
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin16          ; >> Call Site 6 <<
	.uleb128 Ltmp293-Ltmp290                ;   Call between Ltmp290 and Ltmp293
	.uleb128 Ltmp294-Lfunc_begin16          ;     jumps to Ltmp294
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp293-Lfunc_begin16          ; >> Call Site 7 <<
	.uleb128 Ltmp286-Ltmp293                ;   Call between Ltmp293 and Ltmp286
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp286-Lfunc_begin16          ; >> Call Site 8 <<
	.uleb128 Ltmp289-Ltmp286                ;   Call between Ltmp286 and Ltmp289
	.uleb128 Ltmp294-Lfunc_begin16          ;     jumps to Ltmp294
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp289-Lfunc_begin16          ; >> Call Site 9 <<
	.uleb128 Lfunc_end16-Ltmp289            ;   Call between Ltmp289 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL11ADIsAppIconP6SBIcon
__ZL11ADIsAppIconP6SBIcon:              ; @_ZL11ADIsAppIconP6SBIcon
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception17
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
Lloh314:
	adrp	x8, __ZZL11ADIsAppIconP6SBIconE4once@PAGE
Lloh315:
	ldr	x8, [x8, __ZZL11ADIsAppIconP6SBIconE4once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB25_9
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
	cbz	x19, LBB25_10
LBB25_2:
Lloh316:
	adrp	x8, __ZZL11ADIsAppIconP6SBIconE6folder@PAGE
Lloh317:
	ldr	x1, [x8, __ZZL11ADIsAppIconP6SBIconE6folder@PAGEOFF]
Ltmp295:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp296:
; %bb.3:
	tbnz	w0, #0, LBB25_10
; %bb.4:
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh319:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp297:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp298:
; %bb.5:
	tbz	w0, #0, LBB25_10
; %bb.6:
Ltmp299:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp300:
; %bb.7:
	mov	x20, x0
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp302:
	bl	_objc_msgSend
Ltmp303:
; %bb.8:
	cmp	x0, #0
	cset	w21, ne
	mov	x0, x20
	bl	_objc_release
	b	LBB25_11
LBB25_9:
	bl	__ZL11ADIsAppIconP6SBIcon.cold.1
	cbnz	x19, LBB25_2
LBB25_10:
	mov	w21, #0                         ; =0x0
LBB25_11:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB25_12:
Ltmp304:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB25_14
LBB25_13:
Ltmp301:
	mov	x21, x0
LBB25_14:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh320, Lloh321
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
	.uleb128 Ltmp295-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp295
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp295-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp300-Ltmp295                ;   Call between Ltmp295 and Ltmp300
	.uleb128 Ltmp301-Lfunc_begin17          ;     jumps to Ltmp301
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Ltmp303-Ltmp302                ;   Call between Ltmp302 and Ltmp303
	.uleb128 Ltmp304-Lfunc_begin17          ;     jumps to Ltmp304
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin17          ; >> Call Site 4 <<
	.uleb128 Lfunc_end17-Ltmp303            ;   Call between Ltmp303 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL11ADIsAppIconP6SBIcon_block_invoke
____ZL11ADIsAppIconP6SBIcon_block_invoke: ; @___ZL11ADIsAppIconP6SBIcon_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh322:
	adrp	x0, l__unnamed_cfstring_.122@PAGE
Lloh323:
	add	x0, x0, l__unnamed_cfstring_.122@PAGEOFF
	bl	_rl_NSClassFromString
	adrp	x8, __ZZL11ADIsAppIconP6SBIconE6folder@PAGE
	str	x0, [x8, __ZZL11ADIsAppIconP6SBIconE6folder@PAGEOFF]
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh322, Lloh323
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL22ADAppDataShortcutItemsP7NSArrayP10SBIconView
__ZL22ADAppDataShortcutItemsP7NSArrayP10SBIconView: ; @_ZL22ADAppDataShortcutItemsP7NSArrayP10SBIconView
Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception18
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh324:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGE
Lloh325:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.28@PAGEOFF]
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp305:
	bl	_objc_msgSend
Ltmp306:
; %bb.1:
	tbz	w0, #0, LBB27_7
; %bb.2:
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Ltmp308:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp309:
; %bb.3:
	mov	x21, x0
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh331:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp311:
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp312:
; %bb.4:
	tbz	w0, #0, LBB27_8
; %bb.5:
Ltmp313:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp314:
; %bb.6:
	mov	x22, x0
	b	LBB27_9
LBB27_7:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
	b	LBB27_22
LBB27_8:
	mov	x22, #0                         ; =0x0
LBB27_9:
Lloh332:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh333:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Ltmp316:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp317:
; %bb.10:
Ltmp318:
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
Ltmp319:
; %bb.11:
	tbz	w0, #0, LBB27_18
; %bb.12:
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp320:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp321:
; %bb.13:
	cbz	x0, LBB27_18
; %bb.14:
Lloh336:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.138@PAGE
Lloh337:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.138@PAGEOFF]
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
Ltmp323:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp324:
; %bb.15:
	mov	x23, x0
	cbz	x0, LBB27_19
; %bb.16:
Lloh340:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.141@PAGE
Lloh341:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.141@PAGEOFF]
Lloh342:
	adrp	x8, ___NSArray0__struct@GOTPAGE
Lloh343:
	ldr	x8, [x8, ___NSArray0__struct@GOTPAGEOFF]
	cmp	x19, #0
	csel	x2, x8, x19, eq
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh345:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp326:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp327:
; %bb.17:
	mov	x24, x0
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp329:
	mov	x2, x23
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp330:
	b	LBB27_20
LBB27_18:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
	b	LBB27_21
LBB27_19:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
LBB27_20:
	mov	x0, x23
	bl	_objc_release
LBB27_21:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB27_22:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp358
	brk	#0xc471
Ltmp358:
	b	_objc_autoreleaseReturnValue
LBB27_23:
Ltmp331:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB27_25
LBB27_24:
Ltmp328:
	mov	x25, x0
LBB27_25:
	mov	x0, x23
	bl	_objc_release
	b	LBB27_33
LBB27_26:
Ltmp325:
	b	LBB27_32
LBB27_27:
Ltmp310:
	b	LBB27_30
LBB27_28:
Ltmp315:
	mov	x25, x0
	b	LBB27_34
LBB27_29:
Ltmp307:
LBB27_30:
	mov	x25, x0
	b	LBB27_35
LBB27_31:
Ltmp322:
LBB27_32:
	mov	x25, x0
LBB27_33:
	mov	x0, x22
	bl	_objc_release
LBB27_34:
	mov	x0, x21
	bl	_objc_release
LBB27_35:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpAdrp	Lloh324, Lloh326
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpAdrp	Lloh336, Lloh338
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdrGot	Lloh342, Lloh343
	.loh AdrpAdrp	Lloh340, Lloh342
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh346, Lloh347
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
	.uleb128 Ltmp305-Lfunc_begin18          ;   Call between Lfunc_begin18 and Ltmp305
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp306-Ltmp305                ;   Call between Ltmp305 and Ltmp306
	.uleb128 Ltmp307-Lfunc_begin18          ;     jumps to Ltmp307
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Ltmp309-Ltmp308                ;   Call between Ltmp308 and Ltmp309
	.uleb128 Ltmp310-Lfunc_begin18          ;     jumps to Ltmp310
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp311-Lfunc_begin18          ; >> Call Site 4 <<
	.uleb128 Ltmp314-Ltmp311                ;   Call between Ltmp311 and Ltmp314
	.uleb128 Ltmp315-Lfunc_begin18          ;     jumps to Ltmp315
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin18          ; >> Call Site 5 <<
	.uleb128 Ltmp316-Ltmp314                ;   Call between Ltmp314 and Ltmp316
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin18          ; >> Call Site 6 <<
	.uleb128 Ltmp321-Ltmp316                ;   Call between Ltmp316 and Ltmp321
	.uleb128 Ltmp322-Lfunc_begin18          ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp323-Lfunc_begin18          ; >> Call Site 7 <<
	.uleb128 Ltmp324-Ltmp323                ;   Call between Ltmp323 and Ltmp324
	.uleb128 Ltmp325-Lfunc_begin18          ;     jumps to Ltmp325
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp326-Lfunc_begin18          ; >> Call Site 8 <<
	.uleb128 Ltmp327-Ltmp326                ;   Call between Ltmp326 and Ltmp327
	.uleb128 Ltmp328-Lfunc_begin18          ;     jumps to Ltmp328
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp329-Lfunc_begin18          ; >> Call Site 9 <<
	.uleb128 Ltmp330-Ltmp329                ;   Call between Ltmp329 and Ltmp330
	.uleb128 Ltmp331-Lfunc_begin18          ;     jumps to Ltmp331
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin18          ; >> Call Site 10 <<
	.uleb128 Lfunc_end18-Ltmp330            ;   Call between Ltmp330 and Lfunc_end18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end18:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView
lCPI28_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView: ; @_ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView
Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception19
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
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp332:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp333:
; %bb.1:
	mov	x21, x0
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp335:
Lloh352:
	adrp	x2, l__unnamed_cfstring_.150@PAGE
Lloh353:
	add	x2, x2, l__unnamed_cfstring_.150@PAGEOFF
	bl	_objc_msgSend
Ltmp336:
; %bb.2:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w20, #0, LBB28_5
; %bb.3:
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh354:
	adrp	x9, lCPI28_0@PAGE
Lloh355:
	ldr	d0, [x9, lCPI28_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView_block_invoke@PAGE
	add	x16, x16, ____ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh356:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh357:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp338:
	add	x2, sp, #8
	bl	_objc_msgSend
Ltmp339:
; %bb.4:
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB28_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB28_6:
Ltmp340:
	mov	x20, x0
	ldr	x0, [sp, #40]
	b	LBB28_8
LBB28_7:
Ltmp337:
	mov	x20, x0
	mov	x0, x21
LBB28_8:
	bl	_objc_release
	b	LBB28_10
LBB28_9:
Ltmp334:
	mov	x20, x0
LBB28_10:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpAdd	Lloh352, Lloh353
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpAdd	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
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
	.uleb128 Ltmp332-Lfunc_begin19          ;   Call between Lfunc_begin19 and Ltmp332
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp332-Lfunc_begin19          ; >> Call Site 2 <<
	.uleb128 Ltmp333-Ltmp332                ;   Call between Ltmp332 and Ltmp333
	.uleb128 Ltmp334-Lfunc_begin19          ;     jumps to Ltmp334
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin19          ; >> Call Site 3 <<
	.uleb128 Ltmp336-Ltmp335                ;   Call between Ltmp335 and Ltmp336
	.uleb128 Ltmp337-Lfunc_begin19          ;     jumps to Ltmp337
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp336-Lfunc_begin19          ; >> Call Site 4 <<
	.uleb128 Ltmp338-Ltmp336                ;   Call between Ltmp336 and Ltmp338
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin19          ; >> Call Site 5 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin19          ;     jumps to Ltmp340
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin19          ; >> Call Site 6 <<
	.uleb128 Lfunc_end19-Ltmp339            ;   Call between Ltmp339 and Lfunc_end19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end19:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView_block_invoke
____ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView_block_invoke: ; @___ZL18ADActivateShortcutP26SBSApplicationShortcutItemP10SBIconView_block_invoke
	.cfi_startproc
; %bb.0:
Lloh360:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGE
Lloh361:
	ldr	x8, [x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGEOFF]
	ldr	x2, [x0, #32]
Lloh362:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh363:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh360, Lloh361
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_ea8_32s ; -- Begin function __copy_helper_block_ea8_32s
	.globl	___copy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s
	.p2align	2
___copy_helper_block_ea8_32s:           ; @__copy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s ; -- Begin function __destroy_helper_block_ea8_32s
	.globl	___destroy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s
	.p2align	2
___destroy_helper_block_ea8_32s:        ; @__destroy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL11ADIsAppIconP6SBIcon.cold.1
__ZL11ADIsAppIconP6SBIcon.cold.1:       ; @_ZL11ADIsAppIconP6SBIcon.cold.1
	.cfi_startproc
; %bb.0:
Lloh364:
	adrp	x0, __ZZL11ADIsAppIconP6SBIconE4once@PAGE
Lloh365:
	add	x0, x0, __ZZL11ADIsAppIconP6SBIconE4once@PAGEOFF
Lloh366:
	adrp	x1, ___block_literal_global.119@PAGE
Lloh367:
	add	x1, x1, ___block_literal_global.119@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpAdd	Lloh364, Lloh365
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__ZZ25ADEnableNameCustomizationE7enabled,1,0 ; @_ZZ25ADEnableNameCustomizationE7enabled
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"SBLeafIcon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"displayNameForLocation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"SBHApplicationIcon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.5
l__unnamed_cfstring_.5:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.4
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"applicationDisplayName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"SBLeafIcon"

.zerofill __DATA,__bss,__ZL65_logos_orig$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$,8,3 ; @"_ZL65_logos_orig$APPDATA_NAME_HOOKS$SBLeafIcon$displayNameForLocation$"
l_.str.9:                               ; @.str.9
	.asciz	"SBHApplicationIcon"

.zerofill __DATA,__bss,__ZL72_logos_orig$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayName,8,3 ; @"_ZL72_logos_orig$APPDATA_NAME_HOOKS$SBHApplicationIcon$applicationDisplayName"
.zerofill __DATA,__bss,__ZZ25ADEnableIconCustomizationE7enabled,1,0 ; @_ZZ25ADEnableIconCustomizationE7enabled
l_.str.11:                              ; @.str.11
	.asciz	"SBIconImageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.12
l__unnamed_cfstring_.12:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"shouldForceBitmapImages"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"shouldDisplayImageLayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"applyImageLayerView:animated:shouldClearDisplayedImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"updateImageContentsWithImage:imageAppearance:animated:shouldClearDisplayedLayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"SBIconImageView"

.zerofill __DATA,__bss,__ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayer,8,3 ; @"_ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldDisplayImageLayer"
.zerofill __DATA,__bss,__ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImages,8,3 ; @"_ZL70_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$shouldForceBitmapImages"
.zerofill __DATA,__bss,__ZL127_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$,8,3 ; @"_ZL127_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$updateImageContentsWithImage$imageAppearance$animated$shouldClearDisplayedLayer$"
.zerofill __DATA,__bss,__ZL102_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$,8,3 ; @"_ZL102_logos_orig$APPDATA_ICON_HOOKS$SBIconImageView$applyImageLayerView$animated$shouldClearDisplayedImage$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ADCustomization

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"reload"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"hasNames"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"hasIcons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.28"
_OBJC_CLASSLIST_REFERENCES_$_.28:
	.quad	_OBJC_CLASS_$_MLGMAppDataSettings

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.29
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.30"
_OBJC_CLASSLIST_REFERENCES_$_.30:
	.quad	_OBJC_CLASS_$_ADDataViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"refreshAppearance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.34
___block_literal_global.34:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"observePreferencesWithAppearanceUpdate:swipeUpdate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"SBIconView"

l_.str.38:                              ; @.str.38
	.asciz	"T"

l_.str.39:                              ; @.str.39
	.asciz	"@\"UISwipeGestureRecognizer\""

l_.str.40:                              ; @.str.40
	.asciz	"&"

l_.str.41:                              ; @.str.41
	.space	1

l_.str.42:                              ; @.str.42
	.asciz	"N"

l_.str.43:                              ; @.str.43
	.asciz	"adSwipeGestureRecognizer"

l_.str.44:                              ; @.str.44
	.asciz	"%s@:"

l_.str.45:                              ; @.str.45
	.asciz	"@"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"adSwipeGestureRecognizer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.asciz	"v@:%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"setAdSwipeGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

.zerofill __DATA,__bss,__ZL51_logos_orig$SHARED_HOOKS$SBIconView$didMoveToWindow,8,3 ; @"_ZL51_logos_orig$SHARED_HOOKS$SBIconView$didMoveToWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"setIcon:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

.zerofill __DATA,__bss,__ZL44_logos_orig$SHARED_HOOKS$SBIconView$setIcon$,8,3 ; @"_ZL44_logos_orig$SHARED_HOOKS$SBIconView$setIcon$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"setIcon:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

.zerofill __DATA,__bss,__ZL53_logos_orig$SHARED_HOOKS$SBIconView$setIcon$animated$,8,3 ; @"_ZL53_logos_orig$SHARED_HOOKS$SBIconView$setIcon$animated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"appDataDidSwipeUp:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.60
___block_literal_global.60:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_93d10080iPPcS0__block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"swipeUpEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.63"
_OBJC_CLASSLIST_REFERENCES_$_.63:
	.quad	_OBJC_CLASS_$_ADIconManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"refreshCustomizations"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	"SBHIconViewApplicationShortcutsContextMenuProvider"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.68
l__unnamed_cfstring_.68:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.67
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"effectiveApplicationShortcutItemsForIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"activateShortcut:withBundleIdentifier:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__cstring,cstring_literals
l_.str.73:                              ; @.str.73
	.asciz	"SBHIconViewApplicationShortcutsContextMenuProvider"

.zerofill __DATA,__bss,__ZL136_logos_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$,8,3 ; @"_ZL136_logos_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$"
.zerofill __DATA,__bss,__ZL146_logos_meta_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_ZL146_logos_meta_orig$CONTEXT_MENU_PROVIDER_HOOKS$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$"
l_.str.75:                              ; @.str.75
	.asciz	"SBIconView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.76
l__unnamed_cfstring_.76:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.75
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"effectiveApplicationShortcutItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

.zerofill __DATA,__bss,__ZL85_logos_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItems,8,3 ; @"_ZL85_logos_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$effectiveApplicationShortcutItems"
.zerofill __DATA,__bss,__ZL107_logos_meta_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_ZL107_logos_meta_orig$ICON_VIEW_CONTEXT_MENU_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"applicationBundleID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"nameForIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"customImageForBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"hasIconForIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"updateImageContentsAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"effectiveIconImageAppearance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.97"
_OBJC_CLASSLIST_REFERENCES_$_.97:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"hashTableWithOptions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"removeGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.107"
_OBJC_CLASSLIST_REFERENCES_$_.107:
	.quad	_OBJC_CLASS_$_UISwipeGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"setDirection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"setEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

.zerofill __DATA,__bss,__ZZL11ADIsAppIconP6SBIconE6folder,8,3 ; @_ZZL11ADIsAppIconP6SBIconE6folder
.zerofill __DATA,__bss,__ZZL11ADIsAppIconP6SBIconE4once,8,3 ; @_ZZL11ADIsAppIconP6SBIconE4once
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.119
___block_literal_global.119:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL11ADIsAppIconP6SBIcon_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"SBFolderIcon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.122
l__unnamed_cfstring_.122:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.121
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"presentControllerFromSBIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"forceTouchMenuEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.137"
_OBJC_CLASSLIST_REFERENCES_$_.137:
	.quad	_OBJC_CLASS_$_NSString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.138"
_OBJC_CLASSLIST_REFERENCES_$_.138:
	.quad	_OBJC_CLASS_$_ADHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"applicationShortcutItem"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.141"
_OBJC_CLASSLIST_REFERENCES_$_.141:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"arrayWithArray:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"insertObject:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"type"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__cstring,cstring_literals
l_.str.149:                             ; @.str.149
	.asciz	"com.mlgm.appdata"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.150
l__unnamed_cfstring_.150:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.149
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.private_extern	"___block_descriptor_40_ea8_32s_e5_v8?0l" ; @"__block_descriptor_40_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.29
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"dismissContextMenuWithCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_93d10080iPPcS0_
	.no_dead_strip	__ZL64_logos_property$SHARED_HOOKS$SBIconView$adSwipeGestureRecognizerP10SBIconViewP13objc_selector
	.no_dead_strip	__ZL67_logos_property$SHARED_HOOKS$SBIconView$setAdSwipeGestureRecognizerP10SBIconViewP13objc_selectorP24UISwipeGestureRecognizer
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"AppData"
.subsections_via_symbols
