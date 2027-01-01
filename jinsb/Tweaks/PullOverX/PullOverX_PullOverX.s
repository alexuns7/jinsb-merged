	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[PODirectionState springBoardOrientation]
"-[PODirectionState springBoardOrientation]": ; @"\01-[PODirectionState springBoardOrientation]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setSpringBoardOrientation:]
"-[PODirectionState setSpringBoardOrientation:]": ; @"\01-[PODirectionState setSpringBoardOrientation:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState sceneOrientation]
"-[PODirectionState sceneOrientation]": ; @"\01-[PODirectionState sceneOrientation]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setSceneOrientation:]
"-[PODirectionState setSceneOrientation:]": ; @"\01-[PODirectionState setSceneOrientation:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState sceneIdentifier]
"-[PODirectionState sceneIdentifier]":  ; @"\01-[PODirectionState sceneIdentifier]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setSceneIdentifier:]
"-[PODirectionState setSceneIdentifier:]": ; @"\01-[PODirectionState setSceneIdentifier:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #24                         ; =0x18
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState committedOrientation]
"-[PODirectionState committedOrientation]": ; @"\01-[PODirectionState committedOrientation]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setCommittedOrientation:]
"-[PODirectionState setCommittedOrientation:]": ; @"\01-[PODirectionState setCommittedOrientation:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState committedSceneIdentifier]
"-[PODirectionState committedSceneIdentifier]": ; @"\01-[PODirectionState committedSceneIdentifier]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setCommittedSceneIdentifier:]
"-[PODirectionState setCommittedSceneIdentifier:]": ; @"\01-[PODirectionState setCommittedSceneIdentifier:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #40                         ; =0x28
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState windowAppliedOrientation]
"-[PODirectionState windowAppliedOrientation]": ; @"\01-[PODirectionState windowAppliedOrientation]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setWindowAppliedOrientation:]
"-[PODirectionState setWindowAppliedOrientation:]": ; @"\01-[PODirectionState setWindowAppliedOrientation:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState pendingAnimationDuration]
"-[PODirectionState pendingAnimationDuration]": ; @"\01-[PODirectionState pendingAnimationDuration]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setPendingAnimationDuration:]
"-[PODirectionState setPendingAnimationDuration:]": ; @"\01-[PODirectionState setPendingAnimationDuration:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState pendingAnimationTimestamp]
"-[PODirectionState pendingAnimationTimestamp]": ; @"\01-[PODirectionState pendingAnimationTimestamp]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setPendingAnimationTimestamp:]
"-[PODirectionState setPendingAnimationTimestamp:]": ; @"\01-[PODirectionState setPendingAnimationTimestamp:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState reconcileGeneration]
"-[PODirectionState reconcileGeneration]": ; @"\01-[PODirectionState reconcileGeneration]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setReconcileGeneration:]
"-[PODirectionState setReconcileGeneration:]": ; @"\01-[PODirectionState setReconcileGeneration:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState visibility]
"-[PODirectionState visibility]":       ; @"\01-[PODirectionState visibility]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setVisibility:]
"-[PODirectionState setVisibility:]":   ; @"\01-[PODirectionState setVisibility:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState deviceForm]
"-[PODirectionState deviceForm]":       ; @"\01-[PODirectionState deviceForm]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState setDeviceForm:]
"-[PODirectionState setDeviceForm:]":   ; @"\01-[PODirectionState setDeviceForm:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[PODirectionState .cxx_destruct]
"-[PODirectionState .cxx_destruct]":    ; @"\01-[PODirectionState .cxx_destruct]"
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
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp733
	brk	#0xc471
Ltmp733:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL25POInstallSpringBoardHooksiPPcS0_
__ZL25POInstallSpringBoardHooksiPPcS0_: ; @_ZL25POInstallSpringBoardHooksiPPcS0_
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
Lloh0:
	adrp	x0, l_.str@PAGE
Lloh1:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
	cbz	x0, LBB23_19
; %bb.1:
Lloh2:
	adrp	x8, __ZZL29PORegisterScreenBlankObservervE9onceToken@PAGE
