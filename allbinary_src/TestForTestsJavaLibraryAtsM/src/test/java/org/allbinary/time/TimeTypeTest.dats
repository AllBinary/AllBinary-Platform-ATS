// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
val TimeTypeTest__sinit = ref<jl>(0LL)
implement TimeTypeTest__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeTypeTest__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeTypeTest__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeTypeTest__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TimeTypeTest__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeTypeTest__clinit());
    !l_this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    jr_discard(TimeTypeTest__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__s_millisForHourLocal_1__pI (p_p_hour: jl): jl = let
  val l_l_hour = ref<jl>(0LL)
  val l_l_cal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeTypeTest__clinit());
    !l_l_hour := p_p_hour;
    !l_l_cal := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_2__hII(!l_l_cal, Calendar__sget_HOUR_OF_DAY(), !l_l_hour));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_2__hII(!l_l_cal, Calendar__sget_MINUTE(), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_2__hII(!l_l_cal, Calendar__sget_SECOND(), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_2__hII(!l_l_cal, Calendar__sget_MILLISECOND(), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getTimeInMillis_0(!l_l_cal); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 (p_this: jl): jl = let
  val l_jiterable_N67050 = ref<jl>(0LL)
  val l_jiterator_N67050 = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
  val l_l_util = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_jiterable_N67050 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6LL), 0LL, 0LL), 1LL, 1LL), 2LL, 2LL), 3LL, 3LL), 4LL, 4LL), 5LL, 5LL);
      !l_jiterator_N67050 := jm_iterator_0(!l_jiterable_N67050);
      while (((!jexc = 0LL) && (jm_hasNext_0(!l_jiterator_N67050) != 0LL)))
        (
          !l_l_h := jm_next_0(!l_jiterator_N67050);
          !l_l_util := TestableTimeTypeUtil__new_1(!l_l_h);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(Assertions__s_assertTrue_2__hZS(jm_isNight_0(!l_l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(!l_l_h))));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 (p_this: jl): jl = let
  val l_jiterable_N67272 = ref<jl>(0LL)
  val l_jiterator_N67272 = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
  val l_l_util = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_jiterable_N67272 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, 19LL), 1LL, 20LL), 2LL, 21LL), 3LL, 22LL), 4LL, 23LL);
      !l_jiterator_N67272 := jm_iterator_0(!l_jiterable_N67272);
      while (((!jexc = 0LL) && (jm_hasNext_0(!l_jiterator_N67272) != 0LL)))
        (
          !l_l_h := jm_next_0(!l_jiterator_N67272);
          !l_l_util := TestableTimeTypeUtil__new_1(!l_l_h);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(Assertions__s_assertTrue_2__hZS(jm_isNight_0(!l_l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(!l_l_h))));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 (p_this: jl): jl = let
  val l_jiterable_N67490 = ref<jl>(0LL)
  val l_jiterator_N67490 = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
  val l_l_util = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_jiterable_N67490 := jr_aput(jr_aput(jr_newArray(2LL), 0LL, 6LL), 1LL, 18LL);
      !l_jiterator_N67490 := jm_iterator_0(!l_jiterable_N67490);
      while (((!jexc = 0LL) && (jm_hasNext_0(!l_jiterator_N67490) != 0LL)))
        (
          !l_l_h := jm_next_0(!l_jiterator_N67490);
          !l_l_util := TestableTimeTypeUtil__new_1(!l_l_h);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(Assertions__s_assertFalse_2__hZS(jm_isNight_0(!l_l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(!l_l_h))));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement TimeTypeTest__m_getNightOrDay_returns_expected_label_0 (p_this: jl): jl = let
  val l_l_nightUtil = ref<jl>(0LL)
  val l_l_dayUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nightUtil := TestableTimeTypeUtil__new_1(0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(!l_l_nightUtil), jm_getNightOrDay_0(!l_l_nightUtil)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dayUtil := TestableTimeTypeUtil__new_1(12LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Assertions__s_assertEquals_2__hSS(jgetf_DAY(!l_l_dayUtil), jm_getNightOrDay_0(!l_l_dayUtil)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 (p_this: jl): jl = let
  val l_l_util = ref<jl>(0LL)
  val l_jiterable_N67978 = ref<jl>(0LL)
  val l_jiterator_N67978 = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
  val l_l_millis = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_util := TimeTypeUtil__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_jiterable_N67978 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, 0LL), 1LL, 6LL), 2LL, 12LL), 3LL, 18LL), 4LL, 23LL);
      !l_jiterator_N67978 := jm_iterator_0(!l_jiterable_N67978);
      while (((!jexc = 0LL) && (jm_hasNext_0(!l_jiterator_N67978) != 0LL)))
        (
          !l_l_h := jm_next_0(!l_jiterator_N67978);
          !l_l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(!l_l_h);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(Assertions__s_assertEquals_3__hIUS(!l_l_h, jm_getHourOfDay_1__hL(!l_l_util, !l_l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(!l_l_h))));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement TimeTypeTest__m_isNight_long_expected_ranges_0 (p_this: jl): jl = let
  val l_l_util = ref<jl>(0LL)
  val l_jiterable_N68254 = ref<jl>(0LL)
  val l_jiterator_N68254 = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
  val l_l_millis = ref<jl>(0LL)
  val l_jiterable_N68470 = ref<jl>(0LL)
  val l_jiterator_N68470 = ref<jl>(0LL)
  val l_l_h_2 = ref<jl>(0LL)
  val l_l_millis_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_util := TimeTypeUtil__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_jiterable_N68254 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(11LL), 0LL, 0LL), 1LL, 1LL), 2LL, 2LL), 3LL, 3LL), 4LL, 4LL), 5LL, 5LL), 6LL, 19LL), 7LL, 20LL), 8LL, 21LL), 9LL, 22LL), 10LL, 23LL);
      !l_jiterator_N68254 := jm_iterator_0(!l_jiterable_N68254);
      while (((!jexc = 0LL) && (jm_hasNext_0(!l_jiterator_N68254) != 0LL)))
        (
          !l_l_h := jm_next_0(!l_jiterator_N68254);
          !l_l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(!l_l_h);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(!l_l_util, !l_l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(!l_l_h))));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_jiterable_N68470 := jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, 6LL), 1LL, 7LL), 2LL, 12LL), 3LL, 18LL);
      !l_jiterator_N68470 := jm_iterator_0(!l_jiterable_N68470);
      while (((!jexc = 0LL) && (jm_hasNext_0(!l_jiterator_N68470) != 0LL)))
        (
          !l_l_h_2 := jm_next_0(!l_jiterator_N68470);
          !l_l_millis_2 := TimeTypeTest__s_millisForHourLocal_1__hI(!l_l_h_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(!l_l_util, !l_l_millis_2), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(!l_l_h_2))));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement TimeTypeTest__m_getNightOrDay_long_consistency_0 (p_this: jl): jl = let
  val l_l_util = ref<jl>(0LL)
  val l_l_nightMillis = ref<jl>(0LL)
  val l_l_dayMillis = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_util := TimeTypeUtil__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nightMillis := TimeTypeTest__s_millisForHourLocal_1__hI(0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dayMillis := TimeTypeTest__s_millisForHourLocal_1__hI(12LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(!l_l_util), jm_getNightOrDay_1__hL(!l_l_util, !l_l_nightMillis)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Assertions__s_assertEquals_2__hSS(jgetf_DAY(!l_l_util), jm_getNightOrDay_1__hL(!l_l_util, !l_l_dayMillis)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__m_boundaries_day_for_long_based_api_0 (p_this: jl): jl = let
  val l_l_util = ref<jl>(0LL)
  val l_jiterable_N69042 = ref<jl>(0LL)
  val l_jiterator_N69042 = ref<jl>(0LL)
  val l_l_h = ref<jl>(0LL)
  val l_l_millis = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_util := TimeTypeUtil__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_jiterable_N69042 := jr_aput(jr_aput(jr_newArray(2LL), 0LL, 6LL), 1LL, 18LL);
      !l_jiterator_N69042 := jm_iterator_0(!l_jiterable_N69042);
      while (((!jexc = 0LL) && (jm_hasNext_0(!l_jiterator_N69042) != 0LL)))
        (
          !l_l_h := jm_next_0(!l_jiterator_N69042);
          !l_l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(!l_l_h);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(!l_l_util, !l_l_millis)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(Assertions__s_assertEquals_2__hSS(jgetf_DAY(!l_l_util), jm_getNightOrDay_1__hL(!l_l_util, !l_l_millis)));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement TimeTypeTest__m_constants_accessible_and_stable_0 (p_this: jl): jl = let
  val l_l_util = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_util := TimeTypeUtil__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT(!l_l_util)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY(!l_l_util)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__m_getInstance_returns_same_singleton_0 (p_this: jl): jl = let
  val l_l_a = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_a := TimeTypeUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_b := TimeTypeUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Assertions__s_assertSame_2__hOO(!l_l_a, !l_l_b));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
val TestableTimeTypeUtil__sinit = ref<jl>(0LL)
implement TestableTimeTypeUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestableTimeTypeUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestableTimeTypeUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TestableTimeTypeUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeTypeTest__init_1 (p_this: jl, p_p_hour: jl): jl = let
  val l_l_hour = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hour := p_p_hour;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeTypeTest__initFields(p_this));
    jr_discard(TimeTypeTest__uset_hour(p_this, !l_l_hour));
    0LL
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__new_1 (p_p_hour: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeTypeTest__clinit());
    !l_this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    jr_discard(TimeTypeTest__init_1(!l_this, p_p_hour));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeTypeTest__m_getHourOfDay_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TimeTypeTest__uget_hour(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

