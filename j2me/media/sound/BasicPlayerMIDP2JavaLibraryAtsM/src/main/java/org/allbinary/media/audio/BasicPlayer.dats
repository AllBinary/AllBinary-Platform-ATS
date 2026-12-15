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
// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
val BasicPlayer__sinit = ref<jl>(0LL)
val BasicPlayer__sv_CONTROL_TYPE = ref<jl>(0LL)
implement BasicPlayer__sget_CONTROL_TYPE (): jl = let
in
  (
    jr_discard(BasicPlayer__clinit());
    !BasicPlayer__sv_CONTROL_TYPE
  )
end
implement BasicPlayer__sset_CONTROL_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(BasicPlayer__clinit());
    !BasicPlayer__sv_CONTROL_TYPE := p_v;
    p_v
  )
end
implement BasicPlayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicPlayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicPlayer__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicPlayer__sv_CONTROL_TYPE := jr_str("ToneControl");
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPlayer__uset_listenersList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPlayer__initFields(p_this));
    jr_discard(jm_setLoopCount_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setState_1__hI(p_this, Player__sget_UNREALIZED()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPlayer__clinit());
    !l_this := jnew(jcid_BasicPlayer, jsize_BasicPlayer);
    jr_discard(BasicPlayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_getContentType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_getControl_1__pS (p_this: jl, p_p_controlType: jl): jl = let
  val l_l_controlType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_controlType := p_p_controlType;
    (!jret := NullControl__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_getControls_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newArray(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener (p_this: jl, p_p_playerListener: jl): jl = let
  val l_l_playerListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerListener := p_p_playerListener;
    if jt(jnot(jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(p_this), !l_l_playerListener))) then
      (
        jr_discard(jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(p_this), !l_l_playerListener));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener (p_this: jl, p_p_playerListener: jl): jl = let
  val l_l_playerListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerListener := p_p_playerListener;
    jr_discard(jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(p_this), !l_l_playerListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_getState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPlayer__uget_stateP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_setState_1__pI (p_this: jl, p_p_state: jl): jl = let
  val l_l_state = ref<jl>(0LL)
in
  (
    !l_l_state := p_p_state;
    jr_discard(BasicPlayer__uset_stateP(p_this, !l_l_state));
    0LL
  )
end
implement BasicPlayer__m_getDuration_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_getMediaTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_getTimeBase_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPlayer__uget_timeBase(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_setTimeBase_1__pO__xTimeBase (p_this: jl, p_p_timeBase: jl): jl = let
  val l_l_timeBase = ref<jl>(0LL)
in
  (
    !l_l_timeBase := p_p_timeBase;
    jr_discard(BasicPlayer__uset_timeBase(p_this, !l_l_timeBase));
    0LL
  )
end
implement BasicPlayer__m_deallocate_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicPlayer__m_prefetch_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicPlayer__m_realize_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicPlayer__m_setLoopCount_1__pI (p_this: jl, p_p_count: jl): jl = let
  val l_l_count = ref<jl>(0LL)
in
  (
    !l_l_count := p_p_count;
    jr_discard(BasicPlayer__uset_loopCountP(p_this, !l_l_count));
    0LL
  )
end
implement BasicPlayer__m_getLoopCount_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPlayer__uget_loopCountP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_setMediaTime_1__pL (p_this: jl, p_p_now: jl): jl = let
  val l_l_now = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_now := p_p_now;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_start_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setState_1__hU(p_this, Player__sget_STARTED()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_stop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setState_1__hI(p_this, Player__sget_PREFETCHED()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlayer__m_setVolume_2__pII (p_this: jl, p_p_leftVolume: jl, p_p_rightVolume: jl): jl = let
  val l_l_leftVolume = ref<jl>(0LL)
  val l_l_rightVolume = ref<jl>(0LL)
in
  (
    !l_l_leftVolume := p_p_leftVolume;
    !l_l_rightVolume := p_p_rightVolume;
    0LL
  )
end

