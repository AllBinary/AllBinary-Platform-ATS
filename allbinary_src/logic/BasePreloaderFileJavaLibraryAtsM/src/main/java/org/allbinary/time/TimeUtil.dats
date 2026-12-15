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
// jclass TimeUtil extends Object
val TimeUtil__sinit = ref<jl>(0LL)
val TimeUtil__sv_instance = ref<jl>(0LL)
implement TimeUtil__sget_instance (): jl = let
in
  (
    jr_discard(TimeUtil__clinit());
    !TimeUtil__sv_instance
  )
end
implement TimeUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TimeUtil__clinit());
    !TimeUtil__sv_instance := p_v;
    p_v
  )
end
val TimeUtil__sv_calendar = ref<jl>(0LL)
implement TimeUtil__sget_calendar (): jl = let
in
  (
    jr_discard(TimeUtil__clinit());
    !TimeUtil__sv_calendar
  )
end
implement TimeUtil__sset_calendar (p_v: jl): jl = let
in
  (
    jr_discard(TimeUtil__clinit());
    !TimeUtil__sv_calendar := p_v;
    p_v
  )
end
implement TimeUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TimeUtil__sv_instance := TimeUtil__new_0();
    !TimeUtil__sv_calendar := Calendar__s_getInstance_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TimeUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TimeUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TimeUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeUtil__clinit());
    !l_this := jnew(jcid_TimeUtil, jsize_TimeUtil);
    jr_discard(TimeUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeUtil__clinit());
    (!jret := TimeUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String (p_this: jl, p_p_calendar: jl, p_p_yearString: jl, p_p_monthString: jl, p_p_dayString: jl, p_p_hourString: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val l_l_yearString = ref<jl>(0LL)
  val l_l_monthString = ref<jl>(0LL)
  val l_l_dayString = ref<jl>(0LL)
  val l_l_hourString = ref<jl>(0LL)
  val l_l_year = ref<jl>(0LL)
  val l_l_month = ref<jl>(0LL)
  val l_l_day = ref<jl>(0LL)
  val l_l_hour = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_calendar := p_p_calendar;
    !l_l_yearString := p_p_yearString;
    !l_l_monthString := p_p_monthString;
    !l_l_dayString := p_p_dayString;
    !l_l_hourString := p_p_hourString;
    !l_l_year := jm_intValue_0(Integer__new_1(!l_l_yearString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_month := jm_intValue_0(Integer__new_1(!l_l_monthString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_day := jm_intValue_0(Integer__new_1(!l_l_dayString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hour := jm_intValue_0(Integer__new_1(!l_l_hourString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_5__hIIIII(!l_l_calendar, !l_l_year, !l_l_month, !l_l_day, !l_l_hour, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String (p_this: jl, p_p_calendar: jl, p_p_yearString: jl, p_p_monthString: jl, p_p_dayString: jl, p_p_hourString: jl, p_p_minuteString: jl, p_p_secondString: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val l_l_yearString = ref<jl>(0LL)
  val l_l_monthString = ref<jl>(0LL)
  val l_l_dayString = ref<jl>(0LL)
  val l_l_hourString = ref<jl>(0LL)
  val l_l_minuteString = ref<jl>(0LL)
  val l_l_secondString = ref<jl>(0LL)
  val l_l_year = ref<jl>(0LL)
  val l_l_month = ref<jl>(0LL)
  val l_l_day = ref<jl>(0LL)
  val l_l_hour = ref<jl>(0LL)
  val l_l_minute = ref<jl>(0LL)
  val l_l_second = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_calendar := p_p_calendar;
    !l_l_yearString := p_p_yearString;
    !l_l_monthString := p_p_monthString;
    !l_l_dayString := p_p_dayString;
    !l_l_hourString := p_p_hourString;
    !l_l_minuteString := p_p_minuteString;
    !l_l_secondString := p_p_secondString;
    !l_l_year := jm_intValue_0(Integer__new_1(!l_l_yearString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_month := jm_intValue_0(Integer__new_1(!l_l_monthString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_day := jm_intValue_0(Integer__new_1(!l_l_dayString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hour := jm_intValue_0(Integer__new_1(!l_l_hourString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_minute := jm_intValue_0(Integer__new_1(!l_l_minuteString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_second := jm_intValue_0(Integer__new_1(!l_l_secondString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_6__hIIIIII(!l_l_calendar, !l_l_year, !l_l_month, !l_l_day, !l_l_hour, !l_l_minute, !l_l_second));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String (p_this: jl, p_p_calendar: jl, p_p_yearsString: jl, p_p_monthsString: jl, p_p_daysString: jl, p_p_hoursString: jl, p_p_minutesString: jl, p_p_secondsString: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val l_l_yearsString = ref<jl>(0LL)
  val l_l_monthsString = ref<jl>(0LL)
  val l_l_daysString = ref<jl>(0LL)
  val l_l_hoursString = ref<jl>(0LL)
  val l_l_minutesString = ref<jl>(0LL)
  val l_l_secondsString = ref<jl>(0LL)
  val l_l_year = ref<jl>(0LL)
  val l_l_month = ref<jl>(0LL)
  val l_l_day = ref<jl>(0LL)
  val l_l_hour = ref<jl>(0LL)
  val l_l_minute = ref<jl>(0LL)
  val l_l_second = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_calendar := p_p_calendar;
    !l_l_yearsString := p_p_yearsString;
    !l_l_monthsString := p_p_monthsString;
    !l_l_daysString := p_p_daysString;
    !l_l_hoursString := p_p_hoursString;
    !l_l_minutesString := p_p_minutesString;
    !l_l_secondsString := p_p_secondsString;
    !l_l_year := ji((jm_get_1__hI(!l_l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(!l_l_yearsString))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_month := ji((jm_get_1__hI(!l_l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(!l_l_monthsString))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_day := ji((jm_get_1__hI(!l_l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(!l_l_daysString))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hour := ji((jm_get_1__hI(!l_l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(!l_l_hoursString))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_minute := ji((jm_get_1__hI(!l_l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(!l_l_minutesString))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_second := ji((jm_get_1__hI(!l_l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(!l_l_secondsString))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_6__hIIIIII(!l_l_calendar, !l_l_year, !l_l_month, !l_l_day, !l_l_hour, !l_l_minute, !l_l_second));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeUtil__m_getTotalTime_6__pSSSSSS (p_this: jl, p_p_yearString: jl, p_p_monthString: jl, p_p_dayString: jl, p_p_hourString: jl, p_p_minuteString: jl, p_p_secondString: jl): jl = let
  val l_l_yearString = ref<jl>(0LL)
  val l_l_monthString = ref<jl>(0LL)
  val l_l_dayString = ref<jl>(0LL)
  val l_l_hourString = ref<jl>(0LL)
  val l_l_minuteString = ref<jl>(0LL)
  val l_l_secondString = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_timeDelta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_yearString := p_p_yearString;
    !l_l_monthString := p_p_monthString;
    !l_l_dayString := p_p_dayString;
    !l_l_hourString := p_p_hourString;
    !l_l_minuteString := p_p_minuteString;
    !l_l_secondString := p_p_secondString;
    !l_l_time := jm_getTimeInMillis_0(TimeUtil__sget_calendar());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setExpirationCalendar_7__hOSSSSSS(p_this, TimeUtil__sget_calendar(), !l_l_yearString, !l_l_monthString, !l_l_dayString, !l_l_hourString, !l_l_minuteString, !l_l_secondString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeDelta := jm_getTimeInMillis_0(TimeUtil__sget_calendar());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jlsub(!l_l_timeDelta, !l_l_time); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

