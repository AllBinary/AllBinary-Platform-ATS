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
// jclass TimeStampUtil extends Object
// jfield TimeStampUtil simpleDataFormat
val TimeStampUtil__sinit = ref<jl>(0LL)
val TimeStampUtil__sv_instance = ref<jl>(0LL)
implement TimeStampUtil__sget_instance (): jl = let
in
  (
    jr_discard(TimeStampUtil__clinit());
    !TimeStampUtil__sv_instance
  )
end
implement TimeStampUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TimeStampUtil__clinit());
    !TimeStampUtil__sv_instance := p_v;
    p_v
  )
end
implement TimeStampUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeStampUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeStampUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TimeStampUtil__sv_instance := TimeStampUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TimeStampUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeStampUtil__uset_simpleDataFormat(p_this, SimpleDateFormat__new_1(jr_str("yyyy-MM-dd HH:mm:ss.SSS"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeStampUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeStampUtil__clinit());
    (!jret := TimeStampUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeStampUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeStampUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TimeStampUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeStampUtil__clinit());
    !l_this := jnew(jcid_TimeStampUtil, jsize_TimeStampUtil);
    jr_discard(TimeStampUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeStampUtil__m_getAsString_0 (p_this: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val l_l_date = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_date := jm_getTime_0(!l_l_calendar);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_format_1__hO__xDate(TimeStampUtil__uget_simpleDataFormat(p_this), !l_l_date); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

