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
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
val DefaultGameInitializationListener__sinit = ref<jl>(0LL)
implement DefaultGameInitializationListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DefaultGameInitializationListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DefaultGameInitializationListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DefaultGameInitializationListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DefaultGameInitializationListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DefaultGameInitializationListener__uset_swtJOGLProcessor(p_this, SWTJOGLProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DefaultGameInitializationListener__uset_firstTime(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DefaultGameInitializationListener__init_0 (p_this: jl): jl = let
  val l_l_gameInitializedEventHandler = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DefaultGameInitializationListener__initFields(p_this));
    !l_l_gameInitializedEventHandler := GameInitializedEventHandler__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllListeners_0(!l_l_gameInitializedEventHandler));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(!l_l_gameInitializedEventHandler, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DefaultGameInitializationListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DefaultGameInitializationListener__clinit());
    !l_this := jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener);
    jr_discard(DefaultGameInitializationListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent (p_this: jl, p_p_gameInitializedEvent: jl): jl = let
  val l_l_gameInitializedEvent = ref<jl>(0LL)
  val l_l_ON_GAME_INITIALIZED = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInitializedEvent := p_p_gameInitializedEvent;
    !l_l_ON_GAME_INITIALIZED := jr_str("onGameInitialized");
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, !l_l_ON_GAME_INITIALIZED));
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(p_this)))))
          (
            jr_discard(jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(p_this), jgetf_UPDATE(!l_l_commonStrings), p_this, !l_l_ON_GAME_INITIALIZED));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(Thread__s_sleep_1__hI(20LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(!l_l_gameInitializedEvent)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(DefaultGameInitializationListener__uget_firstTime(p_this)) then
          (
            jr_discard(DefaultGameInitializationListener__uset_firstTime(p_this, 0LL))
          )
        else
          (
            jr_discard(jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, !l_l_ON_GAME_INITIALIZED, !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

