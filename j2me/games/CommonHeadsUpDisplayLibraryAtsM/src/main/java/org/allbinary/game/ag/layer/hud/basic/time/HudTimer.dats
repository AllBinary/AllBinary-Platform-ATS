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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
val HudTimer__sinit = ref<jl>(0LL)
implement HudTimer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HudTimer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HudTimer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HudTimer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HudTimer__uset_startTime(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudTimer__uset_hundrethsString(p_this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudTimer__uset_totalDigits(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudTimer__uset_MAX(p_this, jr_aput(jr_aput(jr_aput(jr_newArray(3LL), 0LL, 76LL), 1LL, 79LL), 2LL, 76LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudTimer__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HudTimer__init_1 (p_this: jl, p_p_maxTime: jl): jl = let
  val l_l_maxTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxTime := p_p_maxTime;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudTimer__initFields(p_this));
    jr_discard(HudTimer__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(!l_l_maxTime)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HudTimer__uset_maxTime(p_this, !l_l_maxTime));
    0LL
    )
  with ~JRet() => !jret
end
implement HudTimer__new_1 (p_p_maxTime: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HudTimer__clinit());
    !l_this := jnew(jcid_HudTimer, jsize_HudTimer);
    jr_discard(HudTimer__init_1(!l_this, p_p_maxTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HudTimer__m_start_0 (p_this: jl): jl = let
in
  (
    jr_discard(HudTimer__uset_hundredthTime(p_this, 0LL));
    jr_discard(HudTimer__uset_startTime(p_this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(p_this))));
    0LL
  )
end
implement HudTimer__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HudTimer__uget_hundredthTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HudTimer__m_update_0 (p_this: jl): jl = let
  val l_l_lastLowerTime = ref<jl>(0LL)
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastLowerTime := HudTimer__uget_hundredthTime(p_this);
    !l_l_currentTime := (jlsub((jladd(HudTimer__uget_modifier(p_this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(p_this)))), HudTimer__uget_startTime(p_this)));
    if jt(jb((!l_l_currentTime < 0LL))) then
      (
        !l_l_currentTime := 0LL
      );
    jr_discard(HudTimer__uset_hundredthTime(p_this, jldiv(!l_l_currentTime, 100LL)));
    if jt(jb((HudTimer__uget_hundredthTime(p_this) >= HudTimer__uget_maxTime(p_this)))) then
      (
        if jt(jb((HudTimer__uget_startTime(p_this) > 0LL))) then
          (
            jr_discard(HudTimer__uset_hundrethsString(p_this, HudTimer__uget_MAX(p_this)))
          )
      )
    else (if jt(jb((!l_l_lastLowerTime != HudTimer__uget_hundredthTime(p_this)))) then
      (
        jr_discard(HudTimer__uset_hundrethsString(p_this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(p_this), ji(HudTimer__uget_hundredthTime(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(HudTimer__uset_totalDigits(p_this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement HudTimer__m_reduce_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(HudTimer__uset_modifier(p_this, jlsub(HudTimer__uget_modifier(p_this), !l_l_value)));
    0LL
  )
end
implement HudTimer__m_add_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(HudTimer__uset_modifier(p_this, jladd(HudTimer__uget_modifier(p_this), !l_l_value)));
    0LL
  )
end
implement HudTimer__m_getTimeChars_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HudTimer__uget_hundrethsString(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HudTimer__m_getCurrentTotalDigits_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HudTimer__uget_totalDigits(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

