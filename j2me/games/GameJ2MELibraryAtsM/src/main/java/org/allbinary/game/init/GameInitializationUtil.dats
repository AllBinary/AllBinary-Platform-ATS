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
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
val GameInitializationUtil__sinit = ref<jl>(0LL)
val GameInitializationUtil__sv_instance = ref<jl>(0LL)
implement GameInitializationUtil__sget_instance (): jl = let
in
  (
    jr_discard(GameInitializationUtil__clinit());
    !GameInitializationUtil__sv_instance
  )
end
implement GameInitializationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameInitializationUtil__clinit());
    !GameInitializationUtil__sv_instance := p_v;
    p_v
  )
end
implement GameInitializationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInitializationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInitializationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameInitializationUtil__sv_instance := GameInitializationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInitializationUtil__uset_EVENT(p_this, GameInitializedEvent__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameInitializationUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameInitializationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInitializationUtil__clinit());
    !l_this := jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil);
    jr_discard(GameInitializationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (p_this: jl, p_p_abeClientInformation: jl, p_p_canvas: jl, p_p_gameInitializationInterfaceFactoryInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val l_l_gameInitializationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_mainFeatureFactory = ref<jl>(0LL)
  val l_l_gameInitializationInterface = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_canvas := p_p_canvas;
    !l_l_gameInitializationInterfaceFactoryInterface := p_p_gameInitializationInterfaceFactoryInterface;
    !l_l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(!l_l_mainFeatureFactory))) then
      (
        !l_l_gameInitializationInterface := jm_getInstance_0(!l_l_gameInitializationInterfaceFactoryInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_features := Features__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isFeature_1__hU(!l_l_features, jgetf_LOAD_ALL(!l_l_mainFeatureFactory))) then
          (
            jr_discard(jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(p_this, !l_l_abeClientInformation, !l_l_canvas, !l_l_gameInitializationInterfaceFactoryInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_LOAD_ONDEMAND(!l_l_mainFeatureFactory))) then
          (
            !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_init_3__hOUI(!l_l_gameInitializationInterface, !l_l_abeClientInformation, jm_getCustomCommandListener_0(!l_l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(!l_l_resourceLoadingLevelFactory))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(p_this), jgetf_LOAD_EARLY(!l_l_resourceLoadingLevelFactory)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("No Loading Feature Available"))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ));
        jr_discard(jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (p_this: jl, p_p_abeClientInformation: jl, p_p_canvas: jl, p_p_gameInitializationInterfaceFactoryInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val l_l_gameInitializationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_gameInitializationInterface = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_canvas := p_p_canvas;
    !l_l_gameInitializationInterfaceFactoryInterface := p_p_gameInitializationInterfaceFactoryInterface;
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_gameInitializationInterface := jm_getInstance_0(!l_l_gameInitializationInterfaceFactoryInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_init_3__hOUI(!l_l_gameInitializationInterface, !l_l_abeClientInformation, jm_getCustomCommandListener_0(!l_l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(!l_l_resourceLoadingLevelFactory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(p_this), jgetf_LOAD_ALL(!l_l_resourceLoadingLevelFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInitializationUtil__clinit());
    (!jret := GameInitializationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

