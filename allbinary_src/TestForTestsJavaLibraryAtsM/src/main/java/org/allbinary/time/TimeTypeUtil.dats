// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
val TimeTypeUtil__sinit = ref<jl>(0LL)
val TimeTypeUtil__sv_instance = ref<jl>(0LL)
implement TimeTypeUtil__sget_instance (): jl = let
in
  (
    jr_discard(TimeTypeUtil__clinit());
    !TimeTypeUtil__sv_instance
  )
end
implement TimeTypeUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TimeTypeUtil__clinit());
    !TimeTypeUtil__sv_instance := p_v;
    p_v
  )
end
implement TimeTypeUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeTypeUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeTypeUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TimeTypeUtil__sv_instance := TimeTypeUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeTypeUtil__uset_NIGHT(p_this, jr_str("Night")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeTypeUtil__uset_DAY(p_this, jr_str("Day")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TimeTypeUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeTypeUtil__clinit());
    !l_this := jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil);
    jr_discard(TimeTypeUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeTypeUtil__clinit());
    (!jret := TimeTypeUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__m_isNight_0 (p_this: jl): jl = let
  val l_l_hoursOfDay = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hoursOfDay := jm_getHourOfDay_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jb((jt(jb((!l_l_hoursOfDay < 6LL))) || jt(jb((!l_l_hoursOfDay > 18LL))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__m_getHourOfDay_0 (p_this: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_get_1__hI(!l_l_calendar, Calendar__sget_HOUR_OF_DAY()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__m_getNightOrDay_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (if jt(jm_isNight_0(p_this)) then TimeTypeUtil__uget_NIGHT(p_this) else TimeTypeUtil__uget_DAY(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__m_getHourOfDay_1__pL (p_this: jl, p_p_timeInMillis: jl): jl = let
  val l_l_timeInMillis = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_timeInMillis := p_p_timeInMillis;
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTimeInMillis_1__hL(!l_l_calendar, !l_l_timeInMillis));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_get_1__hI(!l_l_calendar, Calendar__sget_HOUR_OF_DAY()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__m_isNight_1__pL (p_this: jl, p_p_timeInMillis: jl): jl = let
  val l_l_timeInMillis = ref<jl>(0LL)
  val l_l_hoursOfDay = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_timeInMillis := p_p_timeInMillis;
    !l_l_hoursOfDay := jm_getHourOfDay_1__hL(p_this, !l_l_timeInMillis);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jb((jt(jb((!l_l_hoursOfDay < 6LL))) || jt(jb((!l_l_hoursOfDay > 18LL))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeUtil__m_getNightOrDay_1__pL (p_this: jl, p_p_timeInMillis: jl): jl = let
  val l_l_timeInMillis = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_timeInMillis := p_p_timeInMillis;
    (!jret := (if jt(jm_isNight_1__hL(p_this, !l_l_timeInMillis)) then TimeTypeUtil__uget_NIGHT(p_this) else TimeTypeUtil__uget_DAY(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

