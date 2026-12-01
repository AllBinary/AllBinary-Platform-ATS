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
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
val AndroidGameStatistics__sinit = ref<jl>(0LL)
implement AndroidGameStatistics__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidGameStatistics__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidGameStatistics__sinit := 1LL;
    jr_discard(BaseGameStatistics__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidGameStatistics__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidGameStatistics__uset_view(p_this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(p_this, jr_newArray(14LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidGameStatistics__uset_TOTAL_ONDRAWS(p_this, jr_str(" Total onDraws: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidGameStatistics__uset_ONDRAWS_RATE(p_this, jr_str(" onDraws(/10) Sec: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidGameStatistics__init_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66951 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameStatistics__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidGameStatistics__initFields(p_this));
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66951 := true;
      while (true)
        (
          if not(!l_jfirst_N66951) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66951 := false;
          if not(jt(jb((!l_l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p_this)))))) then
            (
              $break
            );
          jr_discard(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p_this), !l_l_index, jgetf_EMPTY_STRING(!l_l_stringUtil)));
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
implement AndroidGameStatistics__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidGameStatistics__clinit());
    !l_this := jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics);
    jr_discard(AndroidGameStatistics__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidGameStatistics__m_initView_1__pO (p_this: jl, p_p_view: jl): jl = let
  val l_l_view = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_view := p_p_view;
    jr_discard(BaseGameStatistics__m_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidGameStatistics__uset_view(p_this, ViewWrapper__new_1(!l_l_view)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidGameStatistics__uset_totalOnDraws(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidGameStatistics__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_postInvalidate_0(AndroidGameStatistics__uget_view(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidGameStatistics__m_nextOnDraw_0 (p_this: jl): jl = let
in
  (
    jr_discard(AndroidGameStatistics__uset_totalOnDraws(p_this, jladd(AndroidGameStatistics__uget_totalOnDraws(p_this), 1LL)));
    0LL
  )
end
implement AndroidGameStatistics__m_toStringArray_0 (p_this: jl): jl = let
  val l_l_stringArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67467 = ref<bool>(false)
  val l_l_totalTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringArray := BaseGameStatistics__m_toStringArray_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67467 := true;
      while (true)
        (
          if not(!l_jfirst_N67467) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67467 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_stringArray))))) then
            (
              $break
            );
          jr_discard(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p_this), !l_l_index, jr_aget(!l_l_stringArray, !l_l_index)));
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
    !l_l_totalTime := jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(p_this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalTime := (jldiv(!l_l_totalTime, 10000LL));
    jr_discard(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p_this), 10LL, AndroidGameStatistics__uget_TOTAL_ONDRAWS(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p_this), 11LL, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p_this), 12LL, AndroidGameStatistics__uget_ONDRAWS_RATE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p_this), 13LL, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(p_this), !l_l_totalTime))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidGameStatistics__m_toString_0 (p_this: jl): jl = let
  val l_l_totalTime = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_drawsOverTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalTime := jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(p_this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalTime := (jldiv(!l_l_totalTime, 1000LL));
    if jt(jb((!l_l_totalTime > 0LL))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(p_this, !l_l_totalTime)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((AndroidGameStatistics__uget_totalOnDraws(p_this) > 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_drawsOverTime := jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(p_this), !l_l_totalTime));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_drawsOverTime));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet())
      )
    else
      (
        (!jret := AndroidGameStatistics__uget_NOT(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