Lloh3:
	ldr	x8, [x8, __ZZL29PORegisterScreenBlankObservervE9onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB23_20
; %bb.2:
	; InlineAsm Start
	; InlineAsm End
LBB23_3:
Lloh4:
	adrp	x0, l_.str.68@PAGE
Lloh5:
	add	x0, x0, l_.str.68@PAGEOFF
Lloh6:
	adrp	x1, ___block_literal_global@PAGE
Lloh7:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
Lloh8:
	adrp	x0, l_.str.70@PAGE
Lloh9:
	add	x0, x0, l_.str.70@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh10:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh11:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh13:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB23_5
; %bb.4:
Lloh14:
	adrp	x3, __ZL46_po_orig_FBSceneManager_createSceneFromRemnant@PAGE
Lloh15:
	add	x3, x3, __ZL46_po_orig_FBSceneManager_createSceneFromRemnant@PAGEOFF
	adrp	x16, __ZL46_po_hook_FBSceneManager_createSceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_@PAGE
	add	x16, x16, __ZL46_po_hook_FBSceneManager_createSceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB23_5:
Lloh16:
	adrp	x0, l__unnamed_cfstring_.75@PAGE
Lloh17:
	add	x0, x0, l__unnamed_cfstring_.75@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB23_7
; %bb.6:
Lloh18:
	adrp	x3, __ZL52_po_orig_FBSceneManager_createLegacySceneFromRemnant@PAGE
Lloh19:
	add	x3, x3, __ZL52_po_orig_FBSceneManager_createLegacySceneFromRemnant@PAGEOFF
	adrp	x16, __ZL52_po_hook_FBSceneManager_createLegacySceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_@PAGE
	add	x16, x16, __ZL52_po_hook_FBSceneManager_createLegacySceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB23_7:
Lloh20:
	adrp	x0, l_.str.76@PAGE
Lloh21:
	add	x0, x0, l_.str.76@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Lloh24:
	adrp	x3, __ZL79_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGE
Lloh25:
	add	x3, x3, __ZL79_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF
	adrp	x16, __ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4_@PAGE
	add	x16, x16, __ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Lloh28:
	adrp	x3, __ZL68_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$@PAGE
Lloh29:
	add	x3, x3, __ZL68_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$@PAGEOFF
	adrp	x16, __ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4_@PAGE
	add	x16, x16, __ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh30:
	adrp	x0, l_.str.81@PAGE
Lloh31:
	add	x0, x0, l_.str.81@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Lloh34:
	adrp	x3, __ZL80_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh35:
	add	x3, x3, __ZL80_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF
	adrp	x16, __ZL82_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$P33UIMutableApplicationSceneSettingsP13objc_selectory@PAGE
	add	x16, x16, __ZL82_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$P33UIMutableApplicationSceneSettingsP13objc_selectory@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Lloh38:
	adrp	x3, __ZL71_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$@PAGE
Lloh39:
	add	x3, x3, __ZL71_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$@PAGEOFF
	adrp	x16, __ZL73_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setForeground$P33UIMutableApplicationSceneSettingsP13objc_selectorb@PAGE
	add	x16, x16, __ZL73_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setForeground$P33UIMutableApplicationSceneSettingsP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Lloh42:
	adrp	x3, __ZL73_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$@PAGE
Lloh43:
	add	x3, x3, __ZL73_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$@PAGEOFF
	adrp	x16, __ZL75_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$P33UIMutableApplicationSceneSettingsP13objc_selectorb@PAGE
	add	x16, x16, __ZL75_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$P33UIMutableApplicationSceneSettingsP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh44:
	adrp	x0, l_.str.88@PAGE
Lloh45:
	add	x0, x0, l_.str.88@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh46:
	adrp	x0, l__unnamed_cfstring_.91@PAGE
Lloh47:
	add	x0, x0, l__unnamed_cfstring_.91@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB23_9
; %bb.8:
Lloh48:
	adrp	x3, __ZL53POOriginalSBMainWorkspaceHandleOpenApplicationRequest@PAGE
Lloh49:
	add	x3, x3, __ZL53POOriginalSBMainWorkspaceHandleOpenApplicationRequest@PAGEOFF
	adrp	x16, __ZL49POHookSBMainWorkspaceHandleOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_@PAGE
	add	x16, x16, __ZL49POHookSBMainWorkspaceHandleOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB23_9:
Lloh50:
	adrp	x0, l__unnamed_cfstring_.94@PAGE
Lloh51:
	add	x0, x0, l__unnamed_cfstring_.94@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB23_11
; %bb.10:
Lloh52:
	adrp	x3, __ZL60POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest@PAGE
Lloh53:
	add	x3, x3, __ZL60POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest@PAGEOFF
	adrp	x16, __ZL56POHookSBMainWorkspaceHandleTrustedOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_S0_S0_@PAGE
	add	x16, x16, __ZL56POHookSBMainWorkspaceHandleTrustedOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_S0_S0_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB23_11:
Lloh54:
	adrp	x0, l__unnamed_cfstring_.97@PAGE
Lloh55:
	add	x0, x0, l__unnamed_cfstring_.97@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
Lloh56:
	adrp	x0, l_.str.98@PAGE
Lloh57:
	add	x0, x0, l_.str.98@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB23_13
; %bb.12:
Lloh58:
	adrp	x3, __ZL42POOriginalSBToAppsWorkspaceTransactionInit@PAGE
Lloh59:
	add	x3, x3, __ZL42POOriginalSBToAppsWorkspaceTransactionInit@PAGEOFF
	adrp	x16, __ZL38POHookSBToAppsWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_@PAGE
	add	x16, x16, __ZL38POHookSBToAppsWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
LBB23_13:
Lloh60:
	adrp	x0, l_.str.99@PAGE
Lloh61:
	add	x0, x0, l_.str.99@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB23_15
; %bb.14:
Lloh62:
	adrp	x3, __ZL44POOriginalSBAppToAppWorkspaceTransactionInit@PAGE
Lloh63:
	add	x3, x3, __ZL44POOriginalSBAppToAppWorkspaceTransactionInit@PAGEOFF
	adrp	x16, __ZL40POHookSBAppToAppWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_@PAGE
	add	x16, x16, __ZL40POHookSBAppToAppWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
LBB23_15:
Lloh64:
	adrp	x0, l_.str@PAGE
Lloh65:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Lloh68:
	adrp	x3, __ZL65_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh69:
	add	x3, x3, __ZL65_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF
	adrp	x16, __ZL67_logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$P11SpringBoardP13objc_selectorP13UIApplication@PAGE
	add	x16, x16, __ZL67_logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$P11SpringBoardP13objc_selectorP13UIApplication@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh70:
	adrp	x0, l__unnamed_cfstring_.104@PAGE
Lloh71:
	add	x0, x0, l__unnamed_cfstring_.104@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB23_17
; %bb.16:
Lloh72:
	adrp	x3, __ZL116_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$@PAGE
Lloh73:
	add	x3, x3, __ZL116_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$@PAGEOFF
	adrp	x16, __ZL118_logos_method$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$P11SpringBoardP13objc_selectorxdbbP11objc_object@PAGE
	add	x16, x16, __ZL118_logos_method$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$P11SpringBoardP13objc_selectorxdbbP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB23_17:
Lloh74:
	adrp	x0, l__unnamed_cfstring_.107@PAGE
Lloh75:
	add	x0, x0, l__unnamed_cfstring_.107@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
Lloh76:
	adrp	x3, __ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot@PAGE
Lloh77:
	add	x3, x3, __ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot@PAGEOFF
	adrp	x16, __ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector@PAGE
	add	x16, x16, __ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh78:
	adrp	x0, l_.str.108@PAGE
Lloh79:
	add	x0, x0, l_.str.108@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh80:
	adrp	x0, l__unnamed_cfstring_.111@PAGE
Lloh81:
	add	x0, x0, l__unnamed_cfstring_.111@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
Lloh82:
	adrp	x3, __ZL58_logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$@PAGE
Lloh83:
	add	x3, x3, __ZL58_logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$@PAGEOFF
	adrp	x16, __ZL60_logos_method$_ungrouped$SBHomeHardwareButton$singlePressUp$P20SBHomeHardwareButtonP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL60_logos_method$_ungrouped$SBHomeHardwareButton$singlePressUp$P20SBHomeHardwareButtonP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp0:
Lloh84:
	adrp	x0, ___block_literal_global.113@PAGE
Lloh85:
	add	x0, x0, ___block_literal_global.113@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.18:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp734
	brk	#0xc471
Ltmp734:
	b	_objc_release
LBB23_19:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB23_20:
	bl	__ZL25POInstallSpringBoardHooksiPPcS0_.cold.1
	b	LBB23_3
LBB23_21:
Ltmp2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpAdd	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdd	Lloh64, Lloh65
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpAdd	Lloh74, Lloh75
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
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
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp1               ;   Call between Ltmp1 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL25POInstallSpringBoardHooksiPPcS0__block_invoke
____ZL25POInstallSpringBoardHooksiPPcS0__block_invoke: ; @___ZL25POInstallSpringBoardHooksiPPcS0__block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp3:
Lloh86:
	adrp	x0, ___block_literal_global.255@PAGE
Lloh87:
	add	x0, x0, ___block_literal_global.255@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp735
	brk	#0xc471
Ltmp735:
	b	_objc_release
LBB24_2:
Ltmp5:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh86, Lloh87
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp3-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin1             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Lfunc_end1-Ltmp4               ;   Call between Ltmp4 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL46_po_hook_FBSceneManager_createSceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_
__ZL46_po_hook_FBSceneManager_createSceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_: ; @_ZL46_po_hook_FBSceneManager_createSceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	mov	x21, x3
	mov	x20, x2
	mov	x23, x1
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
Lloh88:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh89:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp6:
	bl	_objc_msgSend
Ltmp7:
; %bb.1:
	tbz	w0, #0, LBB25_6
; %bb.2:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp11:
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.3:
	mov	x24, x0
Lloh94:
	adrp	x8, __ZL46_po_orig_FBSceneManager_createSceneFromRemnant@PAGE
Lloh95:
	ldr	x8, [x8, __ZL46_po_orig_FBSceneManager_createSceneFromRemnant@PAGEOFF]
	cmp	x0, #0
	csel	x3, x21, x0, eq
Ltmp14:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x20
	mov	x4, x22
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp15:
; %bb.4:
	mov	x23, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp17:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp18:
; %bb.5:
	mov	x0, x24
	bl	_objc_release
	b	LBB25_8
LBB25_6:
Lloh98:
	adrp	x8, __ZL46_po_orig_FBSceneManager_createSceneFromRemnant@PAGE
Lloh99:
	ldr	x8, [x8, __ZL46_po_orig_FBSceneManager_createSceneFromRemnant@PAGEOFF]
Ltmp8:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x20
	mov	x3, x21
	mov	x4, x22
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
; %bb.7:
	mov	x23, x0
LBB25_8:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp736
	brk	#0xc471
Ltmp736:
	b	_objc_autoreleaseReturnValue
LBB25_9:
Ltmp19:
	mov	x25, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB25_11
LBB25_10:
Ltmp16:
	mov	x25, x0
LBB25_11:
	mov	x0, x24
	bl	_objc_release
	b	LBB25_15
LBB25_12:
Ltmp13:
	b	LBB25_14
LBB25_13:
Ltmp10:
LBB25_14:
	mov	x25, x0
LBB25_15:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpAdrp	Lloh88, Lloh90
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh98, Lloh99
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp6-Lfunc_begin2             ;   Call between Lfunc_begin2 and Ltmp6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin2             ; >> Call Site 2 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp10-Lfunc_begin2            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin2            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin2            ;     jumps to Ltmp16
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin2            ;     jumps to Ltmp19
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp8-Ltmp18                   ;   Call between Ltmp18 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin2             ; >> Call Site 7 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin2            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin2             ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp9               ;   Call between Ltmp9 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL52_po_hook_FBSceneManager_createLegacySceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_
__ZL52_po_hook_FBSceneManager_createLegacySceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_: ; @_ZL52_po_hook_FBSceneManager_createLegacySceneFromRemnantP11objc_objectP13objc_selectorS0_S0_S0_
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
	mov	x21, x3
	mov	x20, x2
	mov	x23, x1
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
Lloh100:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh101:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp20:
	bl	_objc_msgSend
Ltmp21:
; %bb.1:
	tbz	w0, #0, LBB26_6
; %bb.2:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp25:
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.3:
	mov	x24, x0
Lloh106:
	adrp	x8, __ZL52_po_orig_FBSceneManager_createLegacySceneFromRemnant@PAGE
Lloh107:
	ldr	x8, [x8, __ZL52_po_orig_FBSceneManager_createLegacySceneFromRemnant@PAGEOFF]
	cmp	x0, #0
	csel	x3, x21, x0, eq
Ltmp28:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x20
	mov	x4, x22
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.4:
	mov	x23, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp31:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp32:
; %bb.5:
	mov	x0, x24
	bl	_objc_release
	b	LBB26_8
LBB26_6:
Lloh110:
	adrp	x8, __ZL52_po_orig_FBSceneManager_createLegacySceneFromRemnant@PAGE
Lloh111:
	ldr	x8, [x8, __ZL52_po_orig_FBSceneManager_createLegacySceneFromRemnant@PAGEOFF]
Ltmp22:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x20
	mov	x3, x21
	mov	x4, x22
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp23:
; %bb.7:
	mov	x23, x0
LBB26_8:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp737
	brk	#0xc471
Ltmp737:
	b	_objc_autoreleaseReturnValue
LBB26_9:
Ltmp33:
	mov	x25, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB26_11
LBB26_10:
Ltmp30:
	mov	x25, x0
LBB26_11:
	mov	x0, x24
	bl	_objc_release
	b	LBB26_15
LBB26_12:
Ltmp27:
	b	LBB26_14
LBB26_13:
Ltmp24:
LBB26_14:
	mov	x25, x0
LBB26_15:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpAdrp	Lloh100, Lloh102
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh110, Lloh111
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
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
	.uleb128 Ltmp24-Lfunc_begin3            ;     jumps to Ltmp24
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp25-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin3            ;     jumps to Ltmp27
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin3            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin3            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin3            ; >> Call Site 6 <<
	.uleb128 Ltmp22-Ltmp32                  ;   Call between Ltmp32 and Ltmp22
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin3            ; >> Call Site 7 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin3            ;     jumps to Ltmp24
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin3            ; >> Call Site 8 <<
	.uleb128 Lfunc_end3-Ltmp23              ;   Call between Ltmp23 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4_
lCPI27_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4_: ; @"_ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4_"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x19, x4
	mov	x21, x2
	mov	x20, x1
	mov	x22, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh112:
	adrp	x9, lCPI27_0@PAGE
Lloh113:
	ldr	d0, [x9, lCPI27_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, ____ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4__block_invoke@PAGE
	add	x16, x16, ____ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4__block_invoke@PAGEOFF
	pacia	x16, x8
Lloh114:
	adrp	x8, "___block_descriptor_64_ea8_32s40s_e8_v16?08lu48l8"@PAGE
Lloh115:
	add	x8, x8, "___block_descriptor_64_ea8_32s40s_e8_v16?08lu48l8"@PAGEOFF
	stp	x16, x8, [sp, #16]
	stp	x22, x20, [sp, #48]
	stp	x23, x0, [sp, #32]
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x19, x0
Ltmp34:
	mov	x2, sp
	mov	x0, x22
	mov	x1, x21
	bl	__ZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_E
Ltmp35:
; %bb.1:
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB27_2:
Ltmp36:
	mov	x21, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table27:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp34-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin4            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp35              ;   Call between Ltmp35 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4_
lCPI28_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4_: ; @"_ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4_"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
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
	mov	x20, x2
	mov	x19, x1
	mov	x21, x0
	mov	x0, x3
	bl	_objc_retain
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh116:
	adrp	x9, lCPI28_0@PAGE
Lloh117:
	ldr	d0, [x9, lCPI28_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4__block_invoke@PAGE
	add	x16, x16, ____ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4__block_invoke@PAGEOFF
	pacia	x16, x8
Lloh118:
	adrp	x8, "___block_descriptor_56_ea8_32s_e8_v16?08lu40l8"@PAGE
Lloh119:
	add	x8, x8, "___block_descriptor_56_ea8_32s_e8_v16?08lu40l8"@PAGEOFF
	stp	x16, x8, [sp, #24]
	stp	x21, x19, [sp, #48]
	str	x0, [sp, #40]
	bl	_objc_retain
	mov	x19, x0
Ltmp37:
	add	x2, sp, #8
	mov	x0, x21
	mov	x1, x20
	bl	__ZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_E
Ltmp38:
; %bb.1:
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB28_2:
Ltmp39:
	mov	x20, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpLdr	Lloh116, Lloh117
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp37-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin5            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp38              ;   Call between Ltmp38 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL82_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$P33UIMutableApplicationSceneSettingsP13objc_selectory
__ZL82_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$P33UIMutableApplicationSceneSettingsP13objc_selectory: ; @"_ZL82_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$P33UIMutableApplicationSceneSettingsP13objc_selectory"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
	mov	x21, x2
	mov	x19, x1
	mov	x20, x0
Lloh120:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh121:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB29_11
; %bb.1:
	cbz	x21, LBB29_11
; %bb.2:
	bl	__ZL25POHasForegroundProtectionv
	cbz	w0, LBB29_11
; %bb.3:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbnz	x0, LBB29_6
; %bb.4:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Ltmp40:
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp41:
; %bb.5:
	mov	x22, x0
LBB29_6:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
Ltmp42:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp43:
; %bb.7:
	tbz	w0, #0, LBB29_10
; %bb.8:
Lloh130:
	adrp	x8, __ZL80_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh131:
	ldr	x8, [x8, __ZL80_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
Ltmp44:
	mov	x0, x20
	mov	x1, x19
	mov	x2, #0                          ; =0x0
	blraaz	x8
Ltmp45:
; %bb.9:
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp738
	brk	#0xc471
Ltmp738:
	b	_objc_release
LBB29_10:
	mov	x0, x22
	bl	_objc_release
LBB29_11:
Lloh132:
	adrp	x8, __ZL80_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh133:
	ldr	x3, [x8, __ZL80_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp739
	brk	#0xc471
Ltmp739:
	braaz	x3
LBB29_12:
Ltmp46:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table29:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp40-Lfunc_begin6            ;   Call between Lfunc_begin6 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin6            ; >> Call Site 2 <<
	.uleb128 Ltmp45-Ltmp40                  ;   Call between Ltmp40 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin6            ;     jumps to Ltmp46
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin6            ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp45              ;   Call between Ltmp45 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL73_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setForeground$P33UIMutableApplicationSceneSettingsP13objc_selectorb
__ZL73_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setForeground$P33UIMutableApplicationSceneSettingsP13objc_selectorb: ; @"_ZL73_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setForeground$P33UIMutableApplicationSceneSettingsP13objc_selectorb"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
	mov	x20, x2
	mov	x19, x1
	mov	x21, x0
Lloh134:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh135:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB30_8
; %bb.1:
	tbnz	w20, #0, LBB30_8
; %bb.2:
	bl	__ZL25POHasForegroundProtectionv
	cbz	w0, LBB30_8
; %bb.3:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
Ltmp47:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp48:
; %bb.4:
	tbz	w0, #0, LBB30_7
; %bb.5:
Lloh142:
	adrp	x8, __ZL71_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$@PAGE
Lloh143:
	ldr	x8, [x8, __ZL71_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$@PAGEOFF]
Ltmp49:
	mov	x0, x21
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	blraaz	x8
Ltmp50:
; %bb.6:
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp740
	brk	#0xc471
Ltmp740:
	b	_objc_release
LBB30_7:
	mov	x0, x22
	bl	_objc_release
LBB30_8:
Lloh144:
	adrp	x8, __ZL71_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$@PAGE
Lloh145:
	ldr	x3, [x8, __ZL71_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$@PAGEOFF]
	mov	x0, x21
	mov	x1, x19
	mov	x2, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp741
	brk	#0xc471
Ltmp741:
	braaz	x3
LBB30_9:
Ltmp51:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpAdrp	Lloh134, Lloh136
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh144, Lloh145
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp47-Lfunc_begin7            ;   Call between Lfunc_begin7 and Ltmp47
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin7            ; >> Call Site 2 <<
	.uleb128 Ltmp50-Ltmp47                  ;   Call between Ltmp47 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin7            ;     jumps to Ltmp51
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin7            ; >> Call Site 3 <<
	.uleb128 Lfunc_end7-Ltmp50              ;   Call between Ltmp50 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL75_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$P33UIMutableApplicationSceneSettingsP13objc_selectorb
__ZL75_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$P33UIMutableApplicationSceneSettingsP13objc_selectorb: ; @"_ZL75_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$P33UIMutableApplicationSceneSettingsP13objc_selectorb"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
	mov	x21, x2
	mov	x19, x1
	mov	x20, x0
Lloh146:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh147:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB31_8
; %bb.1:
	cbz	w21, LBB31_8
; %bb.2:
	bl	__ZL25POHasForegroundProtectionv
	cbz	w0, LBB31_8
; %bb.3:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
Ltmp52:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp53:
; %bb.4:
	tbz	w0, #0, LBB31_7
; %bb.5:
Lloh154:
	adrp	x8, __ZL73_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$@PAGE
Lloh155:
	ldr	x8, [x8, __ZL73_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$@PAGEOFF]
Ltmp54:
	mov	x0, x20
	mov	x1, x19
	mov	w2, #0                          ; =0x0
	blraaz	x8
Ltmp55:
; %bb.6:
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp742
	brk	#0xc471
Ltmp742:
	b	_objc_release
LBB31_7:
	mov	x0, x22
	bl	_objc_release
LBB31_8:
Lloh156:
	adrp	x8, __ZL73_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$@PAGE
Lloh157:
	ldr	x3, [x8, __ZL73_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp743
	brk	#0xc471
Ltmp743:
	braaz	x3
LBB31_9:
Ltmp56:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdrp	Lloh146, Lloh148
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh156, Lloh157
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp52-Lfunc_begin8            ;   Call between Lfunc_begin8 and Ltmp52
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin8            ; >> Call Site 2 <<
	.uleb128 Ltmp55-Ltmp52                  ;   Call between Ltmp52 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin8            ;     jumps to Ltmp56
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin8            ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp55              ;   Call between Ltmp55 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL49POHookSBMainWorkspaceHandleOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_
__ZL49POHookSBMainWorkspaceHandleOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_: ; @_ZL49POHookSBMainWorkspaceHandleOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
	mov	x21, x3
	mov	x20, x2
	mov	x23, x1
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
Lloh158:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh159:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp57:
	bl	_objc_msgSend
Ltmp58:
; %bb.1:
	tbz	w0, #0, LBB32_6
; %bb.2:
Lloh162:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGE
Lloh163:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGEOFF]
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp62:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp63:
; %bb.3:
	mov	x25, x0
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Ltmp65:
	mov	x2, x21
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp66:
; %bb.4:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
Lloh168:
	adrp	x8, __ZL53POOriginalSBMainWorkspaceHandleOpenApplicationRequest@PAGE
Lloh169:
	ldr	x8, [x8, __ZL53POOriginalSBMainWorkspaceHandleOpenApplicationRequest@PAGEOFF]
	cmp	x24, #0
	csel	x4, x22, x24, eq
Ltmp68:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x20
	mov	x3, x21
	blraaz	x8
Ltmp69:
; %bb.5:
	mov	x0, x24
	bl	_objc_release
	b	LBB32_7
LBB32_6:
Lloh170:
	adrp	x8, __ZL53POOriginalSBMainWorkspaceHandleOpenApplicationRequest@PAGE
Lloh171:
	ldr	x8, [x8, __ZL53POOriginalSBMainWorkspaceHandleOpenApplicationRequest@PAGEOFF]
Ltmp59:
	mov	x0, x19
	mov	x1, x23
	mov	x2, x20
	mov	x3, x21
	mov	x4, x22
	blraaz	x8
Ltmp60:
LBB32_7:
	mov	x0, x22
	bl	_objc_release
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
	tbz	x16, #62, Ltmp744
	brk	#0xc471
Ltmp744:
	b	_objc_release
LBB32_8:
Ltmp70:
	mov	x23, x0
	mov	x0, x24
	b	LBB32_10
LBB32_9:
Ltmp67:
	mov	x23, x0
	mov	x0, x25
LBB32_10:
	bl	_objc_release
	b	LBB32_14
LBB32_11:
Ltmp64:
	b	LBB32_13
LBB32_12:
Ltmp61:
LBB32_13:
	mov	x23, x0
LBB32_14:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdrp	Lloh158, Lloh160
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdrp	Lloh162, Lloh164
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh170, Lloh171
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp57-Lfunc_begin9            ;   Call between Lfunc_begin9 and Ltmp57
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin9            ; >> Call Site 2 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp61-Lfunc_begin9            ;     jumps to Ltmp61
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin9            ; >> Call Site 3 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.uleb128 Ltmp64-Lfunc_begin9            ;     jumps to Ltmp64
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin9            ; >> Call Site 4 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin9            ;     jumps to Ltmp67
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin9            ; >> Call Site 5 <<
	.uleb128 Ltmp68-Ltmp66                  ;   Call between Ltmp66 and Ltmp68
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin9            ; >> Call Site 6 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp70-Lfunc_begin9            ;     jumps to Ltmp70
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin9            ; >> Call Site 7 <<
	.uleb128 Ltmp59-Ltmp69                  ;   Call between Ltmp69 and Ltmp59
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin9            ; >> Call Site 8 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin9            ;     jumps to Ltmp61
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin9            ; >> Call Site 9 <<
	.uleb128 Lfunc_end9-Ltmp60              ;   Call between Ltmp60 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL56POHookSBMainWorkspaceHandleTrustedOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_S0_S0_
__ZL56POHookSBMainWorkspaceHandleTrustedOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_S0_S0_: ; @_ZL56POHookSBMainWorkspaceHandleTrustedOpenApplicationRequestP11objc_objectP13objc_selectorS0_S0_S0_S0_S0_
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
	mov	x24, x6
	mov	x23, x5
	mov	x22, x4
	mov	x21, x3
	mov	x20, x2
	mov	x26, x1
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
	mov	x0, x24
	bl	_objc_retain
	bl	_objc_retain
	mov	x24, x0
Lloh172:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.288@PAGE
Lloh173:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.288@PAGEOFF]
	str	x24, [sp, #24]
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.290@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.290@PAGEOFF]
Ltmp71:
	add	x5, sp, #24
	mov	x2, x20
	mov	x3, x21
	mov	x4, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp72:
; %bb.1:
	mov	x25, x0
	ldr	x0, [sp, #24]
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x24
	bl	_objc_release
Lloh176:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGE
Lloh177:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGEOFF]
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
Ltmp74:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp75:
; %bb.2:
	mov	x28, x0
	bl	_objc_release
	cmp	x25, x28
	b.eq	LBB33_12
; %bb.3:
	cbz	x25, LBB33_5
; %bb.4:
	cmp	x27, #0
	csel	x6, x24, x27, eq
	mov	x3, x25
	b	LBB33_11
LBB33_5:
Lloh180:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh181:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp76:
	bl	_objc_msgSend
Ltmp77:
; %bb.6:
	mov	x3, x21
	mov	x6, x24
	tbz	w0, #0, LBB33_11
; %bb.7:
Lloh184:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGE
Lloh185:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGEOFF]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp81:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.8:
	stp	x0, x27, [sp, #8]               ; 8-byte Folded Spill
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp84:
	add	x6, sp, #16
	mov	x2, x20
	mov	x3, x21
	mov	x4, x23
	mov	x5, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
Ltmp85:
; %bb.9:
	ldr	x0, [sp, #16]
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Lloh190:
	adrp	x8, __ZL60POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest@PAGE
Lloh191:
	ldr	x8, [x8, __ZL60POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest@PAGEOFF]
	ldr	x27, [sp]                       ; 8-byte Folded Reload
	cmp	x27, #0
	csel	x3, x21, x27, eq
	cmp	x28, #0
	csel	x6, x24, x28, eq
Ltmp87:
	mov	x0, x19
	mov	x1, x26
	mov	x2, x20
	mov	x4, x22
	mov	x5, x23
	blraaz	x8
Ltmp88:
; %bb.10:
	mov	x0, x27
	bl	_objc_release
	b	LBB33_13
LBB33_11:
Lloh192:
	adrp	x8, __ZL60POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest@PAGE
Lloh193:
	ldr	x8, [x8, __ZL60POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest@PAGEOFF]
Ltmp78:
	mov	x0, x19
	mov	x1, x26
	mov	x2, x20
	mov	x4, x22
	mov	x5, x23
	blraaz	x8
Ltmp79:
LBB33_12:
	mov	x28, x27
LBB33_13:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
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
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB33_14:
Ltmp89:
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	mov	x27, x28
	b	LBB33_20
LBB33_15:
Ltmp86:
	mov	x26, x0
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	b	LBB33_20
LBB33_16:
Ltmp83:
	b	LBB33_19
LBB33_17:
Ltmp73:
	mov	x26, x0
	mov	x27, x24
	b	LBB33_21
LBB33_18:
Ltmp80:
LBB33_19:
	mov	x26, x0
LBB33_20:
	mov	x0, x25
	bl	_objc_release
LBB33_21:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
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
	mov	x0, x26
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpAdrp	Lloh172, Lloh174
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdrp	Lloh176, Lloh178
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdrp	Lloh184, Lloh186
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table33:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp71-Lfunc_begin10           ;   Call between Lfunc_begin10 and Ltmp71
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin10           ; >> Call Site 2 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp73-Lfunc_begin10           ;     jumps to Ltmp73
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin10           ; >> Call Site 3 <<
	.uleb128 Ltmp74-Ltmp72                  ;   Call between Ltmp72 and Ltmp74
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin10           ; >> Call Site 4 <<
	.uleb128 Ltmp75-Ltmp74                  ;   Call between Ltmp74 and Ltmp75
	.uleb128 Ltmp80-Lfunc_begin10           ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin10           ; >> Call Site 5 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin10           ; >> Call Site 6 <<
	.uleb128 Ltmp77-Ltmp76                  ;   Call between Ltmp76 and Ltmp77
	.uleb128 Ltmp80-Lfunc_begin10           ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin10           ; >> Call Site 7 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin10           ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin10           ; >> Call Site 8 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin10           ;     jumps to Ltmp86
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin10           ; >> Call Site 9 <<
	.uleb128 Ltmp87-Ltmp85                  ;   Call between Ltmp85 and Ltmp87
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin10           ; >> Call Site 10 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin10           ;     jumps to Ltmp89
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin10           ; >> Call Site 11 <<
	.uleb128 Ltmp78-Ltmp88                  ;   Call between Ltmp88 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin10           ; >> Call Site 12 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin10           ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin10           ; >> Call Site 13 <<
	.uleb128 Lfunc_end10-Ltmp79             ;   Call between Ltmp79 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL38POHookSBToAppsWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_
__ZL38POHookSBToAppsWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_: ; @_ZL38POHookSBToAppsWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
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
	mov	x20, x2
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh194:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh195:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp90:
	bl	_objc_msgSend
Ltmp91:
; %bb.1:
	tbz	w0, #0, LBB34_5
; %bb.2:
Lloh198:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGE
Lloh199:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGEOFF]
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp92:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp93:
; %bb.3:
	mov	x22, x0
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh203:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
Ltmp94:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp95:
; %bb.4:
	mov	x0, x22
	bl	_objc_release
LBB34_5:
Lloh204:
	adrp	x8, __ZL42POOriginalSBToAppsWorkspaceTransactionInit@PAGE
Lloh205:
	ldr	x8, [x8, __ZL42POOriginalSBToAppsWorkspaceTransactionInit@PAGEOFF]
Ltmp97:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp98:
; %bb.6:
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
	tbz	x16, #62, Ltmp745
	brk	#0xc471
Ltmp745:
	b	_objc_autoreleaseReturnValue
LBB34_7:
Ltmp96:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB34_9
LBB34_8:
Ltmp99:
	mov	x21, x0
LBB34_9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdrp	Lloh194, Lloh196
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdrp	Lloh198, Lloh200
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh204, Lloh205
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table34:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp90-Lfunc_begin11           ;   Call between Lfunc_begin11 and Ltmp90
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin11           ; >> Call Site 2 <<
	.uleb128 Ltmp93-Ltmp90                  ;   Call between Ltmp90 and Ltmp93
	.uleb128 Ltmp99-Lfunc_begin11           ;     jumps to Ltmp99
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin11           ; >> Call Site 3 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin11           ;     jumps to Ltmp96
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp95-Lfunc_begin11           ; >> Call Site 4 <<
	.uleb128 Ltmp97-Ltmp95                  ;   Call between Ltmp95 and Ltmp97
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp97-Lfunc_begin11           ; >> Call Site 5 <<
	.uleb128 Ltmp98-Ltmp97                  ;   Call between Ltmp97 and Ltmp98
	.uleb128 Ltmp99-Lfunc_begin11           ;     jumps to Ltmp99
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp98-Lfunc_begin11           ; >> Call Site 6 <<
	.uleb128 Lfunc_end11-Ltmp98             ;   Call between Ltmp98 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL40POHookSBAppToAppWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_
__ZL40POHookSBAppToAppWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_: ; @_ZL40POHookSBAppToAppWorkspaceTransactionInitP11objc_objectP13objc_selectorS0_
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
	mov	x20, x2
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh206:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh207:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp100:
	bl	_objc_msgSend
Ltmp101:
; %bb.1:
	tbz	w0, #0, LBB35_5
; %bb.2:
Lloh210:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGE
Lloh211:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGEOFF]
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp102:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
; %bb.3:
	mov	x22, x0
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
Ltmp104:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp105:
; %bb.4:
	mov	x0, x22
	bl	_objc_release
LBB35_5:
Lloh216:
	adrp	x8, __ZL44POOriginalSBAppToAppWorkspaceTransactionInit@PAGE
Lloh217:
	ldr	x8, [x8, __ZL44POOriginalSBAppToAppWorkspaceTransactionInit@PAGEOFF]
Ltmp107:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp108:
; %bb.6:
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
	tbz	x16, #62, Ltmp746
	brk	#0xc471
Ltmp746:
	b	_objc_autoreleaseReturnValue
LBB35_7:
Ltmp106:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB35_9
LBB35_8:
Ltmp109:
	mov	x21, x0
LBB35_9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdrp	Lloh206, Lloh208
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdrp	Lloh210, Lloh212
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table35:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp100-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp100
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp103-Ltmp100                ;   Call between Ltmp100 and Ltmp103
	.uleb128 Ltmp109-Lfunc_begin12          ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp106-Lfunc_begin12          ;     jumps to Ltmp106
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp107-Ltmp105                ;   Call between Ltmp105 and Ltmp107
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp108-Ltmp107                ;   Call between Ltmp107 and Ltmp108
	.uleb128 Ltmp109-Lfunc_begin12          ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Lfunc_end12-Ltmp108            ;   Call between Ltmp108 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL67_logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$P11SpringBoardP13objc_selectorP13UIApplication
__ZL67_logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$P11SpringBoardP13objc_selectorP13UIApplication: ; @"_ZL67_logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$P11SpringBoardP13objc_selectorP13UIApplication"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
Lloh218:
	adrp	x8, __ZL65_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh219:
	ldr	x8, [x8, __ZL65_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF]
Ltmp110:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp111:
; %bb.1:
Ltmp112:
	bl	__ZL22POStartRuntimeIfNeededv
Ltmp113:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp747
	brk	#0xc471
Ltmp747:
	b	_objc_release
LBB36_3:
Ltmp114:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh218, Lloh219
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table36:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp110-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp110
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp113-Ltmp110                ;   Call between Ltmp110 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin13          ;     jumps to Ltmp114
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp113-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Lfunc_end13-Ltmp113            ;   Call between Ltmp113 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL118_logos_method$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$P11SpringBoardP13objc_selectorxdbbP11objc_object
__ZL118_logos_method$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$P11SpringBoardP13objc_selectorxdbbP11objc_object: ; @"_ZL118_logos_method$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$P11SpringBoardP13objc_selectorxdbbP11objc_object"
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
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
	mov	x20, x4
	mov	x21, x3
	mov.16b	v8, v0
	mov	x22, x2
	mov	x23, x1
	mov	x24, x0
	mov	x0, x5
	bl	_objc_retain
	mov	x19, x0
Lloh220:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh221:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp115:
	bl	_objc_msgSend
Ltmp116:
; %bb.1:
	tbz	w0, #0, LBB37_15
; %bb.2:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Ltmp119:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp120:
; %bb.3:
	fcmp	d8, #0.0
	mov.16b	v9, v8
	b.gt	LBB37_6
; %bb.4:
Ltmp122:
	bl	__ZL36POSystemOrientationAnimationDurationv
Ltmp123:
; %bb.5:
	mov.16b	v9, v0
LBB37_6:
	fcmp	d9, #0.0
	b.ls	LBB37_11
; %bb.7:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp125:
	mov.16b	v0, v9
	bl	_objc_msgSend
Ltmp126:
; %bb.8:
Ltmp127:
	bl	_CACurrentMediaTime
Ltmp128:
; %bb.9:
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp129:
	mov	x0, x26
	bl	_objc_msgSend
Ltmp130:
; %bb.10:
	mov	x0, x26
	bl	_objc_release
LBB37_11:
	mov	x0, x25
	bl	_objc_release
Lloh230:
	adrp	x8, __ZL116_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$@PAGE
Lloh231:
	ldr	x8, [x8, __ZL116_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$@PAGEOFF]
Ltmp132:
	mov	x0, x24
	mov	x1, x23
	mov	x2, x22
	mov.16b	v0, v8
	mov	x3, x21
	mov	x4, x20
	mov	x5, x19
	blraaz	x8
Ltmp133:
; %bb.12:
	movi.2d	v0, #0000000000000000
	fmaxnm	d0, d8, d0
Ltmp134:
	mov	w0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	bl	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
Ltmp135:
; %bb.13:
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB37_16
; %bb.14:
Ltmp136:
	mov	w0, #0                          ; =0x0
	bl	__ZL27POScheduleOrientationChecksb
Ltmp137:
	b	LBB37_16
LBB37_15:
Lloh232:
	adrp	x8, __ZL116_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$@PAGE
Lloh233:
	ldr	x8, [x8, __ZL116_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$@PAGEOFF]
Ltmp117:
	mov	x0, x24
	mov	x1, x23
	mov	x2, x22
	mov.16b	v0, v8
	mov	x3, x21
	mov	x4, x20
	mov	x5, x19
	blraaz	x8
Ltmp118:
LBB37_16:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #96               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp748
	brk	#0xc471
Ltmp748:
	b	_objc_release
LBB37_17:
Ltmp124:
	b	LBB37_19
LBB37_18:
Ltmp121:
LBB37_19:
	mov	x20, x0
	b	LBB37_21
LBB37_20:
Ltmp131:
	mov	x20, x0
	mov	x0, x26
	bl	_objc_release
LBB37_21:
	mov	x0, x25
	bl	_objc_release
	b	LBB37_23
LBB37_22:
Ltmp138:
	mov	x20, x0
LBB37_23:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpAdrp	Lloh220, Lloh222
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh232, Lloh233
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table37:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp115-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp115
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp138-Lfunc_begin14          ;     jumps to Ltmp138
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp119-Ltmp116                ;   Call between Ltmp116 and Ltmp119
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin14          ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp123-Ltmp122                ;   Call between Ltmp122 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin14          ;     jumps to Ltmp124
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp125-Ltmp123                ;   Call between Ltmp123 and Ltmp125
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp130-Ltmp125                ;   Call between Ltmp125 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin14          ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp132-Ltmp130                ;   Call between Ltmp130 and Ltmp132
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Ltmp118-Ltmp132                ;   Call between Ltmp132 and Ltmp118
	.uleb128 Ltmp138-Lfunc_begin14          ;     jumps to Ltmp138
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp118-Lfunc_begin14          ; >> Call Site 10 <<
	.uleb128 Lfunc_end14-Ltmp118            ;   Call between Ltmp118 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector
lCPI38_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector: ; @"_ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector"
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
; %bb.0:
	pacibsp
	sub	sp, sp, #128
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
	mov	x20, x1
	mov	x21, x0
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB38_8
; %bb.1:
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp139:
Lloh240:
	adrp	x2, l__unnamed_cfstring_.300@PAGE
Lloh241:
	add	x2, x2, l__unnamed_cfstring_.300@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp140:
; %bb.2:
	mov	x23, x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp142:
	bl	_objc_msgSend
Ltmp143:
; %bb.3:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh244:
	adrp	x8, __ZL6window@PAGE
Lloh245:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Ltmp145:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp146:
; %bb.4:
	mov	x19, x0
	mov	x0, x23
	bl	_objc_release
	cmp	x19, #0
	cset	w8, ne
	and	w8, w8, w22
	cmp	w8, #1
	b.ne	LBB38_7
; %bb.5:
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp148:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp149:
; %bb.6:
	tbz	w0, #0, LBB38_9
LBB38_7:
Lloh252:
	adrp	x8, __ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot@PAGE
Lloh253:
	ldr	x8, [x8, __ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot@PAGEOFF]
Ltmp166:
	mov	x0, x21
	mov	x1, x20
	blraaz	x8
Ltmp167:
	b	LBB38_17
LBB38_8:
Lloh254:
	adrp	x8, __ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot@PAGE
Lloh255:
	ldr	x2, [x8, __ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp749
	brk	#0xc471
Ltmp749:
	braaz	x2
LBB38_9:
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp150:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp151:
; %bb.10:
	mov.16b	v8, v0
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Ltmp152:
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp153:
; %bb.11:
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp154:
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Ltmp155:
; %bb.12:
Lloh262:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.305@PAGE
Lloh263:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.305@PAGEOFF]
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.307@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.307@PAGEOFF]
Ltmp156:
	bl	_objc_msgSend
Ltmp157:
; %bb.13:
Lloh266:
	adrp	x8, __ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot@PAGE
Lloh267:
	ldr	x8, [x8, __ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot@PAGEOFF]
Ltmp158:
	mov	x0, x21
	mov	x1, x20
	blraaz	x8
Ltmp159:
; %bb.14:
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp160:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp161:
; %bb.15:
	mov	x20, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh268:
	adrp	x9, lCPI38_0@PAGE
Lloh269:
	ldr	d0, [x9, lCPI38_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, ____ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector_block_invoke@PAGE
	add	x16, x16, ____ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh270:
	adrp	x8, "___block_descriptor_48_ea8_32s_e5_v8?0l"@PAGE
Lloh271:
	add	x8, x8, "___block_descriptor_48_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #32]
	str	d8, [sp, #40]
Ltmp163:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp164:
; %bb.16:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
LBB38_17:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB38_18:
Ltmp165:
	mov	x21, x0
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x20
	b	LBB38_21
LBB38_19:
Ltmp147:
	mov	x21, x0
	mov	x0, x23
	b	LBB38_27
LBB38_20:
Ltmp144:
	mov	x21, x0
	mov	x0, x23
LBB38_21:
	bl	_objc_release
	b	LBB38_26
LBB38_22:
Ltmp141:
	b	LBB38_25
LBB38_23:
Ltmp168:
	b	LBB38_25
LBB38_24:
Ltmp162:
LBB38_25:
	mov	x21, x0
LBB38_26:
	mov	x0, x19
LBB38_27:
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdrp	Lloh244, Lloh246
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdrp	Lloh262, Lloh264
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table38:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp139-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp139
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp140-Ltmp139                ;   Call between Ltmp139 and Ltmp140
	.uleb128 Ltmp141-Lfunc_begin15          ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp143-Ltmp142                ;   Call between Ltmp142 and Ltmp143
	.uleb128 Ltmp144-Lfunc_begin15          ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp143-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp145-Ltmp143                ;   Call between Ltmp143 and Ltmp145
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp147-Lfunc_begin15          ;     jumps to Ltmp147
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp146-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Ltmp148-Ltmp146                ;   Call between Ltmp146 and Ltmp148
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp148-Lfunc_begin15          ; >> Call Site 7 <<
	.uleb128 Ltmp167-Ltmp148                ;   Call between Ltmp148 and Ltmp167
	.uleb128 Ltmp168-Lfunc_begin15          ;     jumps to Ltmp168
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin15          ; >> Call Site 8 <<
	.uleb128 Ltmp150-Ltmp167                ;   Call between Ltmp167 and Ltmp150
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin15          ; >> Call Site 9 <<
	.uleb128 Ltmp161-Ltmp150                ;   Call between Ltmp150 and Ltmp161
	.uleb128 Ltmp162-Lfunc_begin15          ;     jumps to Ltmp162
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin15          ; >> Call Site 10 <<
	.uleb128 Ltmp163-Ltmp161                ;   Call between Ltmp161 and Ltmp163
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp163-Lfunc_begin15          ; >> Call Site 11 <<
	.uleb128 Ltmp164-Ltmp163                ;   Call between Ltmp163 and Ltmp164
	.uleb128 Ltmp165-Lfunc_begin15          ;     jumps to Ltmp165
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin15          ; >> Call Site 12 <<
	.uleb128 Lfunc_end15-Ltmp164            ;   Call between Ltmp164 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL60_logos_method$_ungrouped$SBHomeHardwareButton$singlePressUp$P20SBHomeHardwareButtonP13objc_selectorP11objc_object
__ZL60_logos_method$_ungrouped$SBHomeHardwareButton$singlePressUp$P20SBHomeHardwareButtonP13objc_selectorP11objc_object: ; @"_ZL60_logos_method$_ungrouped$SBHomeHardwareButton$singlePressUp$P20SBHomeHardwareButtonP13objc_selectorP11objc_object"
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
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
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh272:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh273:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp169:
	bl	_objc_msgSend
Ltmp170:
; %bb.1:
	tbz	w0, #0, LBB39_8
; %bb.2:
	adrp	x25, __ZL6window@PAGE
	ldr	x0, [x25, __ZL6window@PAGEOFF]
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh277:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp171:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp172:
; %bb.3:
	mov	x23, x0
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
Ltmp173:
	bl	_objc_msgSend
Ltmp174:
; %bb.4:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	w24, LBB39_8
; %bb.5:
	ldr	x0, [x25, __ZL6window@PAGEOFF]
Ltmp178:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp179:
; %bb.6:
	mov	x21, x0
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp181:
	bl	_objc_msgSend
Ltmp182:
; %bb.7:
	mov	x0, x21
	bl	_objc_release
	b	LBB39_9
LBB39_8:
Lloh282:
	adrp	x8, __ZL58_logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$@PAGE
Lloh283:
	ldr	x8, [x8, __ZL58_logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$@PAGEOFF]
Ltmp176:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp177:
LBB39_9:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp750
	brk	#0xc471
Ltmp750:
	b	_objc_release
LBB39_10:
Ltmp183:
	mov	x20, x0
	mov	x0, x21
	b	LBB39_12
LBB39_11:
Ltmp175:
	mov	x20, x0
	mov	x0, x23
LBB39_12:
	bl	_objc_release
	b	LBB39_14
LBB39_13:
Ltmp180:
	mov	x20, x0
LBB39_14:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpAdrp	Lloh272, Lloh274
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh282, Lloh283
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table39:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp169-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp169
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp172-Ltmp169                ;   Call between Ltmp169 and Ltmp172
	.uleb128 Ltmp180-Lfunc_begin16          ;     jumps to Ltmp180
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp173-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp174-Ltmp173                ;   Call between Ltmp173 and Ltmp174
	.uleb128 Ltmp175-Lfunc_begin16          ;     jumps to Ltmp175
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp174-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp178-Ltmp174                ;   Call between Ltmp174 and Ltmp178
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp178-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Ltmp179-Ltmp178                ;   Call between Ltmp178 and Ltmp179
	.uleb128 Ltmp180-Lfunc_begin16          ;     jumps to Ltmp180
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp181-Lfunc_begin16          ; >> Call Site 6 <<
	.uleb128 Ltmp182-Ltmp181                ;   Call between Ltmp181 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin16          ;     jumps to Ltmp183
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin16          ; >> Call Site 7 <<
	.uleb128 Ltmp176-Ltmp182                ;   Call between Ltmp182 and Ltmp176
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin16          ; >> Call Site 8 <<
	.uleb128 Ltmp177-Ltmp176                ;   Call between Ltmp176 and Ltmp177
	.uleb128 Ltmp180-Lfunc_begin16          ;     jumps to Ltmp180
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin16          ; >> Call Site 9 <<
	.uleb128 Lfunc_end16-Ltmp177            ;   Call between Ltmp177 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL25POInstallSpringBoardHooksiPPcS0__block_invoke_2
____ZL25POInstallSpringBoardHooksiPPcS0__block_invoke_2: ; @___ZL25POInstallSpringBoardHooksiPPcS0__block_invoke_2
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception17
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Ltmp184:
	bl	__ZL22POStartRuntimeIfNeededv
Ltmp185:
; %bb.1:
Lloh284:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh285:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp186:
	bl	_objc_msgSend
Ltmp187:
; %bb.2:
	cbz	w0, LBB40_4
; %bb.3:
Ltmp188:
	bl	_PORefreshAppCatalog
Ltmp189:
LBB40_4:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
LBB40_5:
Ltmp190:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp751
	brk	#0xc471
Ltmp751:
	b	_objc_end_catch
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdrp	Lloh284, Lloh286
	.loh AdrpLdr	Lloh284, Lloh285
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table40:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Ltmp184-Lfunc_begin17          ; >> Call Site 1 <<
	.uleb128 Ltmp189-Ltmp184                ;   Call between Ltmp184 and Ltmp189
	.uleb128 Ltmp190-Lfunc_begin17          ;     jumps to Ltmp190
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp189-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Lfunc_end17-Ltmp189            ;   Call between Ltmp189 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp752:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp752
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL22POStartRuntimeIfNeededv
__ZL22POStartRuntimeIfNeededv:          ; @_ZL22POStartRuntimeIfNeededv
Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception18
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
	adrp	x21, __ZL16PORuntimeStarted@PAGE
	ldrb	w8, [x21, __ZL16PORuntimeStarted@PAGEOFF]
	tbnz	w8, #0, LBB41_5
; %bb.1:
Lloh288:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh289:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp191:
	bl	__ZL17POSettingsEnabledP12NSDictionary
Ltmp192:
; %bb.2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	tbz	w20, #0, LBB41_5
; %bb.3:
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, __ZL16PORuntimeStarted@PAGEOFF]
	bl	__ZL31POStartDeviceOrientationPollingv
	movi.2d	v0, #0000000000000000
	mov	w0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	bl	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp194:
Lloh292:
	adrp	x0, ___block_literal_global.315@PAGE
Lloh293:
	add	x0, x0, ___block_literal_global.315@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp195:
; %bb.4:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp753
	brk	#0xc471
Ltmp753:
	b	_objc_release
LBB41_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB41_6:
Ltmp196:
	b	LBB41_8
LBB41_7:
Ltmp193:
LBB41_8:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdrp	Lloh288, Lloh290
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpAdd	Lloh292, Lloh293
Lfunc_end18:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table41:
Lexception18:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end18-Lcst_begin18
Lcst_begin18:
	.uleb128 Lfunc_begin18-Lfunc_begin18    ; >> Call Site 1 <<
	.uleb128 Ltmp191-Lfunc_begin18          ;   Call between Lfunc_begin18 and Ltmp191
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp191-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp192-Ltmp191                ;   Call between Ltmp191 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin18          ;     jumps to Ltmp193
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp192-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Ltmp194-Ltmp192                ;   Call between Ltmp192 and Ltmp194
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin18          ; >> Call Site 4 <<
	.uleb128 Ltmp195-Ltmp194                ;   Call between Ltmp194 and Ltmp195
	.uleb128 Ltmp196-Lfunc_begin18          ;     jumps to Ltmp196
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp195-Lfunc_begin18          ; >> Call Site 5 <<
	.uleb128 Lfunc_end18-Ltmp195            ;   Call between Ltmp195 and Lfunc_end18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end18:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL29PORegisterScreenBlankObserverv_block_invoke
____ZL29PORegisterScreenBlankObserverv_block_invoke: ; @___ZL29PORegisterScreenBlankObserverv_block_invoke
Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception19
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
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp197:
Lloh294:
	adrp	x0, l_.str.118@PAGE
Lloh295:
	add	x0, x0, l_.str.118@PAGEOFF
Lloh296:
	adrp	x1, __ZZL29PORegisterScreenBlankObservervE5token@PAGE
Lloh297:
	add	x1, x1, __ZZL29PORegisterScreenBlankObservervE5token@PAGEOFF
Lloh298:
	adrp	x3, ___block_literal_global.121@PAGE
Lloh299:
	add	x3, x3, ___block_literal_global.121@PAGEOFF
	mov	x2, x19
	bl	_notify_register_dispatch
Ltmp198:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	str	xzr, [sp, #8]
Lloh300:
	adrp	x8, __ZZL29PORegisterScreenBlankObservervE5token@PAGE
Lloh301:
	ldr	w0, [x8, __ZZL29PORegisterScreenBlankObservervE5token@PAGEOFF]
	add	x1, sp, #8
	bl	_notify_get_state
	cbnz	w0, LBB42_3
; %bb.2:
	ldr	x8, [sp, #8]
	cmp	x8, #0
	cset	w8, ne
	adrp	x9, __ZL15POScreenBlanked@PAGE
	strb	w8, [x9, __ZL15POScreenBlanked@PAGEOFF]
LBB42_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB42_4:
Ltmp199:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh298, Lloh299
	.loh AdrpAdd	Lloh296, Lloh297
	.loh AdrpAdd	Lloh294, Lloh295
	.loh AdrpLdr	Lloh300, Lloh301
Lfunc_end19:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table42:
Lexception19:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end19-Lcst_begin19
Lcst_begin19:
	.uleb128 Lfunc_begin19-Lfunc_begin19    ; >> Call Site 1 <<
	.uleb128 Ltmp197-Lfunc_begin19          ;   Call between Lfunc_begin19 and Ltmp197
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin19          ; >> Call Site 2 <<
	.uleb128 Ltmp198-Ltmp197                ;   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp199-Lfunc_begin19          ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin19          ; >> Call Site 3 <<
	.uleb128 Lfunc_end19-Ltmp198            ;   Call between Ltmp198 and Lfunc_end19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end19:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL29PORegisterScreenBlankObserverv_block_invoke_2
____ZL29PORegisterScreenBlankObserverv_block_invoke_2: ; @___ZL29PORegisterScreenBlankObserverv_block_invoke_2
Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception20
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
	mov	x0, x1
	str	xzr, [sp, #8]
	add	x1, sp, #8
	bl	_notify_get_state
	cbnz	w0, LBB43_8
; %bb.1:
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w11, [x8, __ZL15POScreenBlanked@PAGEOFF]
	ldr	x9, [sp, #8]
	cmp	x9, #0
	cset	w10, ne
	cmp	w11, w10
	b.eq	LBB43_8
; %bb.2:
	strb	w10, [x8, __ZL15POScreenBlanked@PAGEOFF]
	cbz	x9, LBB43_6
; %bb.3:
	bl	__ZL30POStopDeviceOrientationPollingv
	bl	__ZL28POAdvanceReconcileGenerationv
	bl	__ZL31POClearTransientDirectionInputsv
Lloh302:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh303:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB43_8
; %bb.4:
Lloh306:
	adrp	x8, __ZL6window@PAGE
Lloh307:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp200:
	bl	_objc_msgSend
Ltmp201:
; %bb.5:
	mov	x0, x19
	bl	_objc_release
	b	LBB43_8
LBB43_6:
Lloh312:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh313:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB43_8
; %bb.7:
	bl	__ZL31POStartDeviceOrientationPollingv
	movi.2d	v0, #0000000000000000
	mov	w0, #1                          ; =0x1
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	bl	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
LBB43_8:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB43_9:
Ltmp202:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdrp	Lloh302, Lloh304
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdrp	Lloh306, Lloh308
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpAdrp	Lloh312, Lloh314
	.loh AdrpLdr	Lloh312, Lloh313
Lfunc_end20:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table43:
Lexception20:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end20-Lcst_begin20
Lcst_begin20:
	.uleb128 Lfunc_begin20-Lfunc_begin20    ; >> Call Site 1 <<
	.uleb128 Ltmp200-Lfunc_begin20          ;   Call between Lfunc_begin20 and Ltmp200
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin20          ; >> Call Site 2 <<
	.uleb128 Ltmp201-Ltmp200                ;   Call between Ltmp200 and Ltmp201
	.uleb128 Ltmp202-Lfunc_begin20          ;     jumps to Ltmp202
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin20          ; >> Call Site 3 <<
	.uleb128 Lfunc_end20-Ltmp201            ;   Call between Ltmp201 and Lfunc_end20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end20:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL30POStopDeviceOrientationPollingv
__ZL30POStopDeviceOrientationPollingv:  ; @_ZL30POStopDeviceOrientationPollingv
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
	adrp	x8, __ZL6window@PAGE
Lloh317:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh320:
	adrp	x8, __ZL27POOrientationPollGeneration@PAGE
	ldr	x9, [x8, __ZL27POOrientationPollGeneration@PAGEOFF]
	add	x9, x9, #1
	str	x9, [x8, __ZL27POOrientationPollGeneration@PAGEOFF]
Lloh321:
	adrp	x8, __ZL28POOrientationCheckGeneration@PAGE
	ldr	x9, [x8, __ZL28POOrientationCheckGeneration@PAGEOFF]
	add	x9, x9, #1
	str	x9, [x8, __ZL28POOrientationCheckGeneration@PAGEOFF]
Lloh322:
	adrp	x8, __ZL25POOrientationCheckPending@PAGE
	strb	wzr, [x8, __ZL25POOrientationCheckPending@PAGEOFF]
Lloh323:
	adrp	x8, __ZL23POLastDeviceOrientation@PAGE
	mov	x9, #-1                         ; =0xffffffffffffffff
	str	x9, [x8, __ZL23POLastDeviceOrientation@PAGEOFF]
	adrp	x19, __ZL24PODeviceOrientationTimer@PAGE
	ldr	x0, [x19, __ZL24PODeviceOrientationTimer@PAGEOFF]
	cbz	x0, LBB44_2
; %bb.1:
	bl	_dispatch_source_cancel
	ldr	x0, [x19, __ZL24PODeviceOrientationTimer@PAGEOFF]
	str	xzr, [x19, __ZL24PODeviceOrientationTimer@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp754
	brk	#0xc471
Ltmp754:
	b	_objc_release
LBB44_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdrp	Lloh322, Lloh323
	.loh AdrpAdrp	Lloh321, Lloh322
	.loh AdrpAdrp	Lloh320, Lloh321
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpAdrp	Lloh316, Lloh318
	.loh AdrpLdr	Lloh316, Lloh317
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL28POAdvanceReconcileGenerationv
__ZL28POAdvanceReconcileGenerationv:    ; @_ZL28POAdvanceReconcileGenerationv
Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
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
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh325:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp203:
	mov	x1, x20
	bl	_objc_msgSend
Ltmp204:
; %bb.1:
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh327:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp205:
	add	x2, x0, #1
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp206:
; %bb.2:
Ltmp207:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp208:
; %bb.3:
	cbnz	x0, LBB45_5
; %bb.4:
Ltmp209:
	mov	x0, x19
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp210:
LBB45_5:
Ltmp211:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp212:
; %bb.6:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB45_7:
Ltmp213:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh326, Lloh327
Lfunc_end21:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table45:
Lexception21:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end21-Lcst_begin21
Lcst_begin21:
	.uleb128 Lfunc_begin21-Lfunc_begin21    ; >> Call Site 1 <<
	.uleb128 Ltmp203-Lfunc_begin21          ;   Call between Lfunc_begin21 and Ltmp203
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin21          ; >> Call Site 2 <<
	.uleb128 Ltmp212-Ltmp203                ;   Call between Ltmp203 and Ltmp212
	.uleb128 Ltmp213-Lfunc_begin21          ;     jumps to Ltmp213
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp212-Lfunc_begin21          ; >> Call Site 3 <<
	.uleb128 Lfunc_end21-Ltmp212            ;   Call between Ltmp212 and Lfunc_end21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end21:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL31POClearTransientDirectionInputsv
__ZL31POClearTransientDirectionInputsv: ; @_ZL31POClearTransientDirectionInputsv
Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception22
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
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp214:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp215:
; %bb.1:
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp216:
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	bl	_objc_msgSend
Ltmp217:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp755
	brk	#0xc471
Ltmp755:
	b	_objc_release
LBB46_3:
Ltmp218:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh330, Lloh331
Lfunc_end22:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table46:
Lexception22:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end22-Lcst_begin22
Lcst_begin22:
	.uleb128 Lfunc_begin22-Lfunc_begin22    ; >> Call Site 1 <<
	.uleb128 Ltmp214-Lfunc_begin22          ;   Call between Lfunc_begin22 and Ltmp214
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp214-Lfunc_begin22          ; >> Call Site 2 <<
	.uleb128 Ltmp217-Ltmp214                ;   Call between Ltmp214 and Ltmp217
	.uleb128 Ltmp218-Lfunc_begin22          ;     jumps to Ltmp218
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp217-Lfunc_begin22          ; >> Call Site 3 <<
	.uleb128 Lfunc_end22-Ltmp217            ;   Call between Ltmp217 and Lfunc_end22
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end22:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL31POStartDeviceOrientationPollingv
lCPI47_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL31POStartDeviceOrientationPollingv: ; @_ZL31POStartDeviceOrientationPollingv
Lfunc_begin23:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception23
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
Lloh332:
	adrp	x8, __ZL24PODeviceOrientationTimer@PAGE
Lloh333:
	ldr	x8, [x8, __ZL24PODeviceOrientationTimer@PAGEOFF]
	cbnz	x8, LBB47_9
; %bb.1:
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB47_9
; %bb.2:
Lloh334:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh335:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB47_9
; %bb.3:
	adrp	x19, __ZL6window@PAGE
	ldr	x0, [x19, __ZL6window@PAGEOFF]
	cbnz	x0, LBB47_5
; %bb.4:
Lloh338:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh339:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, __ZL6window@PAGEOFF]
	str	x0, [x19, __ZL6window@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, __ZL6window@PAGEOFF]
LBB47_5:
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Lloh344:
	adrp	x2, ___block_literal_global.150@PAGE
Lloh345:
	add	x2, x2, ___block_literal_global.150@PAGEOFF
	bl	_objc_msgSend
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh346:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh347:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x20
	bl	_dispatch_source_create
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB47_8
; %bb.6:
	mov	x0, #0                          ; =0x0
	mov	w1, #41728                      ; =0xa300
	movk	w1, #4577, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #25856                      ; =0x6500
	movk	w2, #7629, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	adrp	x8, __ZL27POOrientationPollGeneration@PAGE
	ldr	x9, [x8, __ZL27POOrientationPollGeneration@PAGEOFF]
	add	x9, x9, #1
	str	x9, [x8, __ZL27POOrientationPollGeneration@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh348:
	adrp	x10, lCPI47_0@PAGE
Lloh349:
	ldr	d0, [x10, lCPI47_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL31POStartDeviceOrientationPollingv_block_invoke_2@PAGE
	add	x16, x16, ____ZL31POStartDeviceOrientationPollingv_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh350:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh351:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x9, [sp, #40]
Ltmp219:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp220:
; %bb.7:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_jinsb_timer_handler
	mov	x0, x20
	bl	_objc_release
Lloh352:
	adrp	x0, __ZL24PODeviceOrientationTimer@PAGE
Lloh353:
	add	x0, x0, __ZL24PODeviceOrientationTimer@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
	mov	x0, x19
	bl	_dispatch_resume
LBB47_8:
	mov	x0, x19
	bl	_objc_release
LBB47_9:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB47_10:
Ltmp221:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpAdrp	Lloh334, Lloh336
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpAdrp	Lloh338, Lloh340
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdrGot	Lloh346, Lloh347
	.loh AdrpAdd	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpAdd	Lloh350, Lloh351
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpAdd	Lloh352, Lloh353
Lfunc_end23:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table47:
Lexception23:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end23-Lcst_begin23
Lcst_begin23:
	.uleb128 Lfunc_begin23-Lfunc_begin23    ; >> Call Site 1 <<
	.uleb128 Ltmp219-Lfunc_begin23          ;   Call between Lfunc_begin23 and Ltmp219
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp219-Lfunc_begin23          ; >> Call Site 2 <<
	.uleb128 Ltmp220-Ltmp219                ;   Call between Ltmp219 and Ltmp220
	.uleb128 Ltmp221-Lfunc_begin23          ;     jumps to Ltmp221
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp220-Lfunc_begin23          ; >> Call Site 3 <<
	.uleb128 Lfunc_end23-Ltmp220            ;   Call between Ltmp220 and Lfunc_end23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end23:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
lCPI48_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation: ; @_ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
Lfunc_begin24:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception24
; %bb.0:
	pacibsp
	sub	sp, sp, #288
	stp	d9, d8, [sp, #176]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #192]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #208]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #224]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #240]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #256]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #272]            ; 16-byte Folded Spill
	add	x29, sp, #272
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
	mov	x26, x2
	mov	x24, x0
	mov.16b	v8, v0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
Ltmp222:
	bl	_rl_on_tweak_thread
Ltmp223:
; %bb.1:
	cbz	w0, LBB48_12
; %bb.2:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh354:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh355:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp224:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp225:
; %bb.3:
Ltmp227:
	mov	x21, x0
	bl	__ZL17POSettingsEnabledP12NSDictionary
Ltmp228:
; %bb.4:
	tbz	w0, #0, LBB48_15
; %bb.5:
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB48_110
; %bb.6:
Ltmp237:
	add	x0, sp, #63
	bl	__ZL38POResolveCurrentOrientationSourceScenePb
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp238:
; %bb.7:
	ldrb	w8, [sp, #63]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.166@PAGE
	tbz	w8, #0, LBB48_19
; %bb.8:
	cbz	x19, LBB48_26
; %bb.9:
	sub	x8, x26, #3
	cmp	x8, #1
	b.hi	LBB48_28
; %bb.10:
	mov	w22, #1                         ; =0x1
Ltmp264:
	mov	w0, #1                          ; =0x1
	bl	__ZL27POScheduleOrientationChecksb
Ltmp265:
; %bb.11:
Lloh358:
	adrp	x8, l__unnamed_cfstring_.164@PAGE
Lloh359:
	add	x8, x8, l__unnamed_cfstring_.164@PAGEOFF
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB48_29
LBB48_12:
Ltmp331:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp332:
; %bb.13:
	mov	x20, x0
	add	x8, sp, #104
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #104]
Lloh360:
	adrp	x9, lCPI48_0@PAGE
Lloh361:
	ldr	d0, [x9, lCPI48_0@PAGEOFF]
	str	d0, [sp, #112]
	add	x8, x8, #16
Lloh362:
	adrp	x9, "___block_descriptor_57_ea8_32s_e5_v8?0l"@PAGE
Lloh363:
	add	x9, x9, "___block_descriptor_57_ea8_32s_e5_v8?0l"@PAGEOFF
	adrp	x16, ____ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation_block_invoke@PAGE
	add	x16, x16, ____ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation_block_invoke@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #120]
	str	d8, [sp, #144]
	strb	w24, [sp, #160]
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	str	x0, [sp, #136]
	str	x26, [sp, #152]
Ltmp334:
	add	x0, sp, #104
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp335:
; %bb.14:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #136]
	b	LBB48_111
LBB48_15:
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp229:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp230:
; %bb.16:
	cmp	x0, #3
	b.eq	LBB48_110
; %bb.17:
	movi.2d	v0, #0000000000000000
	stur	q0, [sp, #88]
	stur	q0, [sp, #72]
	mov	w8, #3                          ; =0x3
	str	x8, [sp, #64]
Ltmp232:
	bl	__ZL28POAdvanceReconcileGenerationv
Ltmp233:
; %bb.18:
Ltmp234:
	mov	x3, x0
	add	x0, sp, #64
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	bl	__ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm
Ltmp235:
	b	LBB48_110
LBB48_19:
Ltmp240:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_POSceneIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp241:
; %bb.20:
	cbz	x19, LBB48_27
; %bb.21:
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	cmp	x8, x19
	b.eq	LBB48_30
; %bb.22:
Ltmp243:
	mov	x0, x19
	bl	_POSceneIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp244:
; %bb.23:
	mov	x25, x0
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp246:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp247:
; %bb.24:
	cbnz	w0, LBB48_31
; %bb.25:
	mov	w28, #0                         ; =0x0
	b	LBB48_76
LBB48_26:
Lloh366:
	adrp	x8, l__unnamed_cfstring_.164@PAGE
Lloh367:
	add	x8, x8, l__unnamed_cfstring_.164@PAGEOFF
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
	mov	w22, #1                         ; =0x1
	b	LBB48_37
LBB48_27:
	mov	w22, #0                         ; =0x0
	b	LBB48_37
LBB48_28:
Lloh368:
	adrp	x8, l__unnamed_cfstring_.164@PAGE
Lloh369:
	add	x8, x8, l__unnamed_cfstring_.164@PAGEOFF
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
	mov	w22, #1                         ; =0x1
LBB48_29:
	mov	x25, x19
	mov	x19, #0                         ; =0x0
	b	LBB48_36
LBB48_30:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x25, x0
LBB48_31:
Ltmp248:
	mov	x0, x19
	bl	_POSceneIsUsableForOrientation
Ltmp249:
; %bb.32:
	tbz	w0, #0, LBB48_75
; %bb.33:
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh371:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp259:
	mov	x0, x20
	mov	x2, x26
	bl	_objc_msgSend
Ltmp260:
; %bb.34:
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp261:
	mov	x0, x20
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp262:
; %bb.35:
	mov	w22, #0                         ; =0x0
LBB48_36:
	mov	x0, x25
	bl	_objc_release
LBB48_37:
Ltmp267:
	and	w1, w22, #0x1
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	__ZL27POOrientationForSourceSceneP11objc_objectb
Ltmp268:
; %bb.38:
	mov	x28, x0
	cbz	x19, LBB48_42
; %bb.39:
	sub	x8, x26, #5
	cmn	x8, #4
	b.lo	LBB48_42
; %bb.40:
	cmp	x26, x28
	b.eq	LBB48_42
; %bb.41:
Ltmp269:
	mov	w0, #0                          ; =0x0
	bl	__ZL27POScheduleOrientationChecksb
Ltmp270:
	mov	x28, x26
LBB48_42:
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
Ltmp272:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp273:
; %bb.43:
	mov	x23, x0
	ldr	x22, [x27, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp275:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp276:
; %bb.44:
	mov	x27, x0
	mov	x0, x23
	bl	_objc_release
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp278:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp279:
; %bb.45:
Ltmp281:
	mov	x23, x0
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	str	w0, [sp, #36]                   ; 4-byte Folded Spill
Ltmp282:
; %bb.46:
	mov	x0, x23
	bl	_objc_release
	fcmp	d8, #0.0
	b.gt	LBB48_57
; %bb.47:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh379:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp284:
	mov	x1, x25
	bl	_objc_msgSend
Ltmp285:
; %bb.48:
	movi.2d	v8, #0000000000000000
	fcmp	d0, #0.0
	b.ls	LBB48_56
; %bb.49:
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh381:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
Ltmp286:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp287:
; %bb.50:
	fcmp	d0, #0.0
	b.ls	LBB48_56
; %bb.51:
Ltmp288:
	bl	_CACurrentMediaTime
Ltmp289:
; %bb.52:
Ltmp290:
	mov.16b	v9, v0
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp291:
; %bb.53:
	fsub	d0, d9, d0
	fmov	d1, #1.00000000
	fcmp	d0, d1
	b.gt	LBB48_56
; %bb.54:
Ltmp292:
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
Ltmp293:
; %bb.55:
	mov.16b	v8, v0
LBB48_56:
	mov	x0, x22
	bl	_objc_release
LBB48_57:
Lloh382:
	adrp	x8, __ZL6window@PAGE
Lloh383:
	ldr	x8, [x8, __ZL6window@PAGEOFF]
	cmp	x8, #0
	csel	x0, x20, x8, eq
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh385:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh387:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	str	x9, [sp, #24]                   ; 8-byte Folded Spill
	csel	x1, x9, x8, eq
Ltmp295:
	bl	_objc_msgSend
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Ltmp296:
; %bb.58:
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Ltmp298:
	mov	x0, x20
	bl	_objc_msgSend
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Ltmp299:
; %bb.59:
	cbz	w27, LBB48_62
; %bb.60:
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh391:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Ltmp300:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp301:
; %bb.61:
	mov	x25, x0
	b	LBB48_63
LBB48_62:
	mov	x25, #0                         ; =0x0
LBB48_63:
	ldr	w8, [sp, #36]                   ; 4-byte Folded Reload
	cbz	w8, LBB48_66
; %bb.64:
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp302:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp303:
; %bb.65:
	mov	x23, x0
	b	LBB48_67
LBB48_66:
	mov	x23, #0                         ; =0x0
LBB48_67:
Ltmp304:
	mov	x0, x21
	bl	__ZL17POSettingsEnabledP12NSDictionary
Ltmp305:
; %bb.68:
Ltmp306:
	mov	x26, x0
	mov	x0, x21
	bl	__ZL23POReadLandscapeBehaviorP12NSDictionary
Ltmp307:
; %bb.69:
	mov	x22, x0
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp308:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp309:
; %bb.70:
	sub	x8, x28, #1
	cmp	x8, #4
	b.lo	LBB48_85
; %bb.71:
	sub	x8, x25, #1
	cmp	x8, #4
	csel	w8, wzr, w27, hs
	mov	x28, x25
	tbnz	w8, #0, LBB48_85
; %bb.72:
	sub	x8, x23, #1
	cmp	x8, #4
	ldr	w8, [sp, #36]                   ; 4-byte Folded Reload
	csel	w8, wzr, w8, hs
	mov	x28, x23
	tbnz	w8, #0, LBB48_85
; %bb.73:
	cmp	x0, #1
	b.ne	LBB48_84
; %bb.74:
	ldr	x9, [sp, #8]                    ; 8-byte Folded Reload
	sub	x8, x9, #1
	cmp	x8, #4
	csel	x28, x9, xzr, lo
	b	LBB48_85
LBB48_75:
	mov	w28, #1                         ; =0x1
LBB48_76:
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp250:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp251:
; %bb.77:
	sub	x8, x0, #3
	cmp	x8, #1
	b.hi	LBB48_83
; %bb.78:
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp252:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp253:
; %bb.79:
	mov	x22, x0
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp254:
	mov	x0, x25
	mov	x2, x22
	bl	_objc_msgSend
Ltmp255:
; %bb.80:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB48_83
; %bb.81:
Ltmp257:
	mov	w0, #0                          ; =0x0
	bl	__ZL27POScheduleOrientationChecksb
Ltmp258:
; %bb.82:
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	cmp	x8, #0
	csinc	w8, w28, wzr, ne
	tbz	w8, #0, LBB48_117
LBB48_83:
	mov	x0, x25
	bl	_objc_release
	b	LBB48_109
LBB48_84:
	mov	x28, #0                         ; =0x0
LBB48_85:
	sub	x8, x28, #1
	cbz	w26, LBB48_90
; %bb.86:
	cmp	x8, #3
	b.hi	LBB48_94
; %bb.87:
	sub	x8, x28, #3
	movi.2d	v9, #0000000000000000
	cmp	x22, #2
	b.ne	LBB48_112
; %bb.88:
	cmp	x8, #2
	b.hs	LBB48_112
; %bb.89:
	mov	x23, #0                         ; =0x0
	mov	w25, #0                         ; =0x0
	mov	w26, #0                         ; =0x0
	mov	w27, #2                         ; =0x2
	b	LBB48_91
LBB48_90:
	mov	x23, #0                         ; =0x0
	mov	w25, #0                         ; =0x0
	movi.2d	v9, #0000000000000000
	mov	w27, #3                         ; =0x3
	cmp	x8, #3
	b.hi	LBB48_93
LBB48_91:
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh401:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
Ltmp311:
	mov	x0, x20
	mov	x2, x28
	bl	_objc_msgSend
Ltmp312:
; %bb.92:
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp313:
	mov	x0, x20
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp314:
LBB48_93:
	tbz	w24, #0, LBB48_95
	b	LBB48_100
LBB48_94:
	mov	x23, #0                         ; =0x0
	mov	x27, #0                         ; =0x0
	mov	w25, #0                         ; =0x0
	mov	w26, #0                         ; =0x0
	movi.2d	v9, #0000000000000000
	tbnz	w24, #0, LBB48_100
LBB48_95:
	tbnz	w25, #0, LBB48_100
; %bb.96:
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh405:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp315:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp316:
; %bb.97:
	cmp	x0, x27
	b.ne	LBB48_100
; %bb.98:
Ltmp317:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp318:
; %bb.99:
	cbnz	x0, LBB48_109
LBB48_100:
	fcmp	d9, #0.0
	csel	w8, wzr, w25, hi
	cmp	w8, #1
	b.ne	LBB48_103
; %bb.101:
Ltmp319:
	bl	__ZL36POSystemOrientationAnimationDurationv
Ltmp320:
; %bb.102:
	mov.16b	v9, v0
LBB48_103:
Ltmp322:
	bl	__ZL28POAdvanceReconcileGenerationv
Ltmp323:
; %bb.104:
	mov	x3, x0
	stp	x27, x28, [sp, #64]
	str	x23, [sp, #80]
	str	d9, [sp, #88]
	strb	w26, [sp, #96]
Ltmp324:
	add	x0, sp, #64
	mov	x1, x21
	mov	x2, x24
	bl	__ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm
Ltmp325:
; %bb.105:
	cbz	w25, LBB48_109
; %bb.106:
Ltmp326:
	mov	x0, x20
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp327:
; %bb.107:
	cmp	x0, x23
	b.ne	LBB48_109
; %bb.108:
Ltmp328:
	bl	__ZL31POClearTransientDirectionInputsv
Ltmp329:
LBB48_109:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB48_110:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
LBB48_111:
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #272]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #256]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #240]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #224]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #208]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #192]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #176]              ; 16-byte Folded Reload
	add	sp, sp, #288
	retab
LBB48_112:
	cmp	x8, #2
	ccmp	x22, #1, #0, lo
	csinc	x23, x28, xzr, ne
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	cmp	x23, x8
	b.ne	LBB48_114
; %bb.113:
	mov	w25, #0                         ; =0x0
	mov	w26, #0                         ; =0x0
	mov	w27, #1                         ; =0x1
	mov	x23, x8
	b	LBB48_91
LBB48_114:
	mov	w27, #1                         ; =0x1
	fcmp	d8, #0.0
	b.le	LBB48_116
; %bb.115:
	mov.16b	v9, v8
LBB48_116:
	mov	w25, #1                         ; =0x1
	mov	w26, #1                         ; =0x1
	b	LBB48_91
LBB48_117:
	mov	x0, x19
	bl	_objc_release
	mov	x19, #0                         ; =0x0
	ldrb	w22, [sp, #63]
	b	LBB48_36
LBB48_118:
Ltmp256:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB48_130
LBB48_119:
Ltmp266:
	mov	x24, x0
Lloh406:
	adrp	x8, l__unnamed_cfstring_.164@PAGE
Lloh407:
	add	x8, x8, l__unnamed_cfstring_.164@PAGEOFF
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB48_141
LBB48_120:
Ltmp245:
	b	LBB48_140
LBB48_121:
Ltmp242:
	mov	x24, x0
	b	LBB48_142
LBB48_122:
Ltmp297:
	b	LBB48_140
LBB48_123:
Ltmp283:
	b	LBB48_126
LBB48_124:
Ltmp280:
	b	LBB48_140
LBB48_125:
Ltmp277:
LBB48_126:
	mov	x24, x0
	mov	x0, x23
	b	LBB48_131
LBB48_127:
Ltmp274:
	b	LBB48_140
LBB48_128:
Ltmp294:
	mov	x24, x0
	mov	x0, x22
	b	LBB48_131
LBB48_129:
Ltmp263:
	mov	x24, x0
LBB48_130:
	mov	x0, x25
LBB48_131:
	bl	_objc_release
	b	LBB48_141
LBB48_132:
Ltmp239:
	b	LBB48_144
LBB48_133:
Ltmp271:
	b	LBB48_140
LBB48_134:
Ltmp321:
	b	LBB48_140
LBB48_135:
Ltmp330:
	b	LBB48_140
LBB48_136:
Ltmp236:
	b	LBB48_144
LBB48_137:
Ltmp336:
	mov	x24, x0
	ldr	x0, [sp, #136]
	b	LBB48_146
LBB48_138:
Ltmp226:
	mov	x24, x0
	b	LBB48_147
LBB48_139:
Ltmp310:
LBB48_140:
	mov	x24, x0
LBB48_141:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB48_142:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	b	LBB48_145
LBB48_143:
Ltmp231:
LBB48_144:
	mov	x24, x0
LBB48_145:
	mov	x0, x21
LBB48_146:
	bl	_objc_release
LBB48_147:
	mov	x0, x20
	bl	_objc_release
	b	LBB48_149
LBB48_148:
Ltmp333:
	mov	x24, x0
LBB48_149:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpAdrp	Lloh354, Lloh356
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpAdd	Lloh358, Lloh359
	.loh AdrpAdd	Lloh362, Lloh363
	.loh AdrpAdrp	Lloh360, Lloh362
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpAdd	Lloh368, Lloh369
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpAdrp	Lloh384, Lloh386
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpAdd	Lloh406, Lloh407
Lfunc_end24:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table48:
Lexception24:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end24-Lcst_begin24
Lcst_begin24:
	.uleb128 Lfunc_begin24-Lfunc_begin24    ; >> Call Site 1 <<
	.uleb128 Ltmp222-Lfunc_begin24          ;   Call between Lfunc_begin24 and Ltmp222
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin24          ; >> Call Site 2 <<
	.uleb128 Ltmp223-Ltmp222                ;   Call between Ltmp222 and Ltmp223
	.uleb128 Ltmp333-Lfunc_begin24          ;     jumps to Ltmp333
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp223-Lfunc_begin24          ; >> Call Site 3 <<
	.uleb128 Ltmp224-Ltmp223                ;   Call between Ltmp223 and Ltmp224
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin24          ; >> Call Site 4 <<
	.uleb128 Ltmp225-Ltmp224                ;   Call between Ltmp224 and Ltmp225
	.uleb128 Ltmp226-Lfunc_begin24          ;     jumps to Ltmp226
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin24          ; >> Call Site 5 <<
	.uleb128 Ltmp228-Ltmp227                ;   Call between Ltmp227 and Ltmp228
	.uleb128 Ltmp231-Lfunc_begin24          ;     jumps to Ltmp231
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin24          ; >> Call Site 6 <<
	.uleb128 Ltmp238-Ltmp237                ;   Call between Ltmp237 and Ltmp238
	.uleb128 Ltmp239-Lfunc_begin24          ;     jumps to Ltmp239
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp264-Lfunc_begin24          ; >> Call Site 7 <<
	.uleb128 Ltmp265-Ltmp264                ;   Call between Ltmp264 and Ltmp265
	.uleb128 Ltmp266-Lfunc_begin24          ;     jumps to Ltmp266
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp331-Lfunc_begin24          ; >> Call Site 8 <<
	.uleb128 Ltmp332-Ltmp331                ;   Call between Ltmp331 and Ltmp332
	.uleb128 Ltmp333-Lfunc_begin24          ;     jumps to Ltmp333
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp332-Lfunc_begin24          ; >> Call Site 9 <<
	.uleb128 Ltmp334-Ltmp332                ;   Call between Ltmp332 and Ltmp334
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin24          ; >> Call Site 10 <<
	.uleb128 Ltmp335-Ltmp334                ;   Call between Ltmp334 and Ltmp335
	.uleb128 Ltmp336-Lfunc_begin24          ;     jumps to Ltmp336
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin24          ; >> Call Site 11 <<
	.uleb128 Ltmp229-Ltmp335                ;   Call between Ltmp335 and Ltmp229
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin24          ; >> Call Site 12 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.uleb128 Ltmp231-Lfunc_begin24          ;     jumps to Ltmp231
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin24          ; >> Call Site 13 <<
	.uleb128 Ltmp235-Ltmp232                ;   Call between Ltmp232 and Ltmp235
	.uleb128 Ltmp236-Lfunc_begin24          ;     jumps to Ltmp236
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp240-Lfunc_begin24          ; >> Call Site 14 <<
	.uleb128 Ltmp241-Ltmp240                ;   Call between Ltmp240 and Ltmp241
	.uleb128 Ltmp242-Lfunc_begin24          ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin24          ; >> Call Site 15 <<
	.uleb128 Ltmp244-Ltmp243                ;   Call between Ltmp243 and Ltmp244
	.uleb128 Ltmp245-Lfunc_begin24          ;     jumps to Ltmp245
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin24          ; >> Call Site 16 <<
	.uleb128 Ltmp247-Ltmp246                ;   Call between Ltmp246 and Ltmp247
	.uleb128 Ltmp263-Lfunc_begin24          ;     jumps to Ltmp263
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin24          ; >> Call Site 17 <<
	.uleb128 Ltmp248-Ltmp247                ;   Call between Ltmp247 and Ltmp248
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp248-Lfunc_begin24          ; >> Call Site 18 <<
	.uleb128 Ltmp262-Ltmp248                ;   Call between Ltmp248 and Ltmp262
	.uleb128 Ltmp263-Lfunc_begin24          ;     jumps to Ltmp263
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin24          ; >> Call Site 19 <<
	.uleb128 Ltmp267-Ltmp262                ;   Call between Ltmp262 and Ltmp267
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin24          ; >> Call Site 20 <<
	.uleb128 Ltmp270-Ltmp267                ;   Call between Ltmp267 and Ltmp270
	.uleb128 Ltmp271-Lfunc_begin24          ;     jumps to Ltmp271
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp272-Lfunc_begin24          ; >> Call Site 21 <<
	.uleb128 Ltmp273-Ltmp272                ;   Call between Ltmp272 and Ltmp273
	.uleb128 Ltmp274-Lfunc_begin24          ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin24          ; >> Call Site 22 <<
	.uleb128 Ltmp276-Ltmp275                ;   Call between Ltmp275 and Ltmp276
	.uleb128 Ltmp277-Lfunc_begin24          ;     jumps to Ltmp277
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp276-Lfunc_begin24          ; >> Call Site 23 <<
	.uleb128 Ltmp278-Ltmp276                ;   Call between Ltmp276 and Ltmp278
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp278-Lfunc_begin24          ; >> Call Site 24 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.uleb128 Ltmp280-Lfunc_begin24          ;     jumps to Ltmp280
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp281-Lfunc_begin24          ; >> Call Site 25 <<
	.uleb128 Ltmp282-Ltmp281                ;   Call between Ltmp281 and Ltmp282
	.uleb128 Ltmp283-Lfunc_begin24          ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin24          ; >> Call Site 26 <<
	.uleb128 Ltmp284-Ltmp282                ;   Call between Ltmp282 and Ltmp284
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp284-Lfunc_begin24          ; >> Call Site 27 <<
	.uleb128 Ltmp293-Ltmp284                ;   Call between Ltmp284 and Ltmp293
	.uleb128 Ltmp294-Lfunc_begin24          ;     jumps to Ltmp294
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp293-Lfunc_begin24          ; >> Call Site 28 <<
	.uleb128 Ltmp295-Ltmp293                ;   Call between Ltmp293 and Ltmp295
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp295-Lfunc_begin24          ; >> Call Site 29 <<
	.uleb128 Ltmp296-Ltmp295                ;   Call between Ltmp295 and Ltmp296
	.uleb128 Ltmp297-Lfunc_begin24          ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp298-Lfunc_begin24          ; >> Call Site 30 <<
	.uleb128 Ltmp309-Ltmp298                ;   Call between Ltmp298 and Ltmp309
	.uleb128 Ltmp310-Lfunc_begin24          ;     jumps to Ltmp310
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin24          ; >> Call Site 31 <<
	.uleb128 Ltmp253-Ltmp250                ;   Call between Ltmp250 and Ltmp253
	.uleb128 Ltmp263-Lfunc_begin24          ;     jumps to Ltmp263
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp254-Lfunc_begin24          ; >> Call Site 32 <<
	.uleb128 Ltmp255-Ltmp254                ;   Call between Ltmp254 and Ltmp255
	.uleb128 Ltmp256-Lfunc_begin24          ;     jumps to Ltmp256
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp255-Lfunc_begin24          ; >> Call Site 33 <<
	.uleb128 Ltmp257-Ltmp255                ;   Call between Ltmp255 and Ltmp257
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin24          ; >> Call Site 34 <<
	.uleb128 Ltmp258-Ltmp257                ;   Call between Ltmp257 and Ltmp258
	.uleb128 Ltmp263-Lfunc_begin24          ;     jumps to Ltmp263
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin24          ; >> Call Site 35 <<
	.uleb128 Ltmp311-Ltmp258                ;   Call between Ltmp258 and Ltmp311
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp311-Lfunc_begin24          ; >> Call Site 36 <<
	.uleb128 Ltmp320-Ltmp311                ;   Call between Ltmp311 and Ltmp320
	.uleb128 Ltmp321-Lfunc_begin24          ;     jumps to Ltmp321
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin24          ; >> Call Site 37 <<
	.uleb128 Ltmp329-Ltmp322                ;   Call between Ltmp322 and Ltmp329
	.uleb128 Ltmp330-Lfunc_begin24          ;     jumps to Ltmp330
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp329-Lfunc_begin24          ; >> Call Site 38 <<
	.uleb128 Lfunc_end24-Ltmp329            ;   Call between Ltmp329 and Lfunc_end24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end24:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL21PODirectionStateOwnerv
__ZL21PODirectionStateOwnerv:           ; @_ZL21PODirectionStateOwnerv
	.cfi_startproc
; %bb.0:
Lloh408:
	adrp	x8, __ZZL21PODirectionStateOwnervE9onceToken@PAGE
Lloh409:
	ldr	x8, [x8, __ZZL21PODirectionStateOwnervE9onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB49_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB49_2:
Lloh410:
	adrp	x8, __ZZL21PODirectionStateOwnervE5state@PAGE
Lloh411:
	ldr	x0, [x8, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp756
	brk	#0xc471
Ltmp756:
	b	_objc_retainAutoreleaseReturnValue
LBB49_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	__ZL21PODirectionStateOwnerv.cold.1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB49_2
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh410, Lloh411
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL21PODirectionStateOwnerv_block_invoke
____ZL21PODirectionStateOwnerv_block_invoke: ; @___ZL21PODirectionStateOwnerv_block_invoke
Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception25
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
Lloh412:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.132@PAGE
Lloh413:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.132@PAGEOFF]
	bl	_objc_opt_new
	adrp	x20, __ZZL21PODirectionStateOwnervE5state@PAGE
	ldr	x8, [x20, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
	str	x0, [x20, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh415:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x20, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x20, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x20, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh421:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x20, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x21, __ZZL13PODeviceIdiomvE5idiom@PAGE
	ldr	x8, [x21, __ZZL13PODeviceIdiomvE5idiom@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB50_3
; %bb.1:
Lloh424:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGE
Lloh425:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGEOFF]
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp337:
	bl	_objc_msgSend
Ltmp338:
; %bb.2:
	str	x0, [x21, __ZZL13PODeviceIdiomvE5idiom@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [x21, __ZZL13PODeviceIdiomvE5idiom@PAGEOFF]
LBB50_3:
	cmp	x8, #1
	cset	w2, eq
	ldr	x0, [x20, __ZZL21PODirectionStateOwnervE5state@PAGEOFF]
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp757
	brk	#0xc471
Ltmp757:
	b	_objc_msgSend
LBB50_4:
Ltmp339:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpAdrp	Lloh424, Lloh426
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh430, Lloh431
Lfunc_end25:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table50:
Lexception25:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end25-Lcst_begin25
Lcst_begin25:
	.uleb128 Lfunc_begin25-Lfunc_begin25    ; >> Call Site 1 <<
	.uleb128 Ltmp337-Lfunc_begin25          ;   Call between Lfunc_begin25 and Ltmp337
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp337-Lfunc_begin25          ; >> Call Site 2 <<
	.uleb128 Ltmp338-Ltmp337                ;   Call between Ltmp337 and Ltmp338
	.uleb128 Ltmp339-Lfunc_begin25          ;     jumps to Ltmp339
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin25          ; >> Call Site 3 <<
	.uleb128 Lfunc_end25-Ltmp338            ;   Call between Ltmp338 and Lfunc_end25
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end25:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL31POStartDeviceOrientationPollingv_block_invoke
____ZL31POStartDeviceOrientationPollingv_block_invoke: ; @___ZL31POStartDeviceOrientationPollingv_block_invoke
Lfunc_begin26:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception26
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
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB51_5
; %bb.1:
Lloh432:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh433:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB51_5
; %bb.2:
	movi.2d	v0, #0000000000000000
	mov	w0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	bl	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp340:
	bl	_objc_msgSend
Ltmp341:
; %bb.3:
	sub	x20, x0, #3
	mov	x0, x19
	bl	_objc_release
	cmp	x20, #1
	b.hi	LBB51_5
; %bb.4:
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp758
	brk	#0xc471
Ltmp758:
	b	__ZL27POScheduleOrientationChecksb
LBB51_5:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB51_6:
Ltmp342:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpAdrp	Lloh432, Lloh434
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh436, Lloh437
Lfunc_end26:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table51:
Lexception26:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end26-Lcst_begin26
Lcst_begin26:
	.uleb128 Lfunc_begin26-Lfunc_begin26    ; >> Call Site 1 <<
	.uleb128 Ltmp340-Lfunc_begin26          ;   Call between Lfunc_begin26 and Ltmp340
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin26          ; >> Call Site 2 <<
	.uleb128 Ltmp341-Ltmp340                ;   Call between Ltmp340 and Ltmp341
	.uleb128 Ltmp342-Lfunc_begin26          ;     jumps to Ltmp342
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin26          ; >> Call Site 3 <<
	.uleb128 Lfunc_end26-Ltmp341            ;   Call between Ltmp341 and Lfunc_end26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end26:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL27POScheduleOrientationChecksb
lCPI52_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL27POScheduleOrientationChecksb:     ; @_ZL27POScheduleOrientationChecksb
Lfunc_begin27:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception27
; %bb.0:
	pacibsp
	sub	sp, sp, #160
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
	adrp	x8, __ZL25POOrientationCheckPending@PAGE
	ldrb	w9, [x8, __ZL25POOrientationCheckPending@PAGEOFF]
	tbnz	w9, #0, LBB52_7
; %bb.1:
	mov	x19, x0
	mov	x23, #0                         ; =0x0
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __ZL25POOrientationCheckPending@PAGEOFF]
	adrp	x8, __ZL28POOrientationCheckGeneration@PAGE
	ldr	x9, [x8, __ZL28POOrientationCheckGeneration@PAGEOFF]
	add	x24, x9, #1
	str	x24, [x8, __ZL28POOrientationCheckGeneration@PAGEOFF]
	mov	x8, sp
	add	x26, x8, #16
Lloh438:
	adrp	x27, l___const._ZL27POScheduleOrientationChecksb.delays@PAGE
Lloh439:
	add	x27, x27, l___const._ZL27POScheduleOrientationChecksb.delays@PAGEOFF
	mov	w28, #24                        ; =0x18
Lloh440:
	adrp	x8, lCPI52_0@PAGE
Lloh441:
	ldr	d8, [x8, lCPI52_0@PAGEOFF]
Lloh442:
	adrp	x25, "___block_descriptor_48_e5_v8?0l"@PAGE
Lloh443:
	add	x25, x25, "___block_descriptor_48_e5_v8?0l"@PAGEOFF
LBB52_2:                                ; =>This Inner Loop Header: Depth=1
	ldr	x22, [x27, x23]
	tbnz	w19, #0, LBB52_4
; %bb.3:                                ;   in Loop: Header=BB52_2 Depth=1
	cbz	x22, LBB52_6
LBB52_4:                                ;   in Loop: Header=BB52_2 Depth=1
	mov	w8, #16960                      ; =0x4240
	movk	w8, #15, lsl #16
	mul	x1, x22, x8
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d8, [sp, #8]
	adrp	x16, ____ZL27POScheduleOrientationChecksb_block_invoke@PAGE
	add	x16, x16, ____ZL27POScheduleOrientationChecksb_block_invoke@PAGEOFF
	pacia	x16, x26
	stp	x16, x25, [sp, #16]
	stp	x24, x22, [sp, #32]
Ltmp343:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp344:
; %bb.5:                                ;   in Loop: Header=BB52_2 Depth=1
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB52_6:                                ;   in Loop: Header=BB52_2 Depth=1
	add	x23, x23, #8
	subs	x28, x28, #8
	b.ne	LBB52_2
LBB52_7:
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB52_8:
Ltmp345:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh442, Lloh443
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpAdd	Lloh438, Lloh439
Lfunc_end27:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table52:
Lexception27:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end27-Lcst_begin27
Lcst_begin27:
	.uleb128 Lfunc_begin27-Lfunc_begin27    ; >> Call Site 1 <<
	.uleb128 Ltmp343-Lfunc_begin27          ;   Call between Lfunc_begin27 and Ltmp343
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp343-Lfunc_begin27          ; >> Call Site 2 <<
	.uleb128 Ltmp344-Ltmp343                ;   Call between Ltmp343 and Ltmp344
	.uleb128 Ltmp345-Lfunc_begin27          ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp344-Lfunc_begin27          ; >> Call Site 3 <<
	.uleb128 Lfunc_end27-Ltmp344            ;   Call between Ltmp344 and Lfunc_end27
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end27:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL31POStartDeviceOrientationPollingv_block_invoke_2
____ZL31POStartDeviceOrientationPollingv_block_invoke_2: ; @___ZL31POStartDeviceOrientationPollingv_block_invoke_2
Lfunc_begin28:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception28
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
	ldr	x8, [x0, #32]
Lloh444:
	adrp	x9, __ZL27POOrientationPollGeneration@PAGE
Lloh445:
	ldr	x9, [x9, __ZL27POOrientationPollGeneration@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB53_16
; %bb.1:
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB53_16
; %bb.2:
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB53_16
; %bb.3:
Lloh448:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGE
Lloh449:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGEOFF]
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp346:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp347:
; %bb.4:
	mov	x19, x0
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Ltmp348:
	bl	_objc_msgSend
Ltmp349:
; %bb.5:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	adrp	x8, __ZL23POLastDeviceOrientation@PAGE
	ldr	x9, [x8, __ZL23POLastDeviceOrientation@PAGEOFF]
	cmp	x20, x9
	b.ne	LBB53_14
; %bb.6:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp356:
	bl	_objc_msgSend
Ltmp357:
; %bb.7:
	cbnz	x0, LBB53_13
; %bb.8:
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp358:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp359:
; %bb.9:
	sub	x8, x0, #3
	cmp	x8, #1
	b.hi	LBB53_13
; %bb.10:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp360:
	bl	_objc_msgSend
Ltmp361:
; %bb.11:
	cbz	w0, LBB53_13
; %bb.12:
Ltmp362:
	movi.2d	v0, #0000000000000000
	mov	w0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	bl	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
Ltmp363:
LBB53_13:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp759
	brk	#0xc471
Ltmp759:
	b	_objc_release
LBB53_14:
	str	x20, [x8, __ZL23POLastDeviceOrientation@PAGEOFF]
Ltmp351:
	movi.2d	v0, #0000000000000000
	mov	w0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	bl	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
Ltmp352:
; %bb.15:
Ltmp353:
	mov	w0, #0                          ; =0x0
	bl	__ZL27POScheduleOrientationChecksb
Ltmp354:
LBB53_16:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB53_17:
Ltmp364:
	b	LBB53_19
LBB53_18:
Ltmp350:
LBB53_19:
	mov	x21, x1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB53_21
LBB53_20:
Ltmp355:
	mov	x21, x1
	mov	x20, x0
LBB53_21:
	mov	x0, x20
	cmp	w21, #1
	b.ne	LBB53_23
; %bb.22:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp760
	brk	#0xc471
Ltmp760:
	b	_objc_end_catch
LBB53_23:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpAdrp	Lloh448, Lloh450
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh458, Lloh459
Lfunc_end28:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table53:
Lexception28:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end28-Lcst_begin28
Lcst_begin28:
	.uleb128 Lfunc_begin28-Lfunc_begin28    ; >> Call Site 1 <<
	.uleb128 Ltmp346-Lfunc_begin28          ;   Call between Lfunc_begin28 and Ltmp346
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin28          ; >> Call Site 2 <<
	.uleb128 Ltmp347-Ltmp346                ;   Call between Ltmp346 and Ltmp347
	.uleb128 Ltmp355-Lfunc_begin28          ;     jumps to Ltmp355
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp348-Lfunc_begin28          ; >> Call Site 3 <<
	.uleb128 Ltmp349-Ltmp348                ;   Call between Ltmp348 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin28          ;     jumps to Ltmp350
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp349-Lfunc_begin28          ; >> Call Site 4 <<
	.uleb128 Ltmp356-Ltmp349                ;   Call between Ltmp349 and Ltmp356
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin28          ; >> Call Site 5 <<
	.uleb128 Ltmp363-Ltmp356                ;   Call between Ltmp356 and Ltmp363
	.uleb128 Ltmp364-Lfunc_begin28          ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp363-Lfunc_begin28          ; >> Call Site 6 <<
	.uleb128 Ltmp351-Ltmp363                ;   Call between Ltmp363 and Ltmp351
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin28          ; >> Call Site 7 <<
	.uleb128 Ltmp354-Ltmp351                ;   Call between Ltmp351 and Ltmp354
	.uleb128 Ltmp355-Lfunc_begin28          ;     jumps to Ltmp355
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp354-Lfunc_begin28          ; >> Call Site 8 <<
	.uleb128 Lfunc_end28-Ltmp354            ;   Call between Ltmp354 and Lfunc_end28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end28:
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
Ltmp761:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp761
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL27POScheduleOrientationChecksb_block_invoke
____ZL27POScheduleOrientationChecksb_block_invoke: ; @___ZL27POScheduleOrientationChecksb_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh460:
	adrp	x9, __ZL28POOrientationCheckGeneration@PAGE
Lloh461:
	ldr	x9, [x9, __ZL28POOrientationCheckGeneration@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB54_6
; %bb.1:
	ldr	x8, [x0, #40]
	cbz	x8, LBB54_3
; %bb.2:
	adrp	x8, __ZL25POOrientationCheckPending@PAGE
	strb	wzr, [x8, __ZL25POOrientationCheckPending@PAGEOFF]
LBB54_3:
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB54_6
; %bb.4:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh462:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh463:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	cbz	w0, LBB54_6
; %bb.5:
	movi.2d	v0, #0000000000000000
	mov	w0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp762
	brk	#0xc471
Ltmp762:
	b	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
LBB54_6:
	ret
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdrp	Lloh462, Lloh464
	.loh AdrpLdr	Lloh462, Lloh463
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation_block_invoke
____ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation_block_invoke: ; @___ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #40]
	ldrb	w8, [x0, #56]
	ldr	x1, [x0, #32]
	ldr	x2, [x0, #48]
	mov	x0, x8
	b	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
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
	.p2align	2                               ; -- Begin function _ZL17POSettingsEnabledP12NSDictionary
__ZL17POSettingsEnabledP12NSDictionary: ; @_ZL17POSettingsEnabledP12NSDictionary
Lfunc_begin29:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception29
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
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Lloh468:
	adrp	x2, l__unnamed_cfstring_.178@PAGE
Lloh469:
	add	x2, x2, l__unnamed_cfstring_.178@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB58_3
; %bb.1:
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp365:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp366:
; %bb.2:
	mov	x20, x0
	b	LBB58_4
LBB58_3:
	mov	w20, #1                         ; =0x1
LBB58_4:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB58_5:
Ltmp367:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh468, Lloh469
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh470, Lloh471
Lfunc_end29:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table58:
Lexception29:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end29-Lcst_begin29
Lcst_begin29:
	.uleb128 Lfunc_begin29-Lfunc_begin29    ; >> Call Site 1 <<
	.uleb128 Ltmp365-Lfunc_begin29          ;   Call between Lfunc_begin29 and Ltmp365
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp365-Lfunc_begin29          ; >> Call Site 2 <<
	.uleb128 Ltmp366-Ltmp365                ;   Call between Ltmp365 and Ltmp366
	.uleb128 Ltmp367-Lfunc_begin29          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp366-Lfunc_begin29          ; >> Call Site 3 <<
	.uleb128 Lfunc_end29-Ltmp366            ;   Call between Ltmp366 and Lfunc_end29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end29:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm
lCPI59_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm: ; @_ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm
Lfunc_begin30:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception30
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
	mov	x22, x3
	mov	x26, x2
	mov	x24, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x8, [x24]
	cmp	x8, #1
	b.gt	LBB59_12
; %bb.1:
	cbz	x8, LBB59_32
; %bb.2:
	cmp	x8, #1
	b.ne	LBB59_59
; %bb.3:
	ldr	x21, [x24, #16]
	sub	x8, x21, #1
	cmp	x8, #3
	b.hi	LBB59_59
; %bb.4:
Ltmp368:
	bl	__ZL29POEnsureWindowForEnabledStatev
Ltmp369:
; %bb.5:
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp370:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp371:
; %bb.6:
	mov	x23, x0
	cmp	x0, #1
	cset	w8, ne
	str	w8, [sp, #12]                   ; 4-byte Folded Spill
Lloh474:
	adrp	x8, __ZL6window@PAGE
Lloh475:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh477:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp373:
	mov	x1, x27
	bl	_objc_msgSend
Ltmp374:
; %bb.7:
	mov	x25, x0
	cmp	x23, #1
	b.ne	LBB59_60
; %bb.8:
	cmp	x25, x21
	b.eq	LBB59_60
; %bb.9:
Lloh478:
	adrp	x8, __ZL6window@PAGE
Lloh479:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp375:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp376:
; %bb.10:
	mov	x28, x0
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Ltmp377:
	bl	_objc_msgSend
Ltmp378:
; %bb.11:
	mov	x0, x28
	bl	_objc_release
	b	LBB59_65
LBB59_12:
	cmp	x8, #2
	b.eq	LBB59_39
; %bb.13:
	cmp	x8, #3
	b.ne	LBB59_59
; %bb.14:
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp464:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp465:
; %bb.15:
	adrp	x21, __ZL6window@PAGE
	cmp	x0, #3
	b.eq	LBB59_26
; %bb.16:
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh487:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp466:
	mov	x0, x20
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp467:
; %bb.17:
Ltmp468:
	bl	__ZL31POClearTransientDirectionInputsv
Ltmp469:
; %bb.18:
	ldr	x0, [x21, __ZL6window@PAGEOFF]
	cbz	x0, LBB59_59
; %bb.19:
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh489:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp470:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp471:
; %bb.20:
	mov	x22, x0
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp472:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp473:
; %bb.21:
	mov	x23, x0
Lloh492:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh493:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp475:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp476:
; %bb.22:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x21, __ZL6window@PAGEOFF]
Lloh494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh495:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp478:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp479:
; %bb.23:
	ldr	x0, [x21, __ZL6window@PAGEOFF]
Lloh496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh497:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp480:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp481:
; %bb.24:
	mov	x22, x0
Lloh498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp482:
	bl	_objc_msgSend
Ltmp483:
; %bb.25:
	mov	x0, x22
	bl	_objc_release
LBB59_26:
	ldr	x0, [x21, __ZL6window@PAGEOFF]
	cbz	x0, LBB59_59
; %bb.27:
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp485:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp486:
; %bb.28:
	mov	x22, x0
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh503:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp487:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp488:
; %bb.29:
	mov	x23, x0
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp490:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp491:
; %bb.30:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x21, __ZL6window@PAGEOFF]
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp493:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp494:
; %bb.31:
	mov	w2, #1                          ; =0x1
	b	LBB59_57
LBB59_32:
	adrp	x21, __ZL6window@PAGE
	ldr	x8, [x21, __ZL6window@PAGEOFF]
	cbz	x8, LBB59_59
; %bb.33:
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh509:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp495:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp496:
; %bb.34:
	cbnz	x0, LBB59_59
; %bb.35:
	ldr	x0, [x21, __ZL6window@PAGEOFF]
Lloh510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh511:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp497:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp498:
; %bb.36:
	mov	x22, x0
Lloh512:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh513:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp499:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp500:
; %bb.37:
	mov	x23, x0
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh515:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp502:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp503:
; %bb.38:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	w2, #0                          ; =0x0
Lloh516:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh517:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF
	b	LBB59_58
LBB59_39:
Lloh518:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh519:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp431:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp432:
; %bb.40:
	cmp	x0, #2
	b.eq	LBB59_51
; %bb.41:
Lloh520:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh521:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp433:
	mov	x0, x20
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp434:
; %bb.42:
Ltmp435:
	bl	__ZL31POClearTransientDirectionInputsv
Ltmp436:
; %bb.43:
Ltmp437:
	bl	__ZL29POEnsureWindowForEnabledStatev
Ltmp438:
; %bb.44:
	adrp	x21, __ZL6window@PAGE
	ldr	x0, [x21, __ZL6window@PAGEOFF]
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp439:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp440:
; %bb.45:
	mov	x22, x0
Lloh524:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh525:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp441:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp442:
; %bb.46:
	mov	x23, x0
Lloh526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh527:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp444:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp445:
; %bb.47:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x21, __ZL6window@PAGEOFF]
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp447:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp448:
; %bb.48:
	ldr	x0, [x21, __ZL6window@PAGEOFF]
Lloh530:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh531:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp449:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp450:
; %bb.49:
	mov	x22, x0
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp451:
	bl	_objc_msgSend
Ltmp452:
; %bb.50:
	mov	x0, x22
	bl	_objc_release
LBB59_51:
	adrp	x21, __ZL6window@PAGE
	ldr	x0, [x21, __ZL6window@PAGEOFF]
	cbz	x0, LBB59_59
; %bb.52:
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp454:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp455:
; %bb.53:
	mov	x22, x0
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp456:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp457:
; %bb.54:
	mov	x23, x0
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp459:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp460:
; %bb.55:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x21, __ZL6window@PAGEOFF]
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh541:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp462:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp463:
; %bb.56:
	mov	w2, #0                          ; =0x0
LBB59_57:
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh543:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF
LBB59_58:
Lloh544:
	adrp	x9, __ZL6window@PAGE
Lloh545:
	ldr	x0, [x9, __ZL6window@PAGEOFF]
	ldr	x1, [x8]
Ltmp505:
	bl	_objc_msgSend
Ltmp506:
LBB59_59:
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
LBB59_60:
	cmp	x23, #1
	b.eq	LBB59_65
; %bb.61:
Lloh546:
	adrp	x8, __ZL6window@PAGE
Lloh547:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh549:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp398:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp399:
; %bb.62:
	mov	x26, x0
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp400:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp401:
; %bb.63:
	mov	x27, x0
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp403:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp404:
; %bb.64:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
Lloh554:
	adrp	x8, __ZL6window@PAGE
Lloh555:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh557:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp406:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp407:
	b	LBB59_76
LBB59_65:
	cbz	w26, LBB59_67
; %bb.66:
Ltmp380:
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	bl	__ZL23POApplyOrdinarySettingsP12NSDictionaryb
Ltmp381:
LBB59_67:
	ldrb	w8, [x24, #32]
	tbnz	w8, #0, LBB59_76
; %bb.68:
	cmp	x23, #1
	b.ne	LBB59_76
; %bb.69:
Lloh558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh559:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp382:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp383:
; %bb.70:
Lloh560:
	adrp	x8, __ZL6window@PAGE
Lloh561:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Ltmp384:
	mov	x1, x27
	bl	_objc_msgSend
Ltmp385:
; %bb.71:
	mov	x2, x0
Lloh562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh563:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp386:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp387:
; %bb.72:
Lloh564:
	adrp	x8, __ZL6window@PAGE
Lloh565:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp388:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp389:
; %bb.73:
	mov	x22, x0
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp390:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp391:
; %bb.74:
	mov	x23, x0
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh571:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp393:
	fmov	d0, #1.00000000
	bl	_objc_msgSend
Ltmp394:
; %bb.75:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh572:
	adrp	x8, __ZL6window@PAGE
Lloh573:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh575:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp396:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp397:
	b	LBB59_59
LBB59_76:
Lloh576:
	adrp	x8, __ZL6window@PAGE
Lloh577:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
	ldr	d0, [x24, #24]
	add	x8, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh578:
	adrp	x9, lCPI59_0@PAGE
Lloh579:
	ldr	d1, [x9, lCPI59_0@PAGEOFF]
	str	d1, [sp, #24]
	add	x8, x8, #16
	adrp	x16, ____ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm_block_invoke@PAGE
	add	x16, x16, ____ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh580:
	adrp	x8, "___block_descriptor_41_e5_v8?0l"@PAGE
Lloh581:
	add	x8, x8, "___block_descriptor_41_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	ldr	w8, [sp, #12]                   ; 4-byte Folded Reload
	strb	w8, [sp, #56]
	str	x22, [sp, #48]
Lloh582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh583:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
Ltmp409:
	add	x3, sp, #16
	mov	x2, x21
	bl	_objc_msgSend
Ltmp410:
; %bb.77:
	tbz	w0, #0, LBB59_85
; %bb.78:
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh585:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp416:
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp417:
; %bb.79:
	cmp	x23, #1
	b.ne	LBB59_59
; %bb.80:
Lloh586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh587:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp418:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp419:
; %bb.81:
Lloh588:
	adrp	x8, __ZL6window@PAGE
Lloh589:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh590:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh591:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp420:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp421:
; %bb.82:
	mov	x22, x0
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh593:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp422:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp423:
; %bb.83:
	mov	x23, x0
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp425:
	fmov	d0, #1.00000000
	bl	_objc_msgSend
Ltmp426:
; %bb.84:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh596:
	adrp	x8, __ZL6window@PAGE
Lloh597:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh599:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp428:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp429:
	b	LBB59_59
LBB59_85:
	cmp	x25, x21
	b.eq	LBB59_59
; %bb.86:
Lloh600:
	adrp	x8, __ZL6window@PAGE
Lloh601:
	ldr	x0, [x8, __ZL6window@PAGEOFF]
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp411:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp412:
; %bb.87:
	mov	x22, x0
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Ltmp413:
	bl	_objc_msgSend
Ltmp414:
; %bb.88:
	mov	x0, x22
	bl	_objc_release
	b	LBB59_59
LBB59_89:
Ltmp427:
	b	LBB59_110
LBB59_90:
Ltmp424:
	b	LBB59_112
LBB59_91:
Ltmp415:
	b	LBB59_112
LBB59_92:
Ltmp405:
	mov	x21, x0
	mov	x0, x27
	bl	_objc_release
	b	LBB59_94
LBB59_93:
Ltmp402:
	mov	x21, x0
LBB59_94:
	mov	x0, x26
	b	LBB59_114
LBB59_95:
Ltmp395:
	b	LBB59_110
LBB59_96:
Ltmp392:
	b	LBB59_112
LBB59_97:
Ltmp504:
	b	LBB59_110
LBB59_98:
Ltmp501:
	b	LBB59_112
LBB59_99:
Ltmp379:
	mov	x21, x0
	mov	x0, x28
	b	LBB59_114
LBB59_100:
Ltmp484:
	b	LBB59_112
LBB59_101:
Ltmp477:
	b	LBB59_110
LBB59_102:
Ltmp474:
	b	LBB59_112
LBB59_103:
Ltmp453:
	b	LBB59_112
LBB59_104:
Ltmp446:
	b	LBB59_110
LBB59_105:
Ltmp443:
	b	LBB59_112
LBB59_106:
Ltmp372:
	b	LBB59_118
LBB59_107:
Ltmp492:
	b	LBB59_110
LBB59_108:
Ltmp489:
	b	LBB59_112
LBB59_109:
Ltmp461:
LBB59_110:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB59_113
LBB59_111:
Ltmp458:
LBB59_112:
	mov	x21, x0
LBB59_113:
	mov	x0, x22
LBB59_114:
	bl	_objc_release
	b	LBB59_119
LBB59_115:
Ltmp430:
	b	LBB59_118
LBB59_116:
Ltmp408:
	b	LBB59_118
LBB59_117:
Ltmp507:
LBB59_118:
	mov	x21, x0
LBB59_119:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpAdrp	Lloh474, Lloh476
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpAdrp	Lloh478, Lloh480
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpLdr	Lloh492, Lloh493
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpLdr	Lloh502, Lloh503
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpLdr	Lloh512, Lloh513
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpAdd	Lloh516, Lloh517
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
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpAdd	Lloh542, Lloh543
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpAdrp	Lloh546, Lloh548
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpAdrp	Lloh554, Lloh556
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpAdrp	Lloh564, Lloh566
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpAdrp	Lloh572, Lloh574
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpAdd	Lloh580, Lloh581
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpAdrp	Lloh588, Lloh590
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpAdrp	Lloh596, Lloh598
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpAdrp	Lloh600, Lloh602
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh604, Lloh605
Lfunc_end30:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table59:
Lexception30:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end30-Lcst_begin30
Lcst_begin30:
	.uleb128 Lfunc_begin30-Lfunc_begin30    ; >> Call Site 1 <<
	.uleb128 Ltmp368-Lfunc_begin30          ;   Call between Lfunc_begin30 and Ltmp368
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp368-Lfunc_begin30          ; >> Call Site 2 <<
	.uleb128 Ltmp369-Ltmp368                ;   Call between Ltmp368 and Ltmp369
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp370-Lfunc_begin30          ; >> Call Site 3 <<
	.uleb128 Ltmp371-Ltmp370                ;   Call between Ltmp370 and Ltmp371
	.uleb128 Ltmp372-Lfunc_begin30          ;     jumps to Ltmp372
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp373-Lfunc_begin30          ; >> Call Site 4 <<
	.uleb128 Ltmp376-Ltmp373                ;   Call between Ltmp373 and Ltmp376
	.uleb128 Ltmp408-Lfunc_begin30          ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp377-Lfunc_begin30          ; >> Call Site 5 <<
	.uleb128 Ltmp378-Ltmp377                ;   Call between Ltmp377 and Ltmp378
	.uleb128 Ltmp379-Lfunc_begin30          ;     jumps to Ltmp379
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp378-Lfunc_begin30          ; >> Call Site 6 <<
	.uleb128 Ltmp464-Ltmp378                ;   Call between Ltmp378 and Ltmp464
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin30          ; >> Call Site 7 <<
	.uleb128 Ltmp471-Ltmp464                ;   Call between Ltmp464 and Ltmp471
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp472-Lfunc_begin30          ; >> Call Site 8 <<
	.uleb128 Ltmp473-Ltmp472                ;   Call between Ltmp472 and Ltmp473
	.uleb128 Ltmp474-Lfunc_begin30          ;     jumps to Ltmp474
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp475-Lfunc_begin30          ; >> Call Site 9 <<
	.uleb128 Ltmp476-Ltmp475                ;   Call between Ltmp475 and Ltmp476
	.uleb128 Ltmp477-Lfunc_begin30          ;     jumps to Ltmp477
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp476-Lfunc_begin30          ; >> Call Site 10 <<
	.uleb128 Ltmp478-Ltmp476                ;   Call between Ltmp476 and Ltmp478
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp478-Lfunc_begin30          ; >> Call Site 11 <<
	.uleb128 Ltmp481-Ltmp478                ;   Call between Ltmp478 and Ltmp481
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp482-Lfunc_begin30          ; >> Call Site 12 <<
	.uleb128 Ltmp483-Ltmp482                ;   Call between Ltmp482 and Ltmp483
	.uleb128 Ltmp484-Lfunc_begin30          ;     jumps to Ltmp484
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp483-Lfunc_begin30          ; >> Call Site 13 <<
	.uleb128 Ltmp485-Ltmp483                ;   Call between Ltmp483 and Ltmp485
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp485-Lfunc_begin30          ; >> Call Site 14 <<
	.uleb128 Ltmp486-Ltmp485                ;   Call between Ltmp485 and Ltmp486
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp487-Lfunc_begin30          ; >> Call Site 15 <<
	.uleb128 Ltmp488-Ltmp487                ;   Call between Ltmp487 and Ltmp488
	.uleb128 Ltmp489-Lfunc_begin30          ;     jumps to Ltmp489
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp490-Lfunc_begin30          ; >> Call Site 16 <<
	.uleb128 Ltmp491-Ltmp490                ;   Call between Ltmp490 and Ltmp491
	.uleb128 Ltmp492-Lfunc_begin30          ;     jumps to Ltmp492
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin30          ; >> Call Site 17 <<
	.uleb128 Ltmp493-Ltmp491                ;   Call between Ltmp491 and Ltmp493
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp493-Lfunc_begin30          ; >> Call Site 18 <<
	.uleb128 Ltmp498-Ltmp493                ;   Call between Ltmp493 and Ltmp498
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp499-Lfunc_begin30          ; >> Call Site 19 <<
	.uleb128 Ltmp500-Ltmp499                ;   Call between Ltmp499 and Ltmp500
	.uleb128 Ltmp501-Lfunc_begin30          ;     jumps to Ltmp501
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp502-Lfunc_begin30          ; >> Call Site 20 <<
	.uleb128 Ltmp503-Ltmp502                ;   Call between Ltmp502 and Ltmp503
	.uleb128 Ltmp504-Lfunc_begin30          ;     jumps to Ltmp504
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp503-Lfunc_begin30          ; >> Call Site 21 <<
	.uleb128 Ltmp431-Ltmp503                ;   Call between Ltmp503 and Ltmp431
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp431-Lfunc_begin30          ; >> Call Site 22 <<
	.uleb128 Ltmp440-Ltmp431                ;   Call between Ltmp431 and Ltmp440
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp441-Lfunc_begin30          ; >> Call Site 23 <<
	.uleb128 Ltmp442-Ltmp441                ;   Call between Ltmp441 and Ltmp442
	.uleb128 Ltmp443-Lfunc_begin30          ;     jumps to Ltmp443
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp444-Lfunc_begin30          ; >> Call Site 24 <<
	.uleb128 Ltmp445-Ltmp444                ;   Call between Ltmp444 and Ltmp445
	.uleb128 Ltmp446-Lfunc_begin30          ;     jumps to Ltmp446
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp445-Lfunc_begin30          ; >> Call Site 25 <<
	.uleb128 Ltmp447-Ltmp445                ;   Call between Ltmp445 and Ltmp447
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp447-Lfunc_begin30          ; >> Call Site 26 <<
	.uleb128 Ltmp450-Ltmp447                ;   Call between Ltmp447 and Ltmp450
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp451-Lfunc_begin30          ; >> Call Site 27 <<
	.uleb128 Ltmp452-Ltmp451                ;   Call between Ltmp451 and Ltmp452
	.uleb128 Ltmp453-Lfunc_begin30          ;     jumps to Ltmp453
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp452-Lfunc_begin30          ; >> Call Site 28 <<
	.uleb128 Ltmp454-Ltmp452                ;   Call between Ltmp452 and Ltmp454
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp454-Lfunc_begin30          ; >> Call Site 29 <<
	.uleb128 Ltmp455-Ltmp454                ;   Call between Ltmp454 and Ltmp455
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin30          ; >> Call Site 30 <<
	.uleb128 Ltmp457-Ltmp456                ;   Call between Ltmp456 and Ltmp457
	.uleb128 Ltmp458-Lfunc_begin30          ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin30          ; >> Call Site 31 <<
	.uleb128 Ltmp460-Ltmp459                ;   Call between Ltmp459 and Ltmp460
	.uleb128 Ltmp461-Lfunc_begin30          ;     jumps to Ltmp461
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp460-Lfunc_begin30          ; >> Call Site 32 <<
	.uleb128 Ltmp462-Ltmp460                ;   Call between Ltmp460 and Ltmp462
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp462-Lfunc_begin30          ; >> Call Site 33 <<
	.uleb128 Ltmp506-Ltmp462                ;   Call between Ltmp462 and Ltmp506
	.uleb128 Ltmp507-Lfunc_begin30          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp506-Lfunc_begin30          ; >> Call Site 34 <<
	.uleb128 Ltmp398-Ltmp506                ;   Call between Ltmp506 and Ltmp398
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp398-Lfunc_begin30          ; >> Call Site 35 <<
	.uleb128 Ltmp399-Ltmp398                ;   Call between Ltmp398 and Ltmp399
	.uleb128 Ltmp408-Lfunc_begin30          ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp400-Lfunc_begin30          ; >> Call Site 36 <<
	.uleb128 Ltmp401-Ltmp400                ;   Call between Ltmp400 and Ltmp401
	.uleb128 Ltmp402-Lfunc_begin30          ;     jumps to Ltmp402
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp403-Lfunc_begin30          ; >> Call Site 37 <<
	.uleb128 Ltmp404-Ltmp403                ;   Call between Ltmp403 and Ltmp404
	.uleb128 Ltmp405-Lfunc_begin30          ;     jumps to Ltmp405
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin30          ; >> Call Site 38 <<
	.uleb128 Ltmp406-Ltmp404                ;   Call between Ltmp404 and Ltmp406
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp406-Lfunc_begin30          ; >> Call Site 39 <<
	.uleb128 Ltmp389-Ltmp406                ;   Call between Ltmp406 and Ltmp389
	.uleb128 Ltmp408-Lfunc_begin30          ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp390-Lfunc_begin30          ; >> Call Site 40 <<
	.uleb128 Ltmp391-Ltmp390                ;   Call between Ltmp390 and Ltmp391
	.uleb128 Ltmp392-Lfunc_begin30          ;     jumps to Ltmp392
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp393-Lfunc_begin30          ; >> Call Site 41 <<
	.uleb128 Ltmp394-Ltmp393                ;   Call between Ltmp393 and Ltmp394
	.uleb128 Ltmp395-Lfunc_begin30          ;     jumps to Ltmp395
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp394-Lfunc_begin30          ; >> Call Site 42 <<
	.uleb128 Ltmp396-Ltmp394                ;   Call between Ltmp394 and Ltmp396
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp396-Lfunc_begin30          ; >> Call Site 43 <<
	.uleb128 Ltmp397-Ltmp396                ;   Call between Ltmp396 and Ltmp397
	.uleb128 Ltmp408-Lfunc_begin30          ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin30          ; >> Call Site 44 <<
	.uleb128 Ltmp421-Ltmp409                ;   Call between Ltmp409 and Ltmp421
	.uleb128 Ltmp430-Lfunc_begin30          ;     jumps to Ltmp430
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp422-Lfunc_begin30          ; >> Call Site 45 <<
	.uleb128 Ltmp423-Ltmp422                ;   Call between Ltmp422 and Ltmp423
	.uleb128 Ltmp424-Lfunc_begin30          ;     jumps to Ltmp424
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp425-Lfunc_begin30          ; >> Call Site 46 <<
	.uleb128 Ltmp426-Ltmp425                ;   Call between Ltmp425 and Ltmp426
	.uleb128 Ltmp427-Lfunc_begin30          ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp426-Lfunc_begin30          ; >> Call Site 47 <<
	.uleb128 Ltmp428-Ltmp426                ;   Call between Ltmp426 and Ltmp428
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp428-Lfunc_begin30          ; >> Call Site 48 <<
	.uleb128 Ltmp412-Ltmp428                ;   Call between Ltmp428 and Ltmp412
	.uleb128 Ltmp430-Lfunc_begin30          ;     jumps to Ltmp430
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp413-Lfunc_begin30          ; >> Call Site 49 <<
	.uleb128 Ltmp414-Ltmp413                ;   Call between Ltmp413 and Ltmp414
	.uleb128 Ltmp415-Lfunc_begin30          ;     jumps to Ltmp415
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp414-Lfunc_begin30          ; >> Call Site 50 <<
	.uleb128 Lfunc_end30-Ltmp414            ;   Call between Ltmp414 and Lfunc_end30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end30:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL38POResolveCurrentOrientationSourceScenePb
__ZL38POResolveCurrentOrientationSourceScenePb: ; @_ZL38POResolveCurrentOrientationSourceScenePb
Lfunc_begin31:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception31
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x22, x0
Lloh606:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh607:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh609:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh610:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh611:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh613:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp508:
	bl	_objc_msgSend
Ltmp509:
; %bb.1:
	strb	w0, [x22]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.218@PAGE
	tbz	w0, #0, LBB60_3
; %bb.2:
	mov	x21, #0                         ; =0x0
	mov	x20, #0                         ; =0x0
	b	LBB60_7
LBB60_3:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
	str	xzr, [sp, #8]
Lloh614:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh615:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
Ltmp511:
	mov	x20, #0                         ; =0x0
	mov	x21, #0                         ; =0x0
	add	x2, sp, #8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp512:
; %bb.4:
	mov	x21, x0
	ldr	x0, [sp, #8]
	bl	_objc_retain
	mov	x20, x0
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh617:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp513:
Lloh618:
	adrp	x2, l__unnamed_cfstring_.164@PAGE
Lloh619:
	add	x2, x2, l__unnamed_cfstring_.164@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp514:
; %bb.5:
	cbz	w0, LBB60_20
; %bb.6:
	mov	w8, #1                          ; =0x1
	strb	w8, [x22]
LBB60_7:
	ldr	x22, [x26, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Ltmp550:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
Ltmp551:
; %bb.8:
	tbnz	w0, #0, LBB60_11
; %bb.9:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp553:
	bl	_objc_msgSend
Ltmp554:
; %bb.10:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB60_23
LBB60_11:
Ltmp556:
	bl	_POMainDisplayScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp557:
; %bb.12:
Ltmp559:
	mov	x23, x0
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
Ltmp560:
; %bb.13:
	cmp	x23, #0
	csel	w8, wzr, w0, eq
	cmp	w8, #1
	b.ne	LBB60_53
; %bb.14:
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Ltmp561:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp562:
; %bb.15:
	tbnz	w0, #0, LBB60_19
; %bb.16:
Lloh624:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh625:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Ltmp563:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp564:
; %bb.17:
	mov	x22, x0
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Ltmp565:
	bl	_objc_msgSend
Ltmp566:
; %bb.18:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	cbnz	x24, LBB60_53
LBB60_19:
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp568:
Lloh630:
	adrp	x2, l__unnamed_cfstring_.164@PAGE
Lloh631:
	add	x2, x2, l__unnamed_cfstring_.164@PAGEOFF
	mov	x0, x19
	mov	x3, x23
	bl	_objc_msgSend
Ltmp569:
	b	LBB60_53
LBB60_20:
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Ltmp515:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp516:
; %bb.21:
	cbz	w0, LBB60_24
; %bb.22:
	strb	wzr, [x22]
	b	LBB60_26
LBB60_23:
	mov	x23, #0                         ; =0x0
	b	LBB60_53
LBB60_24:
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Ltmp517:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp518:
; %bb.25:
	cmp	x0, #0
	ccmp	x20, #0, #4, eq
	cset	w8, ne
	strb	w8, [x22]
	b.ne	LBB60_7
LBB60_26:
Ltmp519:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp520:
; %bb.27:
	tbz	w0, #0, LBB60_40
; %bb.28:
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
Ltmp523:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp524:
; %bb.29:
	mov	x22, x0
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Ltmp526:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp527:
; %bb.30:
	cbz	x0, LBB60_34
; %bb.31:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
Ltmp528:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp529:
; %bb.32:
Ltmp530:
	mov	x24, x0
	mov	x0, x21
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp531:
; %bb.33:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w23, LBB60_42
LBB60_34:
	cbnz	x22, LBB60_49
; %bb.35:
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Ltmp539:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp540:
; %bb.36:
	cbz	w0, LBB60_54
; %bb.37:
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Ltmp544:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp545:
; %bb.38:
Ltmp547:
	mov	x24, x0
	bl	_POSceneWithIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp548:
; %bb.39:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB60_52
LBB60_40:
Ltmp521:
	mov	x0, x20
	bl	_POSceneIsUsableForOrientation
Ltmp522:
; %bb.41:
	cmp	w0, #0
	csel	x0, x20, xzr, ne
	bl	_objc_retain
	mov	x23, x0
	b	LBB60_53
LBB60_42:
	cmp	x20, x22
	b.eq	LBB60_49
; %bb.43:
Ltmp533:
	mov	x0, x20
	bl	_POSceneIsUsableForOrientation
Ltmp534:
; %bb.44:
	cbz	w0, LBB60_49
; %bb.45:
Ltmp535:
	mov	x0, x20
	bl	_POSceneInterfaceOrientation
Ltmp536:
; %bb.46:
	sub	x8, x0, #1
	cmp	x8, #3
	b.hi	LBB60_49
; %bb.47:
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp537:
	mov	x0, x19
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
Ltmp538:
; %bb.48:
	mov	x0, x20
	b	LBB60_50
LBB60_49:
	mov	x0, x22
LBB60_50:
	bl	_objc_retain
LBB60_51:
	mov	x23, x0
LBB60_52:
	mov	x0, x22
	bl	_objc_release
LBB60_53:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp763
	brk	#0xc471
Ltmp763:
	b	_objc_autoreleaseReturnValue
LBB60_54:
Ltmp541:
	bl	_POMainDisplayScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp542:
	b	LBB60_51
LBB60_55:
Ltmp549:
	b	LBB60_58
LBB60_56:
Ltmp543:
	b	LBB60_62
LBB60_57:
Ltmp532:
LBB60_58:
	mov	x1, x24
	mov	x24, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB60_63
LBB60_59:
Ltmp525:
	b	LBB60_72
LBB60_60:
Ltmp567:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB60_69
LBB60_61:
Ltmp546:
LBB60_62:
	mov	x24, x0
LBB60_63:
	mov	x0, x22
	b	LBB60_70
LBB60_64:
Ltmp555:
	b	LBB60_68
LBB60_65:
Ltmp558:
	b	LBB60_72
LBB60_66:
Ltmp510:
	mov	x24, x0
	b	LBB60_74
LBB60_67:
Ltmp570:
LBB60_68:
	mov	x24, x0
LBB60_69:
	mov	x0, x23
LBB60_70:
	bl	_objc_release
	b	LBB60_73
LBB60_71:
Ltmp552:
LBB60_72:
	mov	x24, x0
LBB60_73:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB60_74:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpAdrp	Lloh610, Lloh612
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpAdrp	Lloh606, Lloh608
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpAdd	Lloh618, Lloh619
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpAdd	Lloh630, Lloh631
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpLdr	Lloh644, Lloh645
Lfunc_end31:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table60:
Lexception31:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end31-Lcst_begin31
Lcst_begin31:
	.uleb128 Lfunc_begin31-Lfunc_begin31    ; >> Call Site 1 <<
	.uleb128 Ltmp508-Lfunc_begin31          ;   Call between Lfunc_begin31 and Ltmp508
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp508-Lfunc_begin31          ; >> Call Site 2 <<
	.uleb128 Ltmp509-Ltmp508                ;   Call between Ltmp508 and Ltmp509
	.uleb128 Ltmp510-Lfunc_begin31          ;     jumps to Ltmp510
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp511-Lfunc_begin31          ; >> Call Site 3 <<
	.uleb128 Ltmp512-Ltmp511                ;   Call between Ltmp511 and Ltmp512
	.uleb128 Ltmp552-Lfunc_begin31          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp512-Lfunc_begin31          ; >> Call Site 4 <<
	.uleb128 Ltmp513-Ltmp512                ;   Call between Ltmp512 and Ltmp513
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp513-Lfunc_begin31          ; >> Call Site 5 <<
	.uleb128 Ltmp551-Ltmp513                ;   Call between Ltmp513 and Ltmp551
	.uleb128 Ltmp552-Lfunc_begin31          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp551-Lfunc_begin31          ; >> Call Site 6 <<
	.uleb128 Ltmp553-Ltmp551                ;   Call between Ltmp551 and Ltmp553
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp553-Lfunc_begin31          ; >> Call Site 7 <<
	.uleb128 Ltmp554-Ltmp553                ;   Call between Ltmp553 and Ltmp554
	.uleb128 Ltmp555-Lfunc_begin31          ;     jumps to Ltmp555
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp554-Lfunc_begin31          ; >> Call Site 8 <<
	.uleb128 Ltmp556-Ltmp554                ;   Call between Ltmp554 and Ltmp556
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp556-Lfunc_begin31          ; >> Call Site 9 <<
	.uleb128 Ltmp557-Ltmp556                ;   Call between Ltmp556 and Ltmp557
	.uleb128 Ltmp558-Lfunc_begin31          ;     jumps to Ltmp558
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp559-Lfunc_begin31          ; >> Call Site 10 <<
	.uleb128 Ltmp564-Ltmp559                ;   Call between Ltmp559 and Ltmp564
	.uleb128 Ltmp570-Lfunc_begin31          ;     jumps to Ltmp570
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp565-Lfunc_begin31          ; >> Call Site 11 <<
	.uleb128 Ltmp566-Ltmp565                ;   Call between Ltmp565 and Ltmp566
	.uleb128 Ltmp567-Lfunc_begin31          ;     jumps to Ltmp567
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp566-Lfunc_begin31          ; >> Call Site 12 <<
	.uleb128 Ltmp568-Ltmp566                ;   Call between Ltmp566 and Ltmp568
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp568-Lfunc_begin31          ; >> Call Site 13 <<
	.uleb128 Ltmp569-Ltmp568                ;   Call between Ltmp568 and Ltmp569
	.uleb128 Ltmp570-Lfunc_begin31          ;     jumps to Ltmp570
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp515-Lfunc_begin31          ; >> Call Site 14 <<
	.uleb128 Ltmp520-Ltmp515                ;   Call between Ltmp515 and Ltmp520
	.uleb128 Ltmp552-Lfunc_begin31          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp523-Lfunc_begin31          ; >> Call Site 15 <<
	.uleb128 Ltmp524-Ltmp523                ;   Call between Ltmp523 and Ltmp524
	.uleb128 Ltmp525-Lfunc_begin31          ;     jumps to Ltmp525
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp526-Lfunc_begin31          ; >> Call Site 16 <<
	.uleb128 Ltmp529-Ltmp526                ;   Call between Ltmp526 and Ltmp529
	.uleb128 Ltmp546-Lfunc_begin31          ;     jumps to Ltmp546
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp530-Lfunc_begin31          ; >> Call Site 17 <<
	.uleb128 Ltmp531-Ltmp530                ;   Call between Ltmp530 and Ltmp531
	.uleb128 Ltmp532-Lfunc_begin31          ;     jumps to Ltmp532
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp531-Lfunc_begin31          ; >> Call Site 18 <<
	.uleb128 Ltmp539-Ltmp531                ;   Call between Ltmp531 and Ltmp539
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp539-Lfunc_begin31          ; >> Call Site 19 <<
	.uleb128 Ltmp545-Ltmp539                ;   Call between Ltmp539 and Ltmp545
	.uleb128 Ltmp546-Lfunc_begin31          ;     jumps to Ltmp546
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp547-Lfunc_begin31          ; >> Call Site 20 <<
	.uleb128 Ltmp548-Ltmp547                ;   Call between Ltmp547 and Ltmp548
	.uleb128 Ltmp549-Lfunc_begin31          ;     jumps to Ltmp549
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp548-Lfunc_begin31          ; >> Call Site 21 <<
	.uleb128 Ltmp521-Ltmp548                ;   Call between Ltmp548 and Ltmp521
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp521-Lfunc_begin31          ; >> Call Site 22 <<
	.uleb128 Ltmp522-Ltmp521                ;   Call between Ltmp521 and Ltmp522
	.uleb128 Ltmp552-Lfunc_begin31          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp522-Lfunc_begin31          ; >> Call Site 23 <<
	.uleb128 Ltmp533-Ltmp522                ;   Call between Ltmp522 and Ltmp533
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin31          ; >> Call Site 24 <<
	.uleb128 Ltmp538-Ltmp533                ;   Call between Ltmp533 and Ltmp538
	.uleb128 Ltmp546-Lfunc_begin31          ;     jumps to Ltmp546
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp538-Lfunc_begin31          ; >> Call Site 25 <<
	.uleb128 Ltmp541-Ltmp538                ;   Call between Ltmp538 and Ltmp541
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp541-Lfunc_begin31          ; >> Call Site 26 <<
	.uleb128 Ltmp542-Ltmp541                ;   Call between Ltmp541 and Ltmp542
	.uleb128 Ltmp543-Lfunc_begin31          ;     jumps to Ltmp543
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp542-Lfunc_begin31          ; >> Call Site 27 <<
	.uleb128 Lfunc_end31-Ltmp542            ;   Call between Ltmp542 and Lfunc_end31
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end31:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL27POOrientationForSourceSceneP11objc_objectb
__ZL27POOrientationForSourceSceneP11objc_objectb: ; @_ZL27POOrientationForSourceSceneP11objc_objectb
Lfunc_begin32:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception32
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
	cbz	w20, LBB61_3
; %bb.1:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh647:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp571:
	bl	_objc_msgSend
Ltmp572:
; %bb.2:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x21, LBB61_6
LBB61_3:
Ltmp574:
	mov	x0, x19
	bl	_POSceneInterfaceOrientation
Ltmp575:
; %bb.4:
	mov	x20, x0
LBB61_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB61_6:
	mov	w20, #1                         ; =0x1
	b	LBB61_5
LBB61_7:
Ltmp573:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB61_9
LBB61_8:
Ltmp576:
	mov	x21, x0
LBB61_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh646, Lloh647
Lfunc_end32:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table61:
Lexception32:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end32-Lcst_begin32
Lcst_begin32:
	.uleb128 Lfunc_begin32-Lfunc_begin32    ; >> Call Site 1 <<
	.uleb128 Ltmp571-Lfunc_begin32          ;   Call between Lfunc_begin32 and Ltmp571
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp571-Lfunc_begin32          ; >> Call Site 2 <<
	.uleb128 Ltmp572-Ltmp571                ;   Call between Ltmp571 and Ltmp572
	.uleb128 Ltmp573-Lfunc_begin32          ;     jumps to Ltmp573
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp572-Lfunc_begin32          ; >> Call Site 3 <<
	.uleb128 Ltmp574-Ltmp572                ;   Call between Ltmp572 and Ltmp574
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp574-Lfunc_begin32          ; >> Call Site 4 <<
	.uleb128 Ltmp575-Ltmp574                ;   Call between Ltmp574 and Ltmp575
	.uleb128 Ltmp576-Lfunc_begin32          ;     jumps to Ltmp576
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp575-Lfunc_begin32          ; >> Call Site 5 <<
	.uleb128 Lfunc_end32-Ltmp575            ;   Call between Ltmp575 and Lfunc_end32
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end32:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL23POReadLandscapeBehaviorP12NSDictionary
__ZL23POReadLandscapeBehaviorP12NSDictionary: ; @_ZL23POReadLandscapeBehaviorP12NSDictionary
Lfunc_begin33:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception33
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
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Lloh650:
	adrp	x2, l__unnamed_cfstring_.235@PAGE
Lloh651:
	add	x2, x2, l__unnamed_cfstring_.235@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh652:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.236@PAGE
Lloh653:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.236@PAGEOFF]
Ltmp577:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp578:
; %bb.1:
Ltmp579:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp580:
; %bb.2:
	tbz	w0, #0, LBB62_7
; %bb.3:
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh655:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Ltmp582:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp583:
; %bb.4:
	mov	x20, x0
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh657:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp585:
Lloh658:
	adrp	x2, l__unnamed_cfstring_.241@PAGE
Lloh659:
	add	x2, x2, l__unnamed_cfstring_.241@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
Ltmp586:
; %bb.5:
	tbz	w0, #0, LBB62_8
; %bb.6:
	mov	w21, #1                         ; =0x1
	b	LBB62_10
LBB62_7:
	mov	x21, #0                         ; =0x0
	b	LBB62_11
LBB62_8:
Ltmp587:
Lloh660:
	adrp	x2, l__unnamed_cfstring_.244@PAGE
Lloh661:
	add	x2, x2, l__unnamed_cfstring_.244@PAGEOFF
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp588:
; %bb.9:
	cmp	w0, #0
	mov	w8, #2                          ; =0x2
	csel	x21, x8, xzr, ne
LBB62_10:
	mov	x0, x20
	bl	_objc_release
LBB62_11:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB62_12:
Ltmp584:
	b	LBB62_15
LBB62_13:
Ltmp589:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB62_16
LBB62_14:
Ltmp581:
LBB62_15:
	mov	x21, x0
LBB62_16:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpAdd	Lloh650, Lloh651
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpAdd	Lloh658, Lloh659
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpAdd	Lloh660, Lloh661
Lfunc_end33:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table62:
Lexception33:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end33-Lcst_begin33
Lcst_begin33:
	.uleb128 Lfunc_begin33-Lfunc_begin33    ; >> Call Site 1 <<
	.uleb128 Ltmp577-Lfunc_begin33          ;   Call between Lfunc_begin33 and Ltmp577
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp577-Lfunc_begin33          ; >> Call Site 2 <<
	.uleb128 Ltmp580-Ltmp577                ;   Call between Ltmp577 and Ltmp580
	.uleb128 Ltmp581-Lfunc_begin33          ;     jumps to Ltmp581
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp582-Lfunc_begin33          ; >> Call Site 3 <<
	.uleb128 Ltmp583-Ltmp582                ;   Call between Ltmp582 and Ltmp583
	.uleb128 Ltmp584-Lfunc_begin33          ;     jumps to Ltmp584
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp585-Lfunc_begin33          ; >> Call Site 4 <<
	.uleb128 Ltmp588-Ltmp585                ;   Call between Ltmp585 and Ltmp588
	.uleb128 Ltmp589-Lfunc_begin33          ;     jumps to Ltmp589
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp588-Lfunc_begin33          ; >> Call Site 5 <<
	.uleb128 Lfunc_end33-Ltmp588            ;   Call between Ltmp588 and Lfunc_end33
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end33:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL36POSystemOrientationAnimationDurationv
__ZL36POSystemOrientationAnimationDurationv: ; @_ZL36POSystemOrientationAnimationDurationv
Lfunc_begin34:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception34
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
Lloh662:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.245@PAGE
Lloh663:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.245@PAGEOFF]
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp590:
Lloh666:
	adrp	x0, l__unnamed_cfstring_.250@PAGE
Lloh667:
	add	x0, x0, l__unnamed_cfstring_.250@PAGEOFF
	bl	_NSSelectorFromString
Ltmp591:
; %bb.1:
	mov	x21, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
	cmp	x0, #0
	ccmp	x21, #0, #4, ne
	b.eq	LBB63_9
; %bb.2:
Ltmp593:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp594:
; %bb.3:
	tbz	w0, #0, LBB63_9
; %bb.4:
Ltmp596:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp597:
; %bb.5:
	mov.16b	v8, v0
	fcmp	d0, #0.0
	b.le	LBB63_9
; %bb.6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB63_10
LBB63_7:
Ltmp598:
	mov	x21, x0
	cmp	w1, #1
	b.ne	LBB63_12
; %bb.8:
	mov	x0, x21
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB63_9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh668:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGE
Lloh669:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	bl	_objc_msgSend
	movi.2d	v1, #0000000000000000
	fmaxnm	d8, d0, d1
LBB63_10:
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
LBB63_11:
Ltmp595:
	mov	x21, x0
LBB63_12:
	mov	x0, x20
	bl	_objc_release
	b	LBB63_14
LBB63_13:
Ltmp592:
	mov	x21, x0
LBB63_14:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh666, Lloh667
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpAdrp	Lloh662, Lloh664
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpAdrp	Lloh668, Lloh670
	.loh AdrpLdr	Lloh668, Lloh669
Lfunc_end34:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table63:
Lexception34:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end34-Lcst_begin34
Lcst_begin34:
	.uleb128 Lfunc_begin34-Lfunc_begin34    ; >> Call Site 1 <<
	.uleb128 Ltmp590-Lfunc_begin34          ;   Call between Lfunc_begin34 and Ltmp590
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp590-Lfunc_begin34          ; >> Call Site 2 <<
	.uleb128 Ltmp591-Ltmp590                ;   Call between Ltmp590 and Ltmp591
	.uleb128 Ltmp592-Lfunc_begin34          ;     jumps to Ltmp592
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp591-Lfunc_begin34          ; >> Call Site 3 <<
	.uleb128 Ltmp593-Ltmp591                ;   Call between Ltmp591 and Ltmp593
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp593-Lfunc_begin34          ; >> Call Site 4 <<
	.uleb128 Ltmp594-Ltmp593                ;   Call between Ltmp593 and Ltmp594
	.uleb128 Ltmp595-Lfunc_begin34          ;     jumps to Ltmp595
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp596-Lfunc_begin34          ; >> Call Site 5 <<
	.uleb128 Ltmp597-Ltmp596                ;   Call between Ltmp596 and Ltmp597
	.uleb128 Ltmp598-Lfunc_begin34          ;     jumps to Ltmp598
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp597-Lfunc_begin34          ; >> Call Site 6 <<
	.uleb128 Lfunc_end34-Ltmp597            ;   Call between Ltmp597 and Lfunc_end34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end34:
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
Ltmp764:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp764
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL29POEnsureWindowForEnabledStatev
__ZL29POEnsureWindowForEnabledStatev:   ; @_ZL29POEnsureWindowForEnabledStatev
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
	adrp	x19, __ZL6window@PAGE
	ldr	x0, [x19, __ZL6window@PAGEOFF]
	cbnz	x0, LBB64_2
; %bb.1:
Lloh672:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh673:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh675:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, __ZL6window@PAGEOFF]
	str	x0, [x19, __ZL6window@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, __ZL6window@PAGEOFF]
LBB64_2:
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh677:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB64_4
; %bb.3:
	ldr	x0, [x19, __ZL6window@PAGEOFF]
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp765
	brk	#0xc471
Ltmp765:
	b	_objc_msgSend
LBB64_4:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpAdrp	Lloh672, Lloh674
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh678, Lloh679
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL23POApplyOrdinarySettingsP12NSDictionaryb
__ZL23POApplyOrdinarySettingsP12NSDictionaryb: ; @_ZL23POApplyOrdinarySettingsP12NSDictionaryb
Lfunc_begin35:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception35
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
	adrp	x23, __ZL6window@PAGE
	ldr	x22, [x23, __ZL6window@PAGEOFF]
	cbz	x22, LBB65_7
; %bb.1:
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp599:
Lloh682:
	adrp	x2, l__unnamed_cfstring_.206@PAGE
Lloh683:
	add	x2, x2, l__unnamed_cfstring_.206@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp600:
; %bb.2:
	mov	x21, x0
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh685:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp601:
	bl	_objc_msgSend
Ltmp602:
; %bb.3:
	mov	x2, x0
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Ltmp603:
	mov	x0, x22
	mov	x3, x20
	bl	_objc_msgSend
Ltmp604:
; %bb.4:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x23, __ZL6window@PAGEOFF]
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp606:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp607:
; %bb.5:
	mov	x21, x0
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Ltmp609:
	bl	_objc_msgSend
Ltmp610:
; %bb.6:
	mov	x0, x21
	bl	_objc_release
LBB65_7:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp766
	brk	#0xc471
Ltmp766:
	b	_objc_release
LBB65_8:
Ltmp611:
	b	LBB65_11
LBB65_9:
Ltmp608:
	mov	x20, x0
	b	LBB65_12
LBB65_10:
Ltmp605:
LBB65_11:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
LBB65_12:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh682, Lloh683
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh690, Lloh691
Lfunc_end35:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table65:
Lexception35:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end35-Lcst_begin35
Lcst_begin35:
	.uleb128 Lfunc_begin35-Lfunc_begin35    ; >> Call Site 1 <<
	.uleb128 Ltmp599-Lfunc_begin35          ;   Call between Lfunc_begin35 and Ltmp599
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp599-Lfunc_begin35          ; >> Call Site 2 <<
	.uleb128 Ltmp600-Ltmp599                ;   Call between Ltmp599 and Ltmp600
	.uleb128 Ltmp608-Lfunc_begin35          ;     jumps to Ltmp608
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp601-Lfunc_begin35          ; >> Call Site 3 <<
	.uleb128 Ltmp604-Ltmp601                ;   Call between Ltmp601 and Ltmp604
	.uleb128 Ltmp605-Lfunc_begin35          ;     jumps to Ltmp605
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp604-Lfunc_begin35          ; >> Call Site 4 <<
	.uleb128 Ltmp606-Ltmp604                ;   Call between Ltmp604 and Ltmp606
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp606-Lfunc_begin35          ; >> Call Site 5 <<
	.uleb128 Ltmp607-Ltmp606                ;   Call between Ltmp606 and Ltmp607
	.uleb128 Ltmp608-Lfunc_begin35          ;     jumps to Ltmp608
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp609-Lfunc_begin35          ; >> Call Site 6 <<
	.uleb128 Ltmp610-Ltmp609                ;   Call between Ltmp609 and Ltmp610
	.uleb128 Ltmp611-Lfunc_begin35          ;     jumps to Ltmp611
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin35          ; >> Call Site 7 <<
	.uleb128 Lfunc_end35-Ltmp610            ;   Call between Ltmp610 and Lfunc_end35
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end35:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm_block_invoke
____ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm_block_invoke: ; @___ZL15POApplyDecision25PODirectionResolverOutputP12NSDictionarybm_block_invoke
Lfunc_begin36:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception36
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	ldrb	w8, [x0, #40]
	cmp	w8, #1
	b.ne	LBB66_11
; %bb.1:
	ldr	x28, [x0, #32]
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x27, __ZL6window@PAGE
	ldr	x8, [x27, __ZL6window@PAGEOFF]
	cbz	x8, LBB66_48
; %bb.2:
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh693:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp612:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp613:
; %bb.3:
	cmp	x28, x0
	b.ne	LBB66_48
; %bb.4:
	adrp	x20, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x20, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB66_48
; %bb.5:
Lloh694:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh695:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp615:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp616:
; %bb.6:
Ltmp618:
	mov	x26, x0
	add	x0, sp, #15
	bl	__ZL38POResolveCurrentOrientationSourceScenePb
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp619:
; %bb.7:
	mov	x22, x0
	ldrb	w24, [sp, #15]
Ltmp621:
	mov	x1, x24
	bl	__ZL27POOrientationForSourceSceneP11objc_objectb
Ltmp622:
; %bb.8:
	mov	x25, x0
	sub	x8, x0, #1
	cmp	x8, #4
	b.lo	LBB66_21
; %bb.9:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x26, [sp]                       ; 8-byte Folded Spill
	tbz	w24, #0, LBB66_12
; %bb.10:
Lloh698:
	adrp	x24, l__unnamed_cfstring_.164@PAGE
Lloh699:
	add	x24, x24, l__unnamed_cfstring_.164@PAGEOFF
	b	LBB66_14
LBB66_11:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB66_12:
Ltmp624:
	mov	x0, x22
	bl	_POSceneIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp625:
; %bb.13:
	mov	x24, x0
LBB66_14:
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp627:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp628:
; %bb.15:
	mov	x26, x0
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp630:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp631:
; %bb.16:
	cbz	w0, LBB66_19
; %bb.17:
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh705:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp632:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp633:
; %bb.18:
	mov	x25, x0
	b	LBB66_20
LBB66_19:
	mov	x25, #0                         ; =0x0
LBB66_20:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x26, [sp]                       ; 8-byte Folded Reload
LBB66_21:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x26
	bl	_objc_retain
	mov	x22, x0
Ltmp635:
	bl	__ZL17POSettingsEnabledP12NSDictionary
Ltmp636:
; %bb.22:
Ltmp637:
	mov	x23, x0
	mov	x0, x22
	bl	__ZL23POReadLandscapeBehaviorP12NSDictionary
Ltmp638:
; %bb.23:
	sub	x8, x25, #1
	cmp	x8, #4
	csel	w8, wzr, w23, hs
	cmp	w8, #1
	b.ne	LBB66_26
; %bb.24:
	sub	x8, x25, #3
	cmp	x8, #1
	b.hi	LBB66_27
; %bb.25:
	cmp	x0, #2
	b.ne	LBB66_27
LBB66_26:
	mov	x24, #0                         ; =0x0
	mov	w23, #0                         ; =0x0
	b	LBB66_28
LBB66_27:
	cmp	x0, #1
	ccmp	x8, #2, #2, eq
	csinc	x24, x25, xzr, hs
	mov	w23, #1                         ; =0x1
LBB66_28:
	mov	x0, x22
	bl	_objc_release
Ltmp640:
	mov	x0, x22
	bl	__ZL17POSettingsEnabledP12NSDictionary
Ltmp641:
; %bb.29:
	and	w8, w23, w0
	cmp	w8, #1
	b.ne	LBB66_46
; %bb.30:
	sub	x8, x24, #1
	cmp	x8, #3
	b.hi	LBB66_46
; %bb.31:
	ldr	x0, [x27, __ZL6window@PAGEOFF]
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh707:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp642:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp643:
; %bb.32:
	cmp	x0, x24
	b.ne	LBB66_46
; %bb.33:
Ltmp646:
	mov	x0, x22
	mov	w1, #0                          ; =0x0
	bl	__ZL23POApplyOrdinarySettingsP12NSDictionaryb
Ltmp647:
; %bb.34:
Ltmp648:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp649:
; %bb.35:
	cmp	x28, x0
	b.ne	LBB66_47
; %bb.36:
	ldrb	w8, [x20, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB66_47
; %bb.37:
Lloh708:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh709:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp650:
	bl	_objc_msgSend
Ltmp651:
; %bb.38:
	cbz	w0, LBB66_47
; %bb.39:
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp652:
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp653:
; %bb.40:
	ldr	x0, [x27, __ZL6window@PAGEOFF]
Ltmp654:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp655:
; %bb.41:
	mov	x2, x0
Lloh714:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh715:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp656:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp657:
; %bb.42:
	ldr	x0, [x27, __ZL6window@PAGEOFF]
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp658:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp659:
; %bb.43:
	mov	x23, x0
Lloh718:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh719:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp660:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp661:
; %bb.44:
	mov	x24, x0
Lloh720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh721:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp663:
	fmov	d0, #1.00000000
	bl	_objc_msgSend
Ltmp664:
; %bb.45:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x27, __ZL6window@PAGEOFF]
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp666:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp667:
	b	LBB66_47
LBB66_46:
Ltmp644:
	movi.2d	v0, #0000000000000000
	mov	w0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	bl	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
Ltmp645:
LBB66_47:
	mov	x0, x22
	bl	_objc_release
LBB66_48:
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp767
	brk	#0xc471
Ltmp767:
	b	_objc_release
LBB66_49:
Ltmp665:
	str	x26, [sp]                       ; 8-byte Folded Spill
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB66_51
LBB66_50:
Ltmp662:
	str	x26, [sp]                       ; 8-byte Folded Spill
	mov	x21, x0
LBB66_51:
	mov	x0, x23
	b	LBB66_63
LBB66_52:
Ltmp626:
	mov	x21, x0
	b	LBB66_56
LBB66_53:
Ltmp629:
	mov	x21, x0
	b	LBB66_55
LBB66_54:
Ltmp634:
	mov	x21, x0
	mov	x0, x26
	bl	_objc_release
LBB66_55:
	mov	x0, x24
	bl	_objc_release
LBB66_56:
	mov	x0, x23
	bl	_objc_release
	b	LBB66_62
LBB66_57:
Ltmp623:
	b	LBB66_61
LBB66_58:
Ltmp620:
	b	LBB66_67
LBB66_59:
Ltmp617:
	b	LBB66_65
LBB66_60:
Ltmp639:
LBB66_61:
	str	x26, [sp]                       ; 8-byte Folded Spill
	mov	x21, x0
LBB66_62:
	mov	x0, x22
LBB66_63:
	bl	_objc_release
	b	LBB66_68
LBB66_64:
Ltmp614:
LBB66_65:
	mov	x21, x0
	b	LBB66_69
LBB66_66:
Ltmp668:
LBB66_67:
	str	x26, [sp]                       ; 8-byte Folded Spill
	mov	x21, x0
LBB66_68:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
LBB66_69:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpAdrp	Lloh694, Lloh696
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpAdd	Lloh698, Lloh699
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpAdrp	Lloh708, Lloh710
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdr	Lloh722, Lloh723
Lfunc_end36:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table66:
Lexception36:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end36-Lcst_begin36
Lcst_begin36:
	.uleb128 Lfunc_begin36-Lfunc_begin36    ; >> Call Site 1 <<
	.uleb128 Ltmp612-Lfunc_begin36          ;   Call between Lfunc_begin36 and Ltmp612
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp612-Lfunc_begin36          ; >> Call Site 2 <<
	.uleb128 Ltmp613-Ltmp612                ;   Call between Ltmp612 and Ltmp613
	.uleb128 Ltmp614-Lfunc_begin36          ;     jumps to Ltmp614
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp615-Lfunc_begin36          ; >> Call Site 3 <<
	.uleb128 Ltmp616-Ltmp615                ;   Call between Ltmp615 and Ltmp616
	.uleb128 Ltmp617-Lfunc_begin36          ;     jumps to Ltmp617
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp618-Lfunc_begin36          ; >> Call Site 4 <<
	.uleb128 Ltmp619-Ltmp618                ;   Call between Ltmp618 and Ltmp619
	.uleb128 Ltmp620-Lfunc_begin36          ;     jumps to Ltmp620
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp621-Lfunc_begin36          ; >> Call Site 5 <<
	.uleb128 Ltmp622-Ltmp621                ;   Call between Ltmp621 and Ltmp622
	.uleb128 Ltmp623-Lfunc_begin36          ;     jumps to Ltmp623
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp622-Lfunc_begin36          ; >> Call Site 6 <<
	.uleb128 Ltmp624-Ltmp622                ;   Call between Ltmp622 and Ltmp624
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp624-Lfunc_begin36          ; >> Call Site 7 <<
	.uleb128 Ltmp625-Ltmp624                ;   Call between Ltmp624 and Ltmp625
	.uleb128 Ltmp626-Lfunc_begin36          ;     jumps to Ltmp626
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp627-Lfunc_begin36          ; >> Call Site 8 <<
	.uleb128 Ltmp628-Ltmp627                ;   Call between Ltmp627 and Ltmp628
	.uleb128 Ltmp629-Lfunc_begin36          ;     jumps to Ltmp629
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp630-Lfunc_begin36          ; >> Call Site 9 <<
	.uleb128 Ltmp633-Ltmp630                ;   Call between Ltmp630 and Ltmp633
	.uleb128 Ltmp634-Lfunc_begin36          ;     jumps to Ltmp634
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp633-Lfunc_begin36          ; >> Call Site 10 <<
	.uleb128 Ltmp635-Ltmp633                ;   Call between Ltmp633 and Ltmp635
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp635-Lfunc_begin36          ; >> Call Site 11 <<
	.uleb128 Ltmp638-Ltmp635                ;   Call between Ltmp635 and Ltmp638
	.uleb128 Ltmp639-Lfunc_begin36          ;     jumps to Ltmp639
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp638-Lfunc_begin36          ; >> Call Site 12 <<
	.uleb128 Ltmp640-Ltmp638                ;   Call between Ltmp638 and Ltmp640
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp640-Lfunc_begin36          ; >> Call Site 13 <<
	.uleb128 Ltmp659-Ltmp640                ;   Call between Ltmp640 and Ltmp659
	.uleb128 Ltmp668-Lfunc_begin36          ;     jumps to Ltmp668
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp660-Lfunc_begin36          ; >> Call Site 14 <<
	.uleb128 Ltmp661-Ltmp660                ;   Call between Ltmp660 and Ltmp661
	.uleb128 Ltmp662-Lfunc_begin36          ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp663-Lfunc_begin36          ; >> Call Site 15 <<
	.uleb128 Ltmp664-Ltmp663                ;   Call between Ltmp663 and Ltmp664
	.uleb128 Ltmp665-Lfunc_begin36          ;     jumps to Ltmp665
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp664-Lfunc_begin36          ; >> Call Site 16 <<
	.uleb128 Ltmp666-Ltmp664                ;   Call between Ltmp664 and Ltmp666
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp666-Lfunc_begin36          ; >> Call Site 17 <<
	.uleb128 Ltmp645-Ltmp666                ;   Call between Ltmp666 and Ltmp645
	.uleb128 Ltmp668-Lfunc_begin36          ;     jumps to Ltmp668
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp645-Lfunc_begin36          ; >> Call Site 18 <<
	.uleb128 Lfunc_end36-Ltmp645            ;   Call between Ltmp645 and Lfunc_end36
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end36:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL19POSettingsDidChangev_block_invoke
____ZL19POSettingsDidChangev_block_invoke: ; @___ZL19POSettingsDidChangev_block_invoke
Lfunc_begin37:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception37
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
	adrp	x8, __ZL24POSettingsApplyScheduled@PAGE
	ldrb	w9, [x8, __ZL24POSettingsApplyScheduled@PAGEOFF]
	tbz	w9, #0, LBB67_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB67_2:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __ZL24POSettingsApplyScheduled@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #61568                      ; =0xf080
	movk	w1, #762, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp669:
Lloh724:
	adrp	x0, ___block_literal_global.257@PAGE
Lloh725:
	add	x0, x0, ___block_literal_global.257@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp670:
; %bb.3:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp768
	brk	#0xc471
Ltmp768:
	b	_objc_release
LBB67_4:
Ltmp671:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh724, Lloh725
Lfunc_end37:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table67:
Lexception37:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end37-Lcst_begin37
Lcst_begin37:
	.uleb128 Lfunc_begin37-Lfunc_begin37    ; >> Call Site 1 <<
	.uleb128 Ltmp669-Lfunc_begin37          ;   Call between Lfunc_begin37 and Ltmp669
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp669-Lfunc_begin37          ; >> Call Site 2 <<
	.uleb128 Ltmp670-Ltmp669                ;   Call between Ltmp669 and Ltmp670
	.uleb128 Ltmp671-Lfunc_begin37          ;     jumps to Ltmp671
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp670-Lfunc_begin37          ; >> Call Site 3 <<
	.uleb128 Lfunc_end37-Ltmp670            ;   Call between Ltmp670 and Lfunc_end37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end37:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL19POSettingsDidChangev_block_invoke_2
____ZL19POSettingsDidChangev_block_invoke_2: ; @___ZL19POSettingsDidChangev_block_invoke_2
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
Lloh726:
	adrp	x8, __ZL24POSettingsApplyScheduled@PAGE
	strb	wzr, [x8, __ZL24POSettingsApplyScheduled@PAGEOFF]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh727:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh728:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh729:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh730:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB68_3
; %bb.1:
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB68_3
; %bb.2:
	bl	__ZL31POStartDeviceOrientationPollingv
	b	LBB68_4
LBB68_3:
	bl	__ZL30POStopDeviceOrientationPollingv
LBB68_4:
	movi.2d	v0, #0000000000000000
	mov	w0, #1                          ; =0x1
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp769
	brk	#0xc471
Ltmp769:
	b	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
	.loh AdrpLdr	Lloh729, Lloh730
	.loh AdrpLdr	Lloh727, Lloh728
	.loh AdrpAdrp	Lloh726, Lloh727
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_E
__ZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_E: ; @_ZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_E
Lfunc_begin38:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception38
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
	mov	x21, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh731:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh732:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh733:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh734:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp672:
	bl	_objc_msgSend
Ltmp673:
; %bb.1:
	cbz	w0, LBB69_14
; %bb.2:
	adrp	x28, __ZZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_EE7current@PAGE
	ldr	x8, [x28, __ZZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_EE7current@PAGEOFF]
	cbz	x8, LBB69_5
; %bb.3:
	ldr	x9, [x8]
	cmp	x19, x9
	b.ne	LBB69_5
; %bb.4:
	ldr	x8, [x8, #8]
	cmp	x20, x8
	b.eq	LBB69_14
LBB69_5:
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp]
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x25, x0
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh735:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh736:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Ltmp677:
	mov	x2, x25
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp678:
; %bb.6:
	mov	x24, x0
	cmp	x0, #0
	csel	x0, x25, x0, eq
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh737:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh738:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Ltmp679:
	mov	x25, x23
	mov	x2, x22
	bl	_objc_msgSend
Ltmp680:
; %bb.7:
	cbz	w0, LBB69_11
; %bb.8:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh739:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh740:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp681:
	mov	x25, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp682:
; %bb.9:
	mov	x26, x0
Lloh741:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh742:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
Ltmp684:
	mov	x2, x23
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp685:
; %bb.10:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x23, x24
LBB69_11:
	mov	x0, x22
	bl	_objc_release
	ldr	x8, [x28, __ZZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_EE7current@PAGEOFF]
	stp	x23, x8, [sp, #8]
	strb	wzr, [sp, #24]
	cbz	x8, LBB69_16
LBB69_12:                               ; =>This Inner Loop Header: Depth=1
	ldr	x9, [x8]
	cmp	x9, x22
	b.eq	LBB69_15
; %bb.13:                               ;   in Loop: Header=BB69_12 Depth=1
	ldr	x8, [x8, #16]
	cbnz	x8, LBB69_12
	b	LBB69_16
LBB69_14:
	mov	x8, x21
	ldr	x9, [x8, #16]!
Ltmp674:
	mov	x0, x21
	mov	x1, x20
	blraa	x9, x8
Ltmp675:
	b	LBB69_40
LBB69_15:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, #24]
LBB69_16:
	mov	x8, sp
	str	x8, [x28, __ZZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_EE7current@PAGEOFF]
	mov	x8, x21
	ldr	x9, [x8, #16]!
Ltmp687:
	mov	x0, x21
	mov	x1, x23
	blraa	x9, x8
Ltmp688:
; %bb.17:
	ldrb	w8, [sp, #24]
	tbnz	w8, #0, LBB69_39
; %bb.18:
	ldr	x23, [sp, #8]
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB69_38
; %bb.19:
Lloh743:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh744:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
Lloh745:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh746:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp690:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp691:
; %bb.20:
	mov	x24, x0
Lloh747:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh748:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Ltmp693:
	bl	_objc_msgSend
Ltmp694:
; %bb.21:
	tbz	w0, #0, LBB69_25
; %bb.22:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Ltmp695:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp696:
; %bb.23:
	mov	x26, x0
Lloh749:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.273@PAGE
Lloh750:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.273@PAGEOFF]
Ltmp698:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp699:
; %bb.24:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	tbz	w25, #0, LBB69_26
	b	LBB69_38
LBB69_25:
	mov	x0, x24
	bl	_objc_release
LBB69_26:
Ltmp701:
	mov	x0, x23
	bl	_POInterfaceOrientationFromSettings
Ltmp702:
; %bb.27:
	mov	x2, x0
	sub	x8, x0, #1
	cmp	x8, #3
	b.hi	LBB69_29
; %bb.28:
Ltmp716:
	movi.2d	v0, #0000000000000000
	mov	w0, #0                          ; =0x0
	mov	x1, x22
	bl	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
Ltmp717:
	b	LBB69_38
LBB69_29:
	bl	__ZL21PODirectionStateOwnerv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	adrp	x8, __ZL25POOrientationCheckPending@PAGE
	ldrb	w8, [x8, __ZL25POOrientationCheckPending@PAGEOFF]
	tbnz	w8, #0, LBB69_37
; %bb.30:
Lloh751:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh752:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp703:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp704:
; %bb.31:
	sub	x8, x0, #3
	cmp	x8, #1
	b.hi	LBB69_37
; %bb.32:
Lloh753:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh754:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp705:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp706:
; %bb.33:
Ltmp707:
	mov	x26, x0
	mov	x0, x22
	bl	_POSceneIdentifier
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp708:
; %bb.34:
	mov	x25, x0
Lloh755:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh756:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp710:
	mov	x0, x26
	mov	x2, x25
	bl	_objc_msgSend
Ltmp711:
; %bb.35:
	mov	x27, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	cbz	w27, LBB69_37
; %bb.36:
Ltmp713:
	mov	w0, #1                          ; =0x1
	bl	__ZL27POScheduleOrientationChecksb
Ltmp714:
LBB69_37:
	mov	x0, x24
	bl	_objc_release
LBB69_38:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB69_39:
	ldp	x0, x8, [sp, #8]
	str	x8, [x28, __ZZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_EE7current@PAGEOFF]
	bl	_objc_release
	ldr	x0, [sp]
	bl	_objc_release
LBB69_40:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB69_41:
Ltmp712:
	mov	x1, x25
	mov	x25, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB69_46
LBB69_42:
Ltmp709:
	b	LBB69_45
LBB69_43:
Ltmp715:
	b	LBB69_51
LBB69_44:
Ltmp700:
LBB69_45:
	mov	x25, x0
LBB69_46:
	mov	x0, x26
	bl	_objc_release
	b	LBB69_52
LBB69_47:
Ltmp692:
	b	LBB69_49
LBB69_48:
Ltmp718:
LBB69_49:
	mov	x25, x0
	b	LBB69_53
LBB69_50:
Ltmp697:
LBB69_51:
	mov	x25, x0
LBB69_52:
	mov	x0, x24
	bl	_objc_release
LBB69_53:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB69_56
LBB69_54:
Ltmp686:
	mov	x24, x0
	mov	x0, x26
	bl	_objc_release
	b	LBB69_62
LBB69_55:
Ltmp689:
	mov	x25, x0
LBB69_56:
	mov	x0, x25
	bl	_objc_begin_catch
	ldr	x8, [sp, #16]
	str	x8, [x28, __ZZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_EE7current@PAGEOFF]
Ltmp719:
	bl	_objc_exception_rethrow
Ltmp720:
; %bb.57:
	brk	#0x1
LBB69_58:
Ltmp721:
	mov	x24, x0
Ltmp722:
	bl	_objc_end_catch
Ltmp723:
; %bb.59:
	ldr	x0, [sp, #8]
	b	LBB69_63
LBB69_60:
Ltmp724:
	bl	___clang_call_terminate
LBB69_61:
Ltmp683:
	mov	x24, x0
	mov	x23, x25
LBB69_62:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
LBB69_63:
	bl	_objc_release
	ldr	x0, [sp]
	bl	_objc_release
	b	LBB69_65
LBB69_64:
Ltmp676:
	mov	x24, x0
LBB69_65:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh733, Lloh734
	.loh AdrpAdrp	Lloh731, Lloh733
	.loh AdrpLdr	Lloh731, Lloh732
	.loh AdrpLdr	Lloh735, Lloh736
	.loh AdrpLdr	Lloh737, Lloh738
	.loh AdrpLdr	Lloh739, Lloh740
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpLdr	Lloh745, Lloh746
	.loh AdrpAdrp	Lloh743, Lloh745
	.loh AdrpLdr	Lloh743, Lloh744
	.loh AdrpLdr	Lloh747, Lloh748
	.loh AdrpLdr	Lloh749, Lloh750
	.loh AdrpLdr	Lloh751, Lloh752
	.loh AdrpLdr	Lloh753, Lloh754
	.loh AdrpLdr	Lloh755, Lloh756
Lfunc_end38:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table69:
Lexception38:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end38-Lcst_begin38
Lcst_begin38:
	.uleb128 Lfunc_begin38-Lfunc_begin38    ; >> Call Site 1 <<
	.uleb128 Ltmp672-Lfunc_begin38          ;   Call between Lfunc_begin38 and Ltmp672
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp672-Lfunc_begin38          ; >> Call Site 2 <<
	.uleb128 Ltmp673-Ltmp672                ;   Call between Ltmp672 and Ltmp673
	.uleb128 Ltmp676-Lfunc_begin38          ;     jumps to Ltmp676
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp673-Lfunc_begin38          ; >> Call Site 3 <<
	.uleb128 Ltmp677-Ltmp673                ;   Call between Ltmp673 and Ltmp677
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp677-Lfunc_begin38          ; >> Call Site 4 <<
	.uleb128 Ltmp678-Ltmp677                ;   Call between Ltmp677 and Ltmp678
	.uleb128 Ltmp683-Lfunc_begin38          ;     jumps to Ltmp683
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp678-Lfunc_begin38          ; >> Call Site 5 <<
	.uleb128 Ltmp679-Ltmp678                ;   Call between Ltmp678 and Ltmp679
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp679-Lfunc_begin38          ; >> Call Site 6 <<
	.uleb128 Ltmp682-Ltmp679                ;   Call between Ltmp679 and Ltmp682
	.uleb128 Ltmp683-Lfunc_begin38          ;     jumps to Ltmp683
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp684-Lfunc_begin38          ; >> Call Site 7 <<
	.uleb128 Ltmp685-Ltmp684                ;   Call between Ltmp684 and Ltmp685
	.uleb128 Ltmp686-Lfunc_begin38          ;     jumps to Ltmp686
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp685-Lfunc_begin38          ; >> Call Site 8 <<
	.uleb128 Ltmp674-Ltmp685                ;   Call between Ltmp685 and Ltmp674
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp674-Lfunc_begin38          ; >> Call Site 9 <<
	.uleb128 Ltmp675-Ltmp674                ;   Call between Ltmp674 and Ltmp675
	.uleb128 Ltmp676-Lfunc_begin38          ;     jumps to Ltmp676
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp687-Lfunc_begin38          ; >> Call Site 10 <<
	.uleb128 Ltmp688-Ltmp687                ;   Call between Ltmp687 and Ltmp688
	.uleb128 Ltmp689-Lfunc_begin38          ;     jumps to Ltmp689
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp688-Lfunc_begin38          ; >> Call Site 11 <<
	.uleb128 Ltmp690-Ltmp688                ;   Call between Ltmp688 and Ltmp690
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp690-Lfunc_begin38          ; >> Call Site 12 <<
	.uleb128 Ltmp691-Ltmp690                ;   Call between Ltmp690 and Ltmp691
	.uleb128 Ltmp692-Lfunc_begin38          ;     jumps to Ltmp692
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp693-Lfunc_begin38          ; >> Call Site 13 <<
	.uleb128 Ltmp696-Ltmp693                ;   Call between Ltmp693 and Ltmp696
	.uleb128 Ltmp697-Lfunc_begin38          ;     jumps to Ltmp697
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp698-Lfunc_begin38          ; >> Call Site 14 <<
	.uleb128 Ltmp699-Ltmp698                ;   Call between Ltmp698 and Ltmp699
	.uleb128 Ltmp700-Lfunc_begin38          ;     jumps to Ltmp700
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp699-Lfunc_begin38          ; >> Call Site 15 <<
	.uleb128 Ltmp701-Ltmp699                ;   Call between Ltmp699 and Ltmp701
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp701-Lfunc_begin38          ; >> Call Site 16 <<
	.uleb128 Ltmp717-Ltmp701                ;   Call between Ltmp701 and Ltmp717
	.uleb128 Ltmp718-Lfunc_begin38          ;     jumps to Ltmp718
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp717-Lfunc_begin38          ; >> Call Site 17 <<
	.uleb128 Ltmp703-Ltmp717                ;   Call between Ltmp717 and Ltmp703
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp703-Lfunc_begin38          ; >> Call Site 18 <<
	.uleb128 Ltmp706-Ltmp703                ;   Call between Ltmp703 and Ltmp706
	.uleb128 Ltmp715-Lfunc_begin38          ;     jumps to Ltmp715
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp707-Lfunc_begin38          ; >> Call Site 19 <<
	.uleb128 Ltmp708-Ltmp707                ;   Call between Ltmp707 and Ltmp708
	.uleb128 Ltmp709-Lfunc_begin38          ;     jumps to Ltmp709
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp710-Lfunc_begin38          ; >> Call Site 20 <<
	.uleb128 Ltmp711-Ltmp710                ;   Call between Ltmp710 and Ltmp711
	.uleb128 Ltmp712-Lfunc_begin38          ;     jumps to Ltmp712
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp711-Lfunc_begin38          ; >> Call Site 21 <<
	.uleb128 Ltmp713-Ltmp711                ;   Call between Ltmp711 and Ltmp713
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp713-Lfunc_begin38          ; >> Call Site 22 <<
	.uleb128 Ltmp714-Ltmp713                ;   Call between Ltmp713 and Ltmp714
	.uleb128 Ltmp715-Lfunc_begin38          ;     jumps to Ltmp715
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp714-Lfunc_begin38          ; >> Call Site 23 <<
	.uleb128 Ltmp719-Ltmp714                ;   Call between Ltmp714 and Ltmp719
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp719-Lfunc_begin38          ; >> Call Site 24 <<
	.uleb128 Ltmp720-Ltmp719                ;   Call between Ltmp719 and Ltmp720
	.uleb128 Ltmp721-Lfunc_begin38          ;     jumps to Ltmp721
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp722-Lfunc_begin38          ; >> Call Site 25 <<
	.uleb128 Ltmp723-Ltmp722                ;   Call between Ltmp722 and Ltmp723
	.uleb128 Ltmp724-Lfunc_begin38          ;     jumps to Ltmp724
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp723-Lfunc_begin38          ; >> Call Site 26 <<
	.uleb128 Lfunc_end38-Ltmp723            ;   Call between Ltmp723 and Lfunc_end38
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end38:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
	.long	0                               ; TypeInfo 1
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4__block_invoke
____ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4__block_invoke: ; @"___ZL81_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$P7FBSceneP13objc_selectorP11objc_objectS4_S4__block_invoke"
	.cfi_startproc
; %bb.0:
	mov	x2, x1
Lloh757:
	adrp	x8, __ZL79_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGE
Lloh758:
	ldr	x5, [x8, __ZL79_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF]
	ldp	x8, x1, [x0, #48]
	ldp	x3, x4, [x0, #32]
	mov	x0, x8
	braaz	x5
	.loh AdrpLdr	Lloh757, Lloh758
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
	tbz	x16, #62, Ltmp770
	brk	#0xc471
Ltmp770:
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
	tbz	x16, #62, Ltmp771
	brk	#0xc471
Ltmp771:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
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
	.p2align	2                               ; -- Begin function ___ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4__block_invoke
____ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4__block_invoke: ; @"___ZL70_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$P7FBSceneP13objc_selectorP11objc_objectS4__block_invoke"
	.cfi_startproc
; %bb.0:
	mov	x2, x1
Lloh759:
	adrp	x8, __ZL68_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$@PAGE
Lloh760:
	ldr	x4, [x8, __ZL68_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$@PAGEOFF]
	ldp	x8, x1, [x0, #40]
	ldr	x3, [x0, #32]
	mov	x0, x8
	braaz	x4
	.loh AdrpLdr	Lloh759, Lloh760
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL25POHasForegroundProtectionv
__ZL25POHasForegroundProtectionv:       ; @_ZL25POHasForegroundProtectionv
Lfunc_begin39:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception39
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
Lloh761:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
Lloh762:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Lloh763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh764:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh765:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh766:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
Ltmp725:
	bl	_objc_msgSend
Ltmp726:
; %bb.1:
	tbz	w0, #0, LBB75_3
; %bb.2:
	mov	w21, #1                         ; =0x1
	b	LBB75_6
LBB75_3:
Lloh767:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh768:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
Ltmp727:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp728:
; %bb.4:
	mov	x20, x0
Lloh769:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh770:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Ltmp730:
	bl	_objc_msgSend
Ltmp731:
; %bb.5:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
LBB75_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB75_7:
Ltmp732:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB75_9
LBB75_8:
Ltmp729:
	mov	x21, x0
LBB75_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh765, Lloh766
	.loh AdrpLdr	Lloh763, Lloh764
	.loh AdrpAdrp	Lloh761, Lloh763
	.loh AdrpLdr	Lloh761, Lloh762
	.loh AdrpLdr	Lloh767, Lloh768
	.loh AdrpLdr	Lloh769, Lloh770
Lfunc_end39:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table75:
Lexception39:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end39-Lcst_begin39
Lcst_begin39:
	.uleb128 Lfunc_begin39-Lfunc_begin39    ; >> Call Site 1 <<
	.uleb128 Ltmp725-Lfunc_begin39          ;   Call between Lfunc_begin39 and Ltmp725
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp725-Lfunc_begin39          ; >> Call Site 2 <<
	.uleb128 Ltmp728-Ltmp725                ;   Call between Ltmp725 and Ltmp728
	.uleb128 Ltmp729-Lfunc_begin39          ;     jumps to Ltmp729
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp730-Lfunc_begin39          ; >> Call Site 3 <<
	.uleb128 Ltmp731-Ltmp730                ;   Call between Ltmp730 and Ltmp731
	.uleb128 Ltmp732-Lfunc_begin39          ;     jumps to Ltmp732
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp731-Lfunc_begin39          ; >> Call Site 4 <<
	.uleb128 Lfunc_end39-Ltmp731            ;   Call between Ltmp731 and Lfunc_end39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end39:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector_block_invoke
____ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector_block_invoke: ; @"___ZL51_logos_method$_ungrouped$SpringBoard$takeScreenshotP11SpringBoardP13objc_selector_block_invoke"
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
	ldr	x0, [x0, #32]
Lloh771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh772:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	d0, [x19, #40]
	ldr	x0, [x19, #32]
Lloh773:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh774:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp772
	brk	#0xc471
Ltmp772:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh773, Lloh774
	.loh AdrpLdr	Lloh771, Lloh772
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL22POStartRuntimeIfNeededv_block_invoke
____ZL22POStartRuntimeIfNeededv_block_invoke: ; @___ZL22POStartRuntimeIfNeededv_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh775:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh776:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh777:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh778:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB77_3
; %bb.1:
	adrp	x8, __ZL15POScreenBlanked@PAGE
	ldrb	w8, [x8, __ZL15POScreenBlanked@PAGEOFF]
	tbnz	w8, #0, LBB77_3
; %bb.2:
	movi.2d	v0, #0000000000000000
	mov	w0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp773
	brk	#0xc471
Ltmp773:
	b	__ZL40POReconcileCommittedInterfaceOrientationdbP11objc_object22UIInterfaceOrientation
LBB77_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh777, Lloh778
	.loh AdrpAdrp	Lloh775, Lloh777
	.loh AdrpLdr	Lloh775, Lloh776
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL25POInstallSpringBoardHooksiPPcS0_.cold.1
__ZL25POInstallSpringBoardHooksiPPcS0_.cold.1: ; @_ZL25POInstallSpringBoardHooksiPPcS0_.cold.1
	.cfi_startproc
; %bb.0:
Lloh779:
	adrp	x0, __ZZL29PORegisterScreenBlankObservervE9onceToken@PAGE
Lloh780:
	add	x0, x0, __ZZL29PORegisterScreenBlankObservervE9onceToken@PAGEOFF
Lloh781:
	adrp	x1, ___block_literal_global.117@PAGE
Lloh782:
	add	x1, x1, ___block_literal_global.117@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh781, Lloh782
	.loh AdrpAdd	Lloh779, Lloh780
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL21PODirectionStateOwnerv.cold.1
__ZL21PODirectionStateOwnerv.cold.1:    ; @_ZL21PODirectionStateOwnerv.cold.1
	.cfi_startproc
; %bb.0:
Lloh783:
	adrp	x0, __ZZL21PODirectionStateOwnervE9onceToken@PAGE
Lloh784:
	add	x0, x0, __ZZL21PODirectionStateOwnervE9onceToken@PAGEOFF
Lloh785:
	adrp	x1, ___block_literal_global.131@PAGE
Lloh786:
	add	x1, x1, ___block_literal_global.131@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh785, Lloh786
	.loh AdrpAdd	Lloh783, Lloh784
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__ZL6window,8,3  ; @_ZL6window
.zerofill __DATA,__bss,__ZL24PODeviceOrientationTimer,8,3 ; @_ZL24PODeviceOrientationTimer
	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"PODirectionState"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_PODirectionState"
__OBJC_METACLASS_RO_$_PODirectionState:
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
	.globl	_OBJC_METACLASS_$_PODirectionState ; @"OBJC_METACLASS_$_PODirectionState"
	.p2align	3, 0x0
_OBJC_METACLASS_$_PODirectionState:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_PODirectionState@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"!\021"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"springBoardOrientation"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"setSpringBoardOrientation:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.3:                ; @OBJC_METH_VAR_TYPE_.3
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"sceneOrientation"

l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setSceneOrientation:"

l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"sceneIdentifier"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.7:                ; @OBJC_METH_VAR_TYPE_.7
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"setSceneIdentifier:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.9:                ; @OBJC_METH_VAR_TYPE_.9
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"committedOrientation"

l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setCommittedOrientation:"

l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"committedSceneIdentifier"

l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"setCommittedSceneIdentifier:"

l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"windowAppliedOrientation"

l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"setWindowAppliedOrientation:"

l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"pendingAnimationDuration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.17:               ; @OBJC_METH_VAR_TYPE_.17
	.asciz	"d16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setPendingAnimationDuration:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.19:               ; @OBJC_METH_VAR_TYPE_.19
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"pendingAnimationTimestamp"

l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setPendingAnimationTimestamp:"

l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"reconcileGeneration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.23:               ; @OBJC_METH_VAR_TYPE_.23
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"setReconcileGeneration:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.25:               ; @OBJC_METH_VAR_TYPE_.25
	.asciz	"v24@0:8Q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"visibility"

l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"setVisibility:"

l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"deviceForm"

l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"setDeviceForm:"

l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.31:               ; @OBJC_METH_VAR_TYPE_.31
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_PODirectionState"
__OBJC_$_INSTANCE_METHODS_PODirectionState:
	.long	24                              ; 0x18
	.long	23                              ; 0x17
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[PODirectionState springBoardOrientation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.2
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[PODirectionState setSpringBoardOrientation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.4
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[PODirectionState sceneOrientation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[PODirectionState setSceneOrientation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.6
	.quad	l_OBJC_METH_VAR_TYPE_.7
	.quad	"-[PODirectionState sceneIdentifier]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.8
	.quad	l_OBJC_METH_VAR_TYPE_.9
	.quad	"-[PODirectionState setSceneIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.10
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[PODirectionState committedOrientation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[PODirectionState setCommittedOrientation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.12
	.quad	l_OBJC_METH_VAR_TYPE_.7
	.quad	"-[PODirectionState committedSceneIdentifier]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_.9
	.quad	"-[PODirectionState setCommittedSceneIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[PODirectionState windowAppliedOrientation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.15
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[PODirectionState setWindowAppliedOrientation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[PODirectionState pendingAnimationDuration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.quad	"-[PODirectionState setPendingAnimationDuration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[PODirectionState pendingAnimationTimestamp]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.21
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.quad	"-[PODirectionState setPendingAnimationTimestamp:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[PODirectionState reconcileGeneration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.24
	.quad	l_OBJC_METH_VAR_TYPE_.25
	.quad	"-[PODirectionState setReconcileGeneration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.26
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[PODirectionState visibility]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.27
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[PODirectionState setVisibility:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.28
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[PODirectionState deviceForm]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[PODirectionState setDeviceForm:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	"-[PODirectionState .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_PODirectionState._springBoardOrientation ; @"OBJC_IVAR_$_PODirectionState._springBoardOrientation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._springBoardOrientation
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._springBoardOrientation:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"_springBoardOrientation"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.33:               ; @OBJC_METH_VAR_TYPE_.33
	.asciz	"q"

	.private_extern	_OBJC_IVAR_$_PODirectionState._sceneOrientation ; @"OBJC_IVAR_$_PODirectionState._sceneOrientation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._sceneOrientation
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._sceneOrientation:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"_sceneOrientation"

	.private_extern	_OBJC_IVAR_$_PODirectionState._sceneIdentifier ; @"OBJC_IVAR_$_PODirectionState._sceneIdentifier"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._sceneIdentifier
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._sceneIdentifier:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"_sceneIdentifier"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.36:               ; @OBJC_METH_VAR_TYPE_.36
	.asciz	"@\"NSString\""

	.private_extern	_OBJC_IVAR_$_PODirectionState._committedOrientation ; @"OBJC_IVAR_$_PODirectionState._committedOrientation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._committedOrientation
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._committedOrientation:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"_committedOrientation"

	.private_extern	_OBJC_IVAR_$_PODirectionState._committedSceneIdentifier ; @"OBJC_IVAR_$_PODirectionState._committedSceneIdentifier"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._committedSceneIdentifier
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._committedSceneIdentifier:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"_committedSceneIdentifier"

	.private_extern	_OBJC_IVAR_$_PODirectionState._windowAppliedOrientation ; @"OBJC_IVAR_$_PODirectionState._windowAppliedOrientation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._windowAppliedOrientation
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._windowAppliedOrientation:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_windowAppliedOrientation"

	.private_extern	_OBJC_IVAR_$_PODirectionState._pendingAnimationDuration ; @"OBJC_IVAR_$_PODirectionState._pendingAnimationDuration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._pendingAnimationDuration
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._pendingAnimationDuration:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"_pendingAnimationDuration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.41:               ; @OBJC_METH_VAR_TYPE_.41
	.asciz	"d"

	.private_extern	_OBJC_IVAR_$_PODirectionState._pendingAnimationTimestamp ; @"OBJC_IVAR_$_PODirectionState._pendingAnimationTimestamp"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._pendingAnimationTimestamp
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._pendingAnimationTimestamp:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"_pendingAnimationTimestamp"

	.private_extern	_OBJC_IVAR_$_PODirectionState._reconcileGeneration ; @"OBJC_IVAR_$_PODirectionState._reconcileGeneration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._reconcileGeneration
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._reconcileGeneration:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"_reconcileGeneration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.44:               ; @OBJC_METH_VAR_TYPE_.44
	.asciz	"Q"

	.private_extern	_OBJC_IVAR_$_PODirectionState._visibility ; @"OBJC_IVAR_$_PODirectionState._visibility"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._visibility
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._visibility:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"_visibility"

	.private_extern	_OBJC_IVAR_$_PODirectionState._deviceForm ; @"OBJC_IVAR_$_PODirectionState._deviceForm"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_PODirectionState._deviceForm
	.p2align	2, 0x0
_OBJC_IVAR_$_PODirectionState._deviceForm:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"_deviceForm"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_PODirectionState"
__OBJC_$_INSTANCE_VARIABLES_PODirectionState:
	.long	32                              ; 0x20
	.long	11                              ; 0xb
	.quad	_OBJC_IVAR_$_PODirectionState._springBoardOrientation
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._sceneOrientation
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._sceneIdentifier
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._committedOrientation
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._committedSceneIdentifier
	.quad	l_OBJC_METH_VAR_NAME_.38
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._windowAppliedOrientation
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._pendingAnimationDuration
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.41
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._pendingAnimationTimestamp
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.41
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._reconcileGeneration
	.quad	l_OBJC_METH_VAR_NAME_.43
	.quad	l_OBJC_METH_VAR_TYPE_.44
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._visibility
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_PODirectionState._deviceForm
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"springBoardOrientation"

l_OBJC_PROP_NAME_ATTR_.47:              ; @OBJC_PROP_NAME_ATTR_.47
	.asciz	"Tq,N,V_springBoardOrientation"

l_OBJC_PROP_NAME_ATTR_.48:              ; @OBJC_PROP_NAME_ATTR_.48
	.asciz	"sceneOrientation"

l_OBJC_PROP_NAME_ATTR_.49:              ; @OBJC_PROP_NAME_ATTR_.49
	.asciz	"Tq,N,V_sceneOrientation"

l_OBJC_PROP_NAME_ATTR_.50:              ; @OBJC_PROP_NAME_ATTR_.50
	.asciz	"sceneIdentifier"

l_OBJC_PROP_NAME_ATTR_.51:              ; @OBJC_PROP_NAME_ATTR_.51
	.asciz	"T@\"NSString\",C,N,V_sceneIdentifier"

l_OBJC_PROP_NAME_ATTR_.52:              ; @OBJC_PROP_NAME_ATTR_.52
	.asciz	"committedOrientation"

l_OBJC_PROP_NAME_ATTR_.53:              ; @OBJC_PROP_NAME_ATTR_.53
	.asciz	"Tq,N,V_committedOrientation"

l_OBJC_PROP_NAME_ATTR_.54:              ; @OBJC_PROP_NAME_ATTR_.54
	.asciz	"committedSceneIdentifier"

l_OBJC_PROP_NAME_ATTR_.55:              ; @OBJC_PROP_NAME_ATTR_.55
	.asciz	"T@\"NSString\",C,N,V_committedSceneIdentifier"

l_OBJC_PROP_NAME_ATTR_.56:              ; @OBJC_PROP_NAME_ATTR_.56
	.asciz	"windowAppliedOrientation"

l_OBJC_PROP_NAME_ATTR_.57:              ; @OBJC_PROP_NAME_ATTR_.57
	.asciz	"Tq,N,V_windowAppliedOrientation"

l_OBJC_PROP_NAME_ATTR_.58:              ; @OBJC_PROP_NAME_ATTR_.58
	.asciz	"pendingAnimationDuration"

l_OBJC_PROP_NAME_ATTR_.59:              ; @OBJC_PROP_NAME_ATTR_.59
	.asciz	"Td,N,V_pendingAnimationDuration"

l_OBJC_PROP_NAME_ATTR_.60:              ; @OBJC_PROP_NAME_ATTR_.60
	.asciz	"pendingAnimationTimestamp"

l_OBJC_PROP_NAME_ATTR_.61:              ; @OBJC_PROP_NAME_ATTR_.61
	.asciz	"Td,N,V_pendingAnimationTimestamp"

l_OBJC_PROP_NAME_ATTR_.62:              ; @OBJC_PROP_NAME_ATTR_.62
	.asciz	"reconcileGeneration"

l_OBJC_PROP_NAME_ATTR_.63:              ; @OBJC_PROP_NAME_ATTR_.63
	.asciz	"TQ,N,V_reconcileGeneration"

l_OBJC_PROP_NAME_ATTR_.64:              ; @OBJC_PROP_NAME_ATTR_.64
	.asciz	"visibility"

l_OBJC_PROP_NAME_ATTR_.65:              ; @OBJC_PROP_NAME_ATTR_.65
	.asciz	"Tq,N,V_visibility"

l_OBJC_PROP_NAME_ATTR_.66:              ; @OBJC_PROP_NAME_ATTR_.66
	.asciz	"deviceForm"

l_OBJC_PROP_NAME_ATTR_.67:              ; @OBJC_PROP_NAME_ATTR_.67
	.asciz	"Tq,N,V_deviceForm"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_PODirectionState"
__OBJC_$_PROP_LIST_PODirectionState:
	.long	16                              ; 0x10
	.long	11                              ; 0xb
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.47
	.quad	l_OBJC_PROP_NAME_ATTR_.48
	.quad	l_OBJC_PROP_NAME_ATTR_.49
	.quad	l_OBJC_PROP_NAME_ATTR_.50
	.quad	l_OBJC_PROP_NAME_ATTR_.51
	.quad	l_OBJC_PROP_NAME_ATTR_.52
	.quad	l_OBJC_PROP_NAME_ATTR_.53
	.quad	l_OBJC_PROP_NAME_ATTR_.54
	.quad	l_OBJC_PROP_NAME_ATTR_.55
	.quad	l_OBJC_PROP_NAME_ATTR_.56
	.quad	l_OBJC_PROP_NAME_ATTR_.57
	.quad	l_OBJC_PROP_NAME_ATTR_.58
	.quad	l_OBJC_PROP_NAME_ATTR_.59
	.quad	l_OBJC_PROP_NAME_ATTR_.60
	.quad	l_OBJC_PROP_NAME_ATTR_.61
	.quad	l_OBJC_PROP_NAME_ATTR_.62
	.quad	l_OBJC_PROP_NAME_ATTR_.63
	.quad	l_OBJC_PROP_NAME_ATTR_.64
	.quad	l_OBJC_PROP_NAME_ATTR_.65
	.quad	l_OBJC_PROP_NAME_ATTR_.66
	.quad	l_OBJC_PROP_NAME_ATTR_.67

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_PODirectionState"
__OBJC_CLASS_RO_$_PODirectionState:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	96                              ; 0x60
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_PODirectionState@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_PODirectionState
	.quad	0
	.quad	__OBJC_$_PROP_LIST_PODirectionState

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_PODirectionState  ; @"OBJC_CLASS_$_PODirectionState"
	.p2align	3, 0x0
_OBJC_CLASS_$_PODirectionState:
	.quad	_OBJC_METACLASS_$_PODirectionState@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_PODirectionState@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"SpringBoard"

l_.str.68:                              ; @.str.68
	.asciz	"PullOverX"

l_.str.69:                              ; @.str.69
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.69
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL25POInstallSpringBoardHooksiPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	"FBSceneManager"

l_.str.71:                              ; @.str.71
	.asciz	"createSceneFromRemnant:withSettings:transitionContext:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.71
	.quad	54                              ; 0x36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_.72

.zerofill __DATA,__bss,__ZL46_po_orig_FBSceneManager_createSceneFromRemnant,8,3 ; @_ZL46_po_orig_FBSceneManager_createSceneFromRemnant
	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"createLegacySceneFromRemnant:withSettings:transitionContext:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	60                              ; 0x3c

.zerofill __DATA,__bss,__ZL52_po_orig_FBSceneManager_createLegacySceneFromRemnant,8,3 ; @_ZL52_po_orig_FBSceneManager_createLegacySceneFromRemnant
	.section	__TEXT,__cstring,cstring_literals
l_.str.76:                              ; @.str.76
	.asciz	"FBScene"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"updateSettings:withTransitionContext:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

.zerofill __DATA,__bss,__ZL79_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$,8,3 ; @"_ZL79_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"updateSettings:withTransitionContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

.zerofill __DATA,__bss,__ZL68_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$,8,3 ; @"_ZL68_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"UIMutableApplicationSceneSettings"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setDeactivationReasons:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

.zerofill __DATA,__bss,__ZL80_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$,8,3 ; @"_ZL80_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"setForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

.zerofill __DATA,__bss,__ZL71_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$,8,3 ; @"_ZL71_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setForeground$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"setBackgrounded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

.zerofill __DATA,__bss,__ZL73_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$,8,3 ; @"_ZL73_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setBackgrounded$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.88:                              ; @.str.88
	.asciz	"SBMainWorkspace"

l_.str.90:                              ; @.str.90
	.asciz	"systemService:handleOpenApplicationRequest:withCompletion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	58                              ; 0x3a

.zerofill __DATA,__bss,__ZL53POOriginalSBMainWorkspaceHandleOpenApplicationRequest,8,3 ; @_ZL53POOriginalSBMainWorkspaceHandleOpenApplicationRequest
	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"_handleTrustedOpenRequestForApplication:options:activationSettings:origin:withResult:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	85                              ; 0x55

.zerofill __DATA,__bss,__ZL60POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest,8,3 ; @_ZL60POOriginalSBMainWorkspaceHandleTrustedOpenApplicationRequest
	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"initWithTransitionRequest:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"SBToAppsWorkspaceTransaction"

.zerofill __DATA,__bss,__ZL42POOriginalSBToAppsWorkspaceTransactionInit,8,3 ; @_ZL42POOriginalSBToAppsWorkspaceTransactionInit
l_.str.99:                              ; @.str.99
	.asciz	"SBAppToAppWorkspaceTransaction"

.zerofill __DATA,__bss,__ZL44POOriginalSBAppToAppWorkspaceTransactionInit,8,3 ; @_ZL44POOriginalSBAppToAppWorkspaceTransactionInit
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"applicationDidFinishLaunching:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

.zerofill __DATA,__bss,__ZL65_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$,8,3 ; @"_ZL65_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.103:                             ; @.str.103
	.asciz	"noteInterfaceOrientationChanged:duration:updateMirroredDisplays:force:logMessage:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.104
l__unnamed_cfstring_.104:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.103
	.quad	81                              ; 0x51

.zerofill __DATA,__bss,__ZL116_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$,8,3 ; @"_ZL116_logos_orig$_ungrouped$SpringBoard$noteInterfaceOrientationChanged$duration$updateMirroredDisplays$force$logMessage$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.106:                             ; @.str.106
	.asciz	"takeScreenshot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.107
l__unnamed_cfstring_.107:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.106
	.quad	14                              ; 0xe

.zerofill __DATA,__bss,__ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot,8,3 ; @"_ZL49_logos_orig$_ungrouped$SpringBoard$takeScreenshot"
	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"SBHomeHardwareButton"

l_.str.110:                             ; @.str.110
	.asciz	"singlePressUp:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.111
l__unnamed_cfstring_.111:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.110
	.quad	14                              ; 0xe

.zerofill __DATA,__bss,__ZL58_logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$,8,3 ; @"_ZL58_logos_orig$_ungrouped$SBHomeHardwareButton$singlePressUp$"
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.113
___block_literal_global.113:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL25POInstallSpringBoardHooksiPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_POApplicationHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

.zerofill __DATA,__bss,__ZZL29PORegisterScreenBlankObservervE9onceToken,8,3 ; @_ZZL29PORegisterScreenBlankObservervE9onceToken
.zerofill __DATA,__bss,__ZZL29PORegisterScreenBlankObservervE5token,4,2 ; @_ZZL29PORegisterScreenBlankObservervE5token
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.117
___block_literal_global.117:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL29PORegisterScreenBlankObserverv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"com.apple.springboard.hasBlankedScreen"

l_.str.119:                             ; @.str.119
	.asciz	"v12@?0i8"

	.private_extern	"___block_descriptor_32_e8_v12?0i8l" ; @"__block_descriptor_32_e8_v12\01?0i8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e8_v12?0i8l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e8_v12?0i8l"
	.p2align	3, 0x0
"___block_descriptor_32_e8_v12?0i8l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.119
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global.121
___block_literal_global.121:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL29PORegisterScreenBlankObserverv_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e8_v12?0i8l"

.zerofill __DATA,__bss,__ZL15POScreenBlanked,1,0 ; @_ZL15POScreenBlanked
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"controller"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"forceCloseAndReleaseImmediately"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"observeForegroundLayoutChanges:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

.zerofill __DATA,__bss,__ZL27POOrientationPollGeneration,8,3 ; @_ZL27POOrientationPollGeneration
.zerofill __DATA,__bss,__ZL28POOrientationCheckGeneration,8,3 ; @_ZL28POOrientationCheckGeneration
.zerofill __DATA,__bss,__ZL25POOrientationCheckPending,1,0 ; @_ZL25POOrientationCheckPending
	.section	__DATA,__data
	.p2align	3, 0x0                          ; @_ZL23POLastDeviceOrientation
__ZL23POLastDeviceOrientation:
	.quad	-1                              ; 0xffffffffffffffff

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.24

.zerofill __DATA,__bss,__ZZL21PODirectionStateOwnervE5state,8,3 ; @_ZZL21PODirectionStateOwnervE5state
.zerofill __DATA,__bss,__ZZL21PODirectionStateOwnervE9onceToken,8,3 ; @_ZZL21PODirectionStateOwnervE9onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.131
___block_literal_global.131:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL21PODirectionStateOwnerv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.132"
_OBJC_CLASSLIST_REFERENCES_$_.132:
	.quad	_OBJC_CLASS_$_PODirectionState

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @_ZZL13PODeviceIdiomvE5idiom
__ZZL13PODeviceIdiomvE5idiom:
	.quad	-1                              ; 0xffffffffffffffff

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.139"
_OBJC_CLASSLIST_REFERENCES_$_.139:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"userInterfaceIdiom"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.146"
_OBJC_CLASSLIST_REFERENCES_$_.146:
	.quad	_OBJC_CLASS_$_POXWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"sharedWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.150
___block_literal_global.150:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL31POStartDeviceOrientationPollingv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"orientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"isHomeScreenActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.157:              ; @OBJC_LAYOUT_BITMAP_.157
	.space	1

	.private_extern	"___block_descriptor_40_e5_v8?0l" ; @"__block_descriptor_40_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.69
	.quad	l_OBJC_LAYOUT_BITMAP_.157

	.section	__TEXT,__const
	.p2align	3, 0x0                          ; @__const._ZL27POScheduleOrientationChecksb.delays
l___const._ZL27POScheduleOrientationChecksb.delays:
	.quad	0                               ; 0x0
	.quad	350                             ; 0x15e
	.quad	800                             ; 0x320

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.158:              ; @OBJC_LAYOUT_BITMAP_.158
	.space	1

	.private_extern	"___block_descriptor_48_e5_v8?0l" ; @"__block_descriptor_48_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	l_.str.69
	.quad	l_OBJC_LAYOUT_BITMAP_.158

	.private_extern	"___block_descriptor_57_ea8_32s_e5_v8?0l" ; @"__block_descriptor_57_ea8_32s_e5_v8\01?0l"
	.globl	"___block_descriptor_57_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_57_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_57_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	57                              ; 0x39
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.69
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"settings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__cstring,cstring_literals
l_.str.163:                             ; @.str.163
	.asciz	"com.apple.springboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.164
l__unnamed_cfstring_.164:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.163
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"pullOverInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.177:                             ; @.str.177
	.asciz	"enabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.178
l__unnamed_cfstring_.178:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.177
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"prepareForOrientationChange"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.195:              ; @OBJC_LAYOUT_BITMAP_.195
	.space	1

	.private_extern	"___block_descriptor_41_e5_v8?0l" ; @"__block_descriptor_41_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_41_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_41_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_41_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	41                              ; 0x29
	.quad	l_.str.69
	.quad	l_OBJC_LAYOUT_BITMAP_.195

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"applyInterfaceOrientation:duration:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"handleOrientationChange"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"showOverlay"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__cstring,cstring_literals
l_.str.205:                             ; @.str.205
	.asciz	"leftHanded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.206
l__unnamed_cfstring_.206:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.205
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"applyLeftHanded:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"applyCurrentSettings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.211"
_OBJC_CLASSLIST_REFERENCES_$_.211:
	.quad	_OBJC_CLASS_$_POSplitSessionController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.214"
_OBJC_CLASSLIST_REFERENCES_$_.214:
	.quad	_OBJC_CLASS_$_ContextHostManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"foregroundBundleWithScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.215

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"isActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"baseSceneRequiresForegroundProtection"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"baseSceneIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"updateBaseBundleIdentifier:scene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"baseScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"activeHostedBundleId"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__cstring,cstring_literals
l_.str.234:                             ; @.str.234
	.asciz	"landscapeBehavior"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.235
l__unnamed_cfstring_.235:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.234
	.quad	17                              ; 0x11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.236"
_OBJC_CLASSLIST_REFERENCES_$_.236:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"lowercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__TEXT,__cstring,cstring_literals
l_.str.240:                             ; @.str.240
	.asciz	"lock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.241
l__unnamed_cfstring_.241:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.240
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.243:                             ; @.str.243
	.asciz	"hide"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.244
l__unnamed_cfstring_.244:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.243
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.245"
_OBJC_CLASSLIST_REFERENCES_$_.245:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.asciz	"statusBarOrientationAnimationDuration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.250
l__unnamed_cfstring_.250:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.249
	.quad	37                              ; 0x25

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.251"
_OBJC_CLASSLIST_REFERENCES_$_.251:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"inheritedAnimationDuration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.255
___block_literal_global.255:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL19POSettingsDidChangev_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,__ZL24POSettingsApplyScheduled,1,0 ; @_ZL24POSettingsApplyScheduled
	.p2align	3, 0x0                          ; @__block_literal_global.257
___block_literal_global.257:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL19POSettingsDidChangev_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"reloadSettings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"primePendingSceneRemnantSettings:remnant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"completePendingSceneRemnantReconnect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__cstring,cstring_literals
l_.str.264:                             ; @.str.264
	.asciz	"v16@?0@8"

l_OBJC_LAYOUT_BITMAP_.265:              ; @OBJC_LAYOUT_BITMAP_.265
	.asciz	"1`"

	.private_extern	"___block_descriptor_64_ea8_32s40s_e8_v16?08lu48l8" ; @"__block_descriptor_64_ea8_32s40s_e8_v16\01?0\018lu48l8"
	.section	__DATA,__const
	.globl	"___block_descriptor_64_ea8_32s40s_e8_v16?08lu48l8"
	.weak_def_can_be_hidden	"___block_descriptor_64_ea8_32s40s_e8_v16?08lu48l8"
	.p2align	3, 0x0
"___block_descriptor_64_ea8_32s40s_e8_v16?08lu48l8":
	.quad	0                               ; 0x0
	.quad	64                              ; 0x40
	.quad	___copy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.264
	.quad	l_OBJC_LAYOUT_BITMAP_.265

.zerofill __DATA,__bss,__ZZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_EE7current,8,3 ; @_ZZL20POForwardSceneUpdateP7FBSceneP11objc_objectU13block_pointerFvS2_EE7current
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"prepareNativeSceneSettingsIfNeeded:forScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"shouldKeepForegroundForScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.268

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.270:              ; @OBJC_METH_VAR_NAME_.270
	.asciz	"foregroundSettings:forScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.271
_OBJC_SELECTOR_REFERENCES_.271:
	.quad	l_OBJC_METH_VAR_NAME_.270

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.272:              ; @OBJC_METH_VAR_NAME_.272
	.asciz	"isActiveHostedScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.273
_OBJC_SELECTOR_REFERENCES_.273:
	.quad	l_OBJC_METH_VAR_NAME_.272

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.274:              ; @OBJC_LAYOUT_BITMAP_.274
	.asciz	"0`"

	.private_extern	"___block_descriptor_56_ea8_32s_e8_v16?08lu40l8" ; @"__block_descriptor_56_ea8_32s_e8_v16\01?0\018lu40l8"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_ea8_32s_e8_v16?08lu40l8"
	.weak_def_can_be_hidden	"___block_descriptor_56_ea8_32s_e8_v16?08lu40l8"
	.p2align	3, 0x0
"___block_descriptor_56_ea8_32s_e8_v16?08lu40l8":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.264
	.quad	l_OBJC_LAYOUT_BITMAP_.274

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.277:              ; @OBJC_METH_VAR_NAME_.277
	.asciz	"privateSceneIdentityStringFromSettings:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.278
_OBJC_SELECTOR_REFERENCES_.278:
	.quad	l_OBJC_METH_VAR_NAME_.277

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"sceneIdentityStringFromSettings:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"shouldKeepForegroundForIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.282
_OBJC_SELECTOR_REFERENCES_.282:
	.quad	l_OBJC_METH_VAR_NAME_.281

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"isForegroundLeaseActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.284
_OBJC_SELECTOR_REFERENCES_.284:
	.quad	l_OBJC_METH_VAR_NAME_.283

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.285"
_OBJC_CLASSLIST_REFERENCES_$_.285:
	.quad	_OBJC_CLASS_$_POExternalActivationCoordinator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"prepareOpenApplicationRequestIfNeeded:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.288"
_OBJC_CLASSLIST_REFERENCES_$_.288:
	.quad	_OBJC_CLASS_$_POXExternalAPI

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"prepareShortcutOpenForApplication:options:result:routedResult:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.290
_OBJC_SELECTOR_REFERENCES_.290:
	.quad	l_OBJC_METH_VAR_NAME_.289

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.291"
_OBJC_CLASSLIST_REFERENCES_$_.291:
	.quad	_OBJC_CLASS_$_NSNull

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"null"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"prepareTrustedWorkspaceOpenApplication:options:origin:result:routedResult:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"prepareNativeTakeoverForTransitionRequestIfNeeded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__TEXT,__cstring,cstring_literals
l_.str.299:                             ; @.str.299
	.asciz	"hideOnScreenshot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.300
l__unnamed_cfstring_.300:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.299
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"handle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.302
_OBJC_SELECTOR_REFERENCES_.302:
	.quad	l_OBJC_METH_VAR_NAME_.301

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.305"
_OBJC_CLASSLIST_REFERENCES_$_.305:
	.quad	_OBJC_CLASS_$_CATransaction

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"flush"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.307
_OBJC_SELECTOR_REFERENCES_.307:
	.quad	l_OBJC_METH_VAR_NAME_.306

	.private_extern	"___block_descriptor_48_ea8_32s_e5_v8?0l" ; @"__block_descriptor_48_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.69
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"isPanelActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"close"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.312

.zerofill __DATA,__bss,__ZL16PORuntimeStarted,1,0 ; @_ZL16PORuntimeStarted
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.315
___block_literal_global.315:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL22POStartRuntimeIfNeededv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_PODirectionState

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL25POInstallSpringBoardHooksiPPcS0_
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"PullOverX"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"PODirectionState"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_PODirectionState
.subsections_via_symbols
