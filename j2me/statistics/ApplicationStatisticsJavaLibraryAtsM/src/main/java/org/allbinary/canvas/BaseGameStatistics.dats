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
// jpackage org.allbinary.canvas
// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
val BaseGameStatistics__sinit = ref<jl>(0LL)
implement BaseGameStatistics__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseGameStatistics__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseGameStatistics__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameStatistics__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_updateDelayHelper(p_this, TimeDelayHelper__new_1(2000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(p_this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_NOT(p_this, jr_str("Not enough Time to Calculate")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_EMPTY_STRING(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_STRING_ARRAY(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10LL), 0LL, jr_str(" Total Time: ")), 1LL, BaseGameStatistics__uget_EMPTY_STRING(p_this)), 2LL, jr_str(" Total Frames: ")), 3LL, BaseGameStatistics__uget_EMPTY_STRING(p_this)), 4LL, jr_str(" Frames/10 Sec: ")), 5LL, BaseGameStatistics__uget_EMPTY_STRING(p_this)), 6LL, jr_str(" Total Paints: ")), 7LL, BaseGameStatistics__uget_EMPTY_STRING(p_this)), 8LL, jr_str(" Paints/10 Sec: ")), 9LL, BaseGameStatistics__uget_EMPTY_STRING(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_SPACE_CHAR(p_this, 32LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_PLUS_CHAR(p_this, 43LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_X_CHAR(p_this, 88LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_CHAR_ARRAY(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(14LL), 0LL, 70LL), 1LL, 114LL), 2LL, 97LL), 3LL, 109LL), 4LL, 101LL), 5LL, 115LL), 6LL, 47LL), 7LL, 49LL), 8LL, 48LL), 9LL, 32LL), 10LL, 83LL), 11LL, 101LL), 12LL, 99LL), 13LL, 58LL)), 1LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 88LL), 1LL, 88LL)), 2LL, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(14LL), 0LL, 80LL), 1LL, 97LL), 2LL, 105LL), 3LL, 110LL), 4LL, 116LL), 5LL, 115LL), 6LL, 47LL), 7LL, 49LL), 8LL, 48LL), 9LL, 32LL), 10LL, 83LL), 11LL, 101LL), 12LL, 99LL), 13LL, 58LL)), 3LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 88LL), 1LL, 88LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_primitiveLongSingleton(p_this, PrimitiveLongSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameStatistics__clinit());
    !l_this := jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics);
    jr_discard(BaseGameStatistics__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameStatistics__uset_totalRefreshes(p_this, 0LL));
    jr_discard(BaseGameStatistics__uset_totalFrames(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__m_add_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
in
  (
    !l_l_string := p_p_string;
    0LL
  )
end
implement BaseGameStatistics__m_process_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseGameStatistics__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    jr_discard(BaseGameStatistics__uset_totalFrames(p_this, jladd(BaseGameStatistics__uget_totalFrames(p_this), 1LL)));
    0LL
  )
end
implement BaseGameStatistics__m_nextRefresh_0 (p_this: jl): jl = let
in
  (
    jr_discard(BaseGameStatistics__uset_totalRefreshes(p_this, jladd(BaseGameStatistics__uget_totalRefreshes(p_this), 1LL)));
    0LL
  )
end
implement BaseGameStatistics__m_getRefreshRate_0 (p_this: jl): jl = let
  val l_l_elapsed = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_elapsed := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(p_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_elapsed > 1LL))) then
      (
        !l_l_time := jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes(p_this), (jlshr(!l_l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(p_this))))));
        (!jret := !l_l_time; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__m_getTimeDelayHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseGameStatistics__uget_timeDelayHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__m_to2DCharArray_0 (p_this: jl): jl = let
  val l_l_totalTime = ref<jl>(0LL)
  val l_l_framesPerSec = ref<jl>(0LL)
  val l_l_tens = ref<jl>(0LL)
  val l_l_removeTens = ref<jl>(0LL)
  val l_l_refreshesPerSec = ref<jl>(0LL)
  val l_l_tens_2 = ref<jl>(0LL)
  val l_l_removeTens_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(p_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalTime := (jlshr(!l_l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(p_this)));
    if jt(jb((jt(jb((!l_l_totalTime > 0LL))) && jt(jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(p_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(p_this))))))) then
      (
        !l_l_framesPerSec := ji((jldiv(BaseGameStatistics__uget_totalFrames(p_this), !l_l_totalTime)));
        if jt(jb((!l_l_framesPerSec < 10LL))) then
          (
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 1LL), 0LL, BaseGameStatistics__uget_SPACE_CHAR(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 1LL), 1LL, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(p_this)), !l_l_framesPerSec)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((!l_l_framesPerSec < 100LL))) then
          (
            !l_l_tens := jidiv(!l_l_framesPerSec, 10LL);
            !l_l_removeTens := ji((!l_l_tens * 10LL));
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 1LL), 0LL, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(p_this)), !l_l_tens)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 1LL), 1LL, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(p_this)), ji((!l_l_framesPerSec - !l_l_removeTens)))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 1LL), 0LL, BaseGameStatistics__uget_PLUS_CHAR(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 1LL), 1LL, BaseGameStatistics__uget_PLUS_CHAR(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ));
        !l_l_refreshesPerSec := ji((jldiv(BaseGameStatistics__uget_totalRefreshes(p_this), !l_l_totalTime)));
        if jt(jb((!l_l_refreshesPerSec < 10LL))) then
          (
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 3LL), 0LL, BaseGameStatistics__uget_X_CHAR(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 3LL), 1LL, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(p_this)), !l_l_refreshesPerSec)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((!l_l_refreshesPerSec < 100LL))) then
          (
            !l_l_tens_2 := jidiv(!l_l_refreshesPerSec, 10LL);
            !l_l_removeTens_2 := ji((!l_l_tens_2 * 10LL));
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 3LL), 0LL, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(p_this)), jidiv(!l_l_refreshesPerSec, 10LL))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 3LL), 1LL, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(p_this)), ji((!l_l_refreshesPerSec - !l_l_removeTens_2)))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 3LL), 0LL, BaseGameStatistics__uget_PLUS_CHAR(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(p_this), 3LL), 1LL, BaseGameStatistics__uget_PLUS_CHAR(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      );
    (!jret := BaseGameStatistics__uget_CHAR_ARRAY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__m_toStringArray_0 (p_this: jl): jl = let
  val l_l_totalTime = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(p_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalTime := (jldiv(!l_l_totalTime, 10000LL));
    if jt(jb((!l_l_totalTime > 0LL))) then
      (
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 1LL, jr_strOfLong(!l_l_totalTime)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 3LL, jr_strOfLong(BaseGameStatistics__uget_totalFrames(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 5LL, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(p_this), !l_l_totalTime))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 7LL, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 9LL, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(p_this), !l_l_totalTime))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_string := BaseGameStatistics__uget_EMPTY_STRING(p_this);
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 1LL, !l_l_string));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 3LL, !l_l_string));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 5LL, !l_l_string));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 7LL, !l_l_string));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(BaseGameStatistics__uget_STRING_ARRAY(p_this), 9LL, !l_l_string));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := BaseGameStatistics__uget_STRING_ARRAY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__m_toStringAt_1__pL (p_this: jl, p_p_totalTime: jl): jl = let
  val l_l_totalTime = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalTime := p_p_totalTime;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(p_this), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_totalTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(p_this), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, BaseGameStatistics__uget_totalFrames(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(p_this), 4LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(p_this), !l_l_totalTime)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((BaseGameStatistics__uget_totalRefreshes(p_this) > 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(p_this), 6LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(p_this), 8LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(p_this), !l_l_totalTime)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameStatistics__m_toString_0 (p_this: jl): jl = let
  val l_l_totalTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(p_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalTime := (jldiv(!l_l_totalTime, 1000LL));
    if jt(jb((!l_l_totalTime > 0LL))) then
      (
        (!jret := jm_toStringAt_1__hL(p_this, !l_l_totalTime); $raise JRet())
      )
    else
      (
        (!jret := BaseGameStatistics__uget_NOT(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

