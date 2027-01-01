	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_POLocalizedString              ; -- Begin function POLocalizedString
	.p2align	2
_POLocalizedString:                     ; @POLocalizedString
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
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh0:
	adrp	x8, _POLocalizedString.once@PAGE
Lloh1:
	ldr	x8, [x8, _POLocalizedString.once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB0_9
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB0_2:
Lloh2:
	adrp	x8, _POLocalizedString.labels@PAGE
Lloh3:
	ldr	x0, [x8, _POLocalizedString.labels@PAGEOFF]
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB0_7
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_POAppLocalizedString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x0, LBB0_6
; %bb.4:
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	tbz	w0, #0, LBB0_6
; %bb.5:
	mov	x0, x19
	mov	x1, #0                          ; =0x0
	bl	_POAppLocalizedString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	b	LBB0_8
LBB0_6:
	mov	x0, x21
LBB0_7:
	bl	_objc_retain
	mov	x22, x0
	mov	x21, x0
LBB0_8:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_autoreleaseReturnValue
LBB0_9:
	bl	_POLocalizedString.cold.1
	b	LBB0_2
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdrp	Lloh2, Lloh4
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __POLocalizedString_block_invoke
___POLocalizedString_block_invoke:      ; @__POLocalizedString_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh10:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh11:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh12:
	ldr	x8, [x8]
	stur	x8, [x29, #-8]
	bl	_POChineseTranslationIndex
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.eq	LBB1_2
; %bb.1:
Lloh13:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh14:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
Lloh15:
	adrp	x9, l__unnamed_cfstring_.7@PAGE
Lloh16:
	add	x9, x9, l__unnamed_cfstring_.7@PAGEOFF
	cmp	x0, #1
Lloh17:
	adrp	x10, l__unnamed_cfstring_.4@PAGE
Lloh18:
	add	x10, x10, l__unnamed_cfstring_.4@PAGEOFF
	csel	x9, x10, x9, eq
Lloh19:
	adrp	x10, l__unnamed_cfstring_.10@PAGE
Lloh20:
	add	x10, x10, l__unnamed_cfstring_.10@PAGEOFF
	stp	x8, x10, [sp, #8]
Lloh21:
	adrp	x8, l__unnamed_cfstring_.16@PAGE
Lloh22:
	add	x8, x8, l__unnamed_cfstring_.16@PAGEOFF
Lloh23:
	adrp	x10, l__unnamed_cfstring_.13@PAGE
Lloh24:
	add	x10, x10, l__unnamed_cfstring_.13@PAGEOFF
	csel	x8, x10, x8, eq
	stp	x9, x8, [sp, #40]
Lloh25:
	adrp	x8, l__unnamed_cfstring_.19@PAGE
Lloh26:
	add	x8, x8, l__unnamed_cfstring_.19@PAGEOFF
Lloh27:
	adrp	x9, l__unnamed_cfstring_.25@PAGE
Lloh28:
	add	x9, x9, l__unnamed_cfstring_.25@PAGEOFF
Lloh29:
	adrp	x10, l__unnamed_cfstring_.28@PAGE
Lloh30:
	add	x10, x10, l__unnamed_cfstring_.28@PAGEOFF
	stp	x8, x10, [sp, #24]
Lloh31:
	adrp	x8, l__unnamed_cfstring_.22@PAGE
Lloh32:
	add	x8, x8, l__unnamed_cfstring_.22@PAGEOFF
	csel	x8, x8, x9, eq
Lloh33:
	adrp	x9, l__unnamed_cfstring_.34@PAGE
Lloh34:
	add	x9, x9, l__unnamed_cfstring_.34@PAGEOFF
Lloh35:
	adrp	x10, l__unnamed_cfstring_.31@PAGE
Lloh36:
	add	x10, x10, l__unnamed_cfstring_.31@PAGEOFF
	csel	x9, x10, x9, eq
	stp	x8, x9, [sp, #56]
Lloh37:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh38:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	add	x2, sp, #40
	add	x3, sp, #8
	mov	w4, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _POLocalizedString.labels@PAGE
	ldr	x8, [x9, _POLocalizedString.labels@PAGEOFF]
	str	x0, [x9, _POLocalizedString.labels@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB1_2:
	ldur	x8, [x29, #-8]
Lloh41:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh42:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh43:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB1_4
; %bb.3:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB1_4:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh10, Lloh11, Lloh12
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdrp	Lloh37, Lloh39
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdd	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpLdrGotLdr	Lloh41, Lloh42, Lloh43
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function POLocalizedString.cold.1
_POLocalizedString.cold.1:              ; @POLocalizedString.cold.1
	.cfi_startproc
; %bb.0:
Lloh44:
	adrp	x0, _POLocalizedString.once@PAGE
Lloh45:
	add	x0, x0, _POLocalizedString.once@PAGEOFF
Lloh46:
	adrp	x1, ___block_literal_global@PAGE
Lloh47:
	add	x1, x1, ___block_literal_global@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_POLocalizedString.labels,8,3 ; @POLocalizedString.labels
.zerofill __DATA,__bss,_POLocalizedString.once,8,3 ; @POLocalizedString.once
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
	.quad	___POLocalizedString_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"The current app is already open and can't be shown."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.1
	.quad	51                              ; 0x33

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.3
l_.str.3:
	.short	27492                           ; 0x6b64
	.short	32                              ; 0x20
	.short	65                              ; 0x41
	.short	112                             ; 0x70
	.short	112                             ; 0x70
	.short	32                              ; 0x20
	.short	24050                           ; 0x5df2
	.short	22312                           ; 0x5728
	.short	21069                           ; 0x524d
	.short	26223                           ; 0x666f
	.short	65292                           ; 0xff0c
	.short	28961                           ; 0x7121
	.short	27861                           ; 0x6cd5
	.short	22312                           ; 0x5728
	.short	28014                           ; 0x6d6e
	.short	21205                           ; 0x52d5
	.short	35222                           ; 0x8996
	.short	31383                           ; 0x7a97
	.short	20013                           ; 0x4e2d
	.short	38283                           ; 0x958b
	.short	21855                           ; 0x555f
	.short	12290                           ; 0x3002
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.4
l__unnamed_cfstring_.4:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.3
	.quad	22                              ; 0x16

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.6
l_.str.6:
	.short	24403                           ; 0x5f53
	.short	21069                           ; 0x524d
	.short	24212                           ; 0x5e94
	.short	29992                           ; 0x7528
	.short	24050                           ; 0x5df2
	.short	22312                           ; 0x5728
	.short	21069                           ; 0x524d
	.short	21488                           ; 0x53f0
	.short	65292                           ; 0xff0c
	.short	26080                           ; 0x65e0
	.short	27861                           ; 0x6cd5
	.short	22312                           ; 0x5728
	.short	28014                           ; 0x6d6e
	.short	31383                           ; 0x7a97
	.short	20013                           ; 0x4e2d
	.short	25171                           ; 0x6253
	.short	24320                           ; 0x5f00
	.short	12290                           ; 0x3002
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.7
l__unnamed_cfstring_.7:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.6
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"The app could not be opened."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	28                              ; 0x1c

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.12
l_.str.12:
	.short	28961                           ; 0x7121
	.short	27861                           ; 0x6cd5
	.short	22312                           ; 0x5728
	.short	28014                           ; 0x6d6e
	.short	21205                           ; 0x52d5
	.short	35222                           ; 0x8996
	.short	31383                           ; 0x7a97
	.short	20013                           ; 0x4e2d
	.short	38283                           ; 0x958b
	.short	21855                           ; 0x555f
	.short	27492                           ; 0x6b64
	.short	32                              ; 0x20
	.short	65                              ; 0x41
	.short	112                             ; 0x70
	.short	112                             ; 0x70
	.short	12290                           ; 0x3002
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.13
l__unnamed_cfstring_.13:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.12
	.quad	16                              ; 0x10

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.15
l_.str.15:
	.short	26080                           ; 0x65e0
	.short	27861                           ; 0x6cd5
	.short	22312                           ; 0x5728
	.short	28014                           ; 0x6d6e
	.short	31383                           ; 0x7a97
	.short	20013                           ; 0x4e2d
	.short	25171                           ; 0x6253
	.short	24320                           ; 0x5f00
	.short	27492                           ; 0x6b64
	.short	24212                           ; 0x5e94
	.short	29992                           ; 0x7528
	.short	12290                           ; 0x3002
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.15
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"Previous page"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.19
l__unnamed_cfstring_.19:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.18
	.quad	13                              ; 0xd

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.21
l_.str.21:
	.short	19978                           ; 0x4e0a
	.short	19968                           ; 0x4e00
	.short	38913                           ; 0x9801
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.22
l__unnamed_cfstring_.22:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.21
	.quad	3                               ; 0x3

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.24
l_.str.24:
	.short	19978                           ; 0x4e0a
	.short	19968                           ; 0x4e00
	.short	39029                           ; 0x9875
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.24
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"Next page"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	9                               ; 0x9

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.30
l_.str.30:
	.short	19979                           ; 0x4e0b
	.short	19968                           ; 0x4e00
	.short	38913                           ; 0x9801
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.31
l__unnamed_cfstring_.31:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.30
	.quad	3                               ; 0x3

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.33
l_.str.33:
	.short	19979                           ; 0x4e0b
	.short	19968                           ; 0x4e00
	.short	39029                           ; 0x9875
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.33
	.quad	3                               ; 0x3

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"objectForKeyedSubscript:"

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

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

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

.subsections_via_symbols
