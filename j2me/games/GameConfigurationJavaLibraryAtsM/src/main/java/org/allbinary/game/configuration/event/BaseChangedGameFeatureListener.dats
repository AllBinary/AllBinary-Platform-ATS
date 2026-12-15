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
// jpackage org.allbinary.game.configuration.event
// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
val BaseChangedGameFeatureListener__sinit = ref<jl>(0LL)
implement BaseChangedGameFeatureListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseChangedGameFeatureListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseChangedGameFeatureListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseChangedGameFeatureListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseChangedGameFeatureListener__uset_gameFeatureUtil(p_this, GameFeatureUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseChangedGameFeatureListener__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseChangedGameFeatureListener__uset_changed(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseChangedGameFeatureListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseChangedGameFeatureListener__clinit());
    !l_this := jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener);
    jr_discard(BaseChangedGameFeatureListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent (p_this: jl, p_p_gameFeatureEvent: jl): jl = let
  val l_l_gameFeatureEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeatureEvent := p_p_gameFeatureEvent;
    jr_discard(jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(p_this))), jm_getWhatChanged_0(!l_l_gameFeatureEvent))), p_this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(p_this), jm_getGameOption_0(!l_l_gameFeatureEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setChanged_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__m_add_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    jr_discard(jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(p_this), !l_l_gameFeature));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__m_remove_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    jr_discard(jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(p_this), !l_l_gameFeature));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__m_setChanged_1__pZ (p_this: jl, p_p_initialized: jl): jl = let
  val l_l_initialized = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initialized := p_p_initialized;
    jr_discard(BaseChangedGameFeatureListener__uset_changed(p_this, !l_l_initialized));
    if jt(jnot(jm_isChanged_0(p_this))) then
      (
        jr_discard(jm_clear_0(BaseChangedGameFeatureListener__uget_list(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val l_l_isChanged = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    !l_l_isChanged := jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(p_this), !l_l_gameFeature);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("GameFeature: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), !l_l_gameFeature)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isFeature: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), !l_l_gameFeature)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isChanged: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isChanged));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("isChanged")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_isChanged; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseChangedGameFeatureListener__m_isChanged_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseChangedGameFeatureListener__uget_changed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

