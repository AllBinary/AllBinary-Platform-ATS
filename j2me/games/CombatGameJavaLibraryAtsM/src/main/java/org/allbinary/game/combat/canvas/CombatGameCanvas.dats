//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.combat.canvas
// jclass CombatGameCanvas extends AllBinaryGameCanvas
val CombatGameCanvas__sinit = ref<jl>(0LL)
val CombatGameCanvas__sv_basicLayerProcessor = ref<jl>(0LL)
implement CombatGameCanvas__sget_basicLayerProcessor (): jl = let
in
  (
    jr_discard(CombatGameCanvas__clinit());
    !CombatGameCanvas__sv_basicLayerProcessor
  )
end
implement CombatGameCanvas__sset_basicLayerProcessor (p_v: jl): jl = let
in
  (
    jr_discard(CombatGameCanvas__clinit());
    !CombatGameCanvas__sv_basicLayerProcessor := p_v;
    p_v
  )
end
implement CombatGameCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CombatGameCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CombatGameCanvas__sinit := 1LL;
    jr_discard(AllBinaryGameCanvas__clinit());
    !CombatGameCanvas__sv_basicLayerProcessor := jr_newArray(0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement CombatGameCanvas__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CombatGameCanvas__init_5 (p_this: jl, p_p_cmdListener: jl, p_p_gameLayerManager: jl, p_p_highScoresFactoryInterface: jl, p_p_gameInitializationInterfaceFactoryInterface: jl, p_p_buffered: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_gameLayerManager = ref<jl>(0LL)
  val l_l_highScoresFactoryInterface = ref<jl>(0LL)
  val l_l_gameInitializationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_buffered = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_gameLayerManager := p_p_gameLayerManager;
    !l_l_highScoresFactoryInterface := p_p_highScoresFactoryInterface;
    !l_l_gameInitializationInterfaceFactoryInterface := p_p_gameInitializationInterfaceFactoryInterface;
    !l_l_buffered := p_p_buffered;
    jr_discard(AllBinaryGameCanvas__init_5(p_this, !l_l_cmdListener, !l_l_gameLayerManager, !l_l_highScoresFactoryInterface, !l_l_gameInitializationInterfaceFactoryInterface, !l_l_buffered));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CombatGameCanvas__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CombatGameCanvas__new_5 (p_p_cmdListener: jl, p_p_gameLayerManager: jl, p_p_highScoresFactoryInterface: jl, p_p_gameInitializationInterfaceFactoryInterface: jl, p_p_buffered: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CombatGameCanvas__clinit());
    !l_this := jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas);
    jr_discard(CombatGameCanvas__init_5(!l_this, p_p_cmdListener, p_p_gameLayerManager, p_p_highScoresFactoryInterface, p_p_gameInitializationInterfaceFactoryInterface, p_p_buffered));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CombatGameCanvas__m_CombatGameCanvas_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50LL, jr_str("Destroy Events")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(jm_CombatGameCanvas_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CombatGameCanvas__m_initConfigurablePortion_1__pI (p_this: jl, p_p_portion: jl): jl = let
  val l_l_portion = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_gameFeatureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_portion := p_p_portion;
    jr_discard(DestroyedLayerProcessor__s_init_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), !l_l_portion, jr_str("Basic Processors")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isFeature_1__hU(!l_l_features, jgetf_DROPPED_ITEMS(!l_l_gameFeatureFactory))) && jt(jm_isFeature_1__hU(!l_l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(!l_l_gameFeatureFactory)))))) then
      (
        jr_discard(CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0LL, DestroyedLayerProcessor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1LL, DropLayerProcessor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0LL, DestroyedLayerProcessor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CombatGameCanvas__m_processPlayingGame_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84503 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameCanvas__m_processPlayingGame_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
      !l_jfirst_N84503 := true;
      while (true)
        (
          !l_jfirst_N84503 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), !l_l_index), CombatGameCanvas__uget_gameLayerManager(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CombatGameCanvas__m_cleanupGame_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84698 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameCanvas__m_cleanupGame_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
      !l_jfirst_N84698 := true;
      while (true)
        (
          !l_jfirst_N84698 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(GroupLayerManagerListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(GroupLayerManagerListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_cleanupManager_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CombatGameCanvas__m_cleanupManager_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

