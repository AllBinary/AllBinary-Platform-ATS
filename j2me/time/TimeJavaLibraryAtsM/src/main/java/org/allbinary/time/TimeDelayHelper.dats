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
// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
val TimeDelayHelper__sinit = ref<jl>(0LL)
implement TimeDelayHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeDelayHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeDelayHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeDelayHelper__uset_startTime(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeDelayHelper__uset_elapsedTimeAtPause(p_this, Long__sget_MIN_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__init_1 (p_this: jl, p_p_delay: jl): jl = let
  val l_l_delay = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_delay := p_p_delay;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeDelayHelper__initFields(p_this));
    jr_discard(TimeDelayHelper__uset_delay(p_this, !l_l_delay));
    jr_discard(jm_setStartTimeTNT_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__new_1 (p_p_delay: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeDelayHelper__clinit());
    !l_this := jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper);
    jr_discard(TimeDelayHelper__init_1(!l_this, p_p_delay));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_isTimeTNT_0 (p_this: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := System__s_currentTimeMillis_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jlsub(!l_l_currentTime, TimeDelayHelper__uget_startTime(p_this)) > TimeDelayHelper__uget_delay(p_this)))) then
      (
        jr_discard(TimeDelayHelper__uset_startTime(p_this, !l_l_currentTime));
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_isTimeSinceTNT_1__pI (p_this: jl, p_p_delay: jl): jl = let
  val l_l_delay = ref<jl>(0LL)
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_delay := p_p_delay;
    !l_l_currentTime := System__s_currentTimeMillis_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jlsub(!l_l_currentTime, TimeDelayHelper__uget_startTime(p_this)) > !l_l_delay))) then
      (
        jr_discard(TimeDelayHelper__uset_startTime(p_this, !l_l_currentTime));
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_isTime_1__pL (p_this: jl, p_p_currentTime: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := p_p_currentTime;
    if jt(jb((jlsub(!l_l_currentTime, TimeDelayHelper__uget_startTime(p_this)) > TimeDelayHelper__uget_delay(p_this)))) then
      (
        jr_discard(TimeDelayHelper__uset_startTime(p_this, !l_l_currentTime));
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_isTimeWithoutReset_1__pL (p_this: jl, p_p_currentTime: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := p_p_currentTime;
    if jt(jb((jlsub(!l_l_currentTime, TimeDelayHelper__uget_startTime(p_this)) > TimeDelayHelper__uget_delay(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_isTimeSince_2__pIL (p_this: jl, p_p_delay: jl, p_p_currentTime: jl): jl = let
  val l_l_delay = ref<jl>(0LL)
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_delay := p_p_delay;
    !l_l_currentTime := p_p_currentTime;
    if jt(jb((jlsub(!l_l_currentTime, TimeDelayHelper__uget_startTime(p_this)) > TimeDelayHelper__uget_delay(p_this)))) then
      (
        jr_discard(TimeDelayHelper__uset_startTime(p_this, !l_l_currentTime));
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_getElapsedTNT_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_getElapsed_1__pL (p_this: jl, p_p_currentTime: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := p_p_currentTime;
    (!jret := jlsub(!l_l_currentTime, TimeDelayHelper__uget_startTime(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_isElapsed_2__pLL (p_this: jl, p_p_currentTime: jl, p_p_time: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := p_p_currentTime;
    !l_l_time := p_p_time;
    if jt(jb((jm_getElapsed_1__hL(p_this, !l_l_currentTime) > !l_l_time))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_isElapsedTNT_1__pL (p_this: jl, p_p_time: jl): jl = let
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_time := p_p_time;
    if jt(jb((jm_getElapsedTNT_0(p_this) > !l_l_time))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_setStartTime_1__pL (p_this: jl, p_p_startTime: jl): jl = let
  val l_l_startTime = ref<jl>(0LL)
in
  (
    !l_l_startTime := p_p_startTime;
    jr_discard(TimeDelayHelper__uset_startTime(p_this, !l_l_startTime));
    0LL
  )
end
implement TimeDelayHelper__m_getStartTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TimeDelayHelper__uget_startTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_setStartTimeTNT_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeDelayHelper__uset_startTime(p_this, System__s_currentTimeMillis_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_pause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeDelayHelper__uset_elapsedTimeAtPause(p_this, jm_getElapsedTNT_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeDelayHelper__uset_startTime(p_this, Long__sget_MAX_VALUE()));
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_resume_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((TimeDelayHelper__uget_elapsedTimeAtPause(p_this) != Long__sget_MIN_VALUE()))) then
      (
        jr_discard(TimeDelayHelper__uset_startTime(p_this, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(TimeDelayHelper__uset_elapsedTimeAtPause(p_this, Long__sget_MIN_VALUE()));
        jr_discard(jm_setStartTimeTNT_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_toStringAt_1__pL (p_this: jl, p_p_currentTime: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val l_l_elapsed = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_elapsedAsString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := p_p_currentTime;
    !l_l_elapsed := jm_getElapsed_1__hL(p_this, !l_l_currentTime);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_elapsed > 0LL))) then
      (
        !l_l_commonLabels := CommonLabels__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_elapsedAsString := jr_strOfLong(!l_l_elapsed);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(!l_l_commonLabels)), TimeDelayHelper__uget_startTime(p_this)), jgetf_CURRENT(!l_l_commonLabels)), !l_l_currentTime), jgetf_ELAPSED(!l_l_commonLabels)), !l_l_elapsedAsString)); $raise JRet())
      )
    else
      (
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeDelayHelper__m_toString_0 (p_this: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val l_l_elapsed = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_elapsedAsString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := System__s_currentTimeMillis_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_elapsed := jm_getElapsed_1__hL(p_this, !l_l_currentTime);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_elapsed > 0LL))) then
      (
        !l_l_commonLabels := CommonLabels__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_elapsedAsString := jr_strOfLong(!l_l_elapsed);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(!l_l_commonLabels)), TimeDelayHelper__uget_startTime(p_this)), jgetf_CURRENT(!l_l_commonLabels)), !l_l_currentTime), jgetf_ELAPSED(!l_l_commonLabels)), !l_l_elapsedAsString)); $raise JRet())
      )
    else
      (
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

