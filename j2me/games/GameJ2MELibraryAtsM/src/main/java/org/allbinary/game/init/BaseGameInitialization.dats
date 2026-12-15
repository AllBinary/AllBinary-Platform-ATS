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
// jpackage org.allbinary.game.init
// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
val BaseGameInitialization__sinit = ref<jl>(0LL)
val BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = ref<jl>(0LL)
implement BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION (): jl = let
in
  (
    jr_discard(BaseGameInitialization__clinit());
    !BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
  )
end
implement BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION (p_v: jl): jl = let
in
  (
    jr_discard(BaseGameInitialization__clinit());
    !BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := p_v;
    p_v
  )
end
implement BaseGameInitialization__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseGameInitialization__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseGameInitialization__sinit := 1LL;
    jr_discard(Object__clinit());
    !BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := BaseGameInitialization__new_2(jr_newArray(0LL), 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameInitialization__uset_EARLY_RESOURCES(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameInitialization__uset_GAME_RESOURCES(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(p_this, 2LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__init_2 (p_this: jl, p_p_resourceInitializationArray: jl, p_p_portion: jl): jl = let
  val l_l_resourceInitializationArray = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceInitializationArray := p_p_resourceInitializationArray;
    !l_l_portion := p_p_portion;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameInitialization__initFields(p_this));
    jr_discard(BaseGameInitialization__uset_resourceInitializationArray(p_this, !l_l_resourceInitializationArray));
    jr_discard(BaseGameInitialization__uset_portion(p_this, !l_l_portion));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__new_2 (p_p_resourceInitializationArray: jl, p_p_portion: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameInitialization__clinit());
    !l_this := jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization);
    jr_discard(BaseGameInitialization__init_2(!l_this, p_p_resourceInitializationArray, p_p_portion));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__m_initKey_1__pI (p_this: jl, p_p_portion: jl): jl = let
  val l_l_portion = ref<jl>(0LL)
in
  (
    !l_l_portion := p_p_portion;
    0LL
  )
end
implement BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int (p_this: jl, p_p_abeClientInformation: jl, p_p_portion: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_portion := p_p_portion;
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), !l_l_abeClientInformation));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50LL, jr_str("Game Keys")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int (p_this: jl, p_p_abeClientInformation: jl, p_p_commandListener: jl, p_p_level: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val l_l_localPortion = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_commandListener := p_p_commandListener;
    !l_l_level := p_p_level;
    !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isInitialized_0(p_this))) && jt((jb((jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_ALL(!l_l_resourceLoadingLevelFactory))))) || jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_EARLY(!l_l_resourceLoadingLevelFactory)))))))))))) then
      (
        !l_l_localPortion := 40LL;
        if jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_EARLY(!l_l_resourceLoadingLevelFactory))))) then
          (
            !l_l_localPortion := 8LL
          );
        jr_discard(jm_setInitialized_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_initKey_1__hI(p_this, jm_getPortion_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(p_this, !l_l_abeClientInformation, jm_getPortion_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_0(GameKeyEventFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_localPortion, jr_str("Game Key Events")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(CancelTouchButtonInputFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_localPortion, jr_str("Touch Input")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_localPortion, jr_str("Motion Input")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(GameFeatureImageCacheFactory__s_init_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_localPortion, jr_str("Image Cache")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(p_this), BaseGameInitialization__uget_EARLY_RESOURCES(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__m_resourceInitialization_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_resourceAnimationChange_0(p_this)) && jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_EARLY(!l_l_resourceLoadingLevelFactory)))))))) then
      (
        jr_discard(jm_clearResources_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(p_this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jm_resourceAnimationChange_0(p_this)) && jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_ALL(!l_l_resourceLoadingLevelFactory)))))))) then
      (
        if jt(BaseGameInitialization__uget_allLoaded(p_this)) then
          (
            jr_discard(jm_clearResources_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jb((jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) = 0LL))) then
          (
            jr_discard(jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(p_this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(p_this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BaseGameInitialization__uset_allLoaded(p_this, 1LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__m_resourceAnimationChange_0 (p_this: jl): jl = let
  val l_l_changedGameFeatureListener = ref<jl>(0LL)
  val l_l_gameConfigurationCentral = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_changedGameFeatureListener := ChangedGameFeatureListener__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isChangedGameConfiguration_1__hU(!l_l_changedGameFeatureListener, jgetf_SCALE(!l_l_gameConfigurationCentral))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__m_clearResources_0 (p_this: jl): jl = let
  val l_l_featuredAnimationInterfaceFactoryInterfaceFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameInitialization__uset_allLoaded(p_this, 0LL));
    jr_discard(GameFeatureImageCacheFactory__s_releaseAll_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_featuredAnimationInterfaceFactoryInterfaceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(!l_l_featuredAnimationInterfaceFactoryInterfaceFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__m_setGameInitialized_1__pZ (p_this: jl, p_p_gameInitialized: jl): jl = let
  val l_l_gameInitialized = ref<jl>(0LL)
in
  (
    !l_l_gameInitialized := p_p_gameInitialized;
    jr_discard(BaseGameInitialization__uset_gameInitialized(p_this, !l_l_gameInitialized));
    0LL
  )
end
implement BaseGameInitialization__m_isGameInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseGameInitialization__uget_gameInitialized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__m_getPortion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseGameInitialization__uget_portion(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInitialization__m_setInitialized_1__pZ (p_this: jl, p_p_initialized: jl): jl = let
  val l_l_initialized = ref<jl>(0LL)
in
  (
    !l_l_initialized := p_p_initialized;
    jr_discard(BaseGameInitialization__uset_initialized(p_this, !l_l_initialized));
    0LL
  )
end
implement BaseGameInitialization__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseGameInitialization__uget_initialized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

