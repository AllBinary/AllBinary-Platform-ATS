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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
val AndroidTitleProgressBar__sinit = ref<jl>(0LL)
implement AndroidTitleProgressBar__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidTitleProgressBar__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidTitleProgressBar__sinit := 1LL;
    jr_discard(ProgressCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(p_this, ShowTitleProgressBarRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(p_this, DismissTitleProgressBarRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(p_this, TitleProgressBarPortionSetProgressRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(p_this, TitleProgressBarSetProgressRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__uset_progressActivity(p_this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__uset_portion(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__init_3 (p_this: jl, p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ProgressCanvas__init_3(p_this, !l_l_title, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__new_3 (p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidTitleProgressBar__clinit());
    !l_this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    jr_discard(AndroidTitleProgressBar__init_3(!l_this, p_p_title, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__m_init_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
in
  (
    !l_l_activity := p_p_activity;
    jr_discard(AndroidTitleProgressBar__uset_progressActivity(p_this, !l_l_activity));
    0LL
  )
end
implement AndroidTitleProgressBar__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((AndroidTitleProgressBar__uget_progressActivity(p_this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()))) then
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
implement AndroidTitleProgressBar__m_start_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(p_this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ProgressCanvas__m_start_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(p_this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement AndroidTitleProgressBar__m_end_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(p_this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(p_this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ProgressCanvas__m_end_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement AndroidTitleProgressBar__m_addPortion_3__pISI (p_this: jl, p_p_value: jl, p_p_text: jl, p_p_index: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_text := p_p_text;
    !l_l_index := p_p_index;
    while (true)
      (
        jr_discard(ProgressCanvas__m_addPortion_3__hISI(p_this, !l_l_value, !l_l_text, !l_l_index));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AndroidTitleProgressBar__uset_portion(p_this, !l_l_value));
        jr_discard(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(p_this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(p_this)), p_this, AndroidTitleProgressBar__uget_ADD_PORTION(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement AndroidTitleProgressBar__m_addNormalPortion_2__pIS (p_this: jl, p_p_value: jl, p_p_text: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_text := p_p_text;
    while (true)
      (
        jr_discard(ProgressCanvas__m_addNormalPortion_2__hIS(p_this, !l_l_value, !l_l_text));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AndroidTitleProgressBar__uset_portion(p_this, !l_l_value));
        jr_discard(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(p_this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(p_this)), p_this, AndroidTitleProgressBar__uget_ADD_PORTION(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement AndroidTitleProgressBar__m_setValue_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        jr_discard(ProgressCanvas__m_setValue_1__hI(p_this, !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(p_this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(p_this)), p_this, jr_str("setValue"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement AndroidTitleProgressBar__m_waitUntilDisplayed_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidTitleProgressBar__m_paint_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
// jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
val TitleProgressBarSetProgressRunnable__sinit = ref<jl>(0LL)
implement TitleProgressBarSetProgressRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TitleProgressBarSetProgressRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TitleProgressBarSetProgressRunnable__sinit := 1LL;
    jr_discard(ProgressCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleProgressBarSetProgressRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidTitleProgressBar__init_1 (p_this: jl, p_p_androidTitleProgressBar: jl): jl = let
  val l_l_androidTitleProgressBar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidTitleProgressBar := p_p_androidTitleProgressBar;
    jr_discard(ProgressCanvas__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__initFields(p_this));
    jr_discard(AndroidTitleProgressBar__uset_androidTitleProgressBar(p_this, !l_l_androidTitleProgressBar));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__new_1 (p_p_androidTitleProgressBar: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidTitleProgressBar__clinit());
    !l_this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    jr_discard(AndroidTitleProgressBar__init_1(!l_this, p_p_androidTitleProgressBar));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_value := jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this)), !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
val TitleProgressBarPortionSetProgressRunnable__sinit = ref<jl>(0LL)
implement TitleProgressBarPortionSetProgressRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TitleProgressBarPortionSetProgressRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TitleProgressBarPortionSetProgressRunnable__sinit := 1LL;
    jr_discard(ProgressCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleProgressBarPortionSetProgressRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidTitleProgressBar__init_1 (p_this: jl, p_p_androidTitleProgressBar: jl): jl = let
  val l_l_androidTitleProgressBar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidTitleProgressBar := p_p_androidTitleProgressBar;
    jr_discard(ProgressCanvas__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__initFields(p_this));
    jr_discard(AndroidTitleProgressBar__uset_androidTitleProgressBar(p_this, !l_l_androidTitleProgressBar));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__new_1 (p_p_androidTitleProgressBar: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidTitleProgressBar__clinit());
    !l_this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    jr_discard(AndroidTitleProgressBar__init_1(!l_this, p_p_androidTitleProgressBar));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_value := ji((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this))) / jf(jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this))))))))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this)), !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
// jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
val ShowTitleProgressBarRunnable__sinit = ref<jl>(0LL)
implement ShowTitleProgressBarRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShowTitleProgressBarRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShowTitleProgressBarRunnable__sinit := 1LL;
    jr_discard(ProgressCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShowTitleProgressBarRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidTitleProgressBar__init_1 (p_this: jl, p_p_androidTitleProgressBar: jl): jl = let
  val l_l_androidTitleProgressBar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidTitleProgressBar := p_p_androidTitleProgressBar;
    jr_discard(ProgressCanvas__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__initFields(p_this));
    jr_discard(AndroidTitleProgressBar__uset_androidTitleProgressBar(p_this, !l_l_androidTitleProgressBar));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__new_1 (p_p_androidTitleProgressBar: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidTitleProgressBar__clinit());
    !l_this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    jr_discard(AndroidTitleProgressBar__init_1(!l_this, p_p_androidTitleProgressBar));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_maxValue = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_maxValue := jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this)), !l_l_maxValue, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
// jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
val DismissTitleProgressBarRunnable__sinit = ref<jl>(0LL)
implement DismissTitleProgressBarRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DismissTitleProgressBarRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DismissTitleProgressBarRunnable__sinit := 1LL;
    jr_discard(ProgressCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DismissTitleProgressBarRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidTitleProgressBar__init_1 (p_this: jl, p_p_androidTitleProgressBar: jl): jl = let
  val l_l_androidTitleProgressBar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidTitleProgressBar := p_p_androidTitleProgressBar;
    jr_discard(ProgressCanvas__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidTitleProgressBar__initFields(p_this));
    jr_discard(AndroidTitleProgressBar__uset_androidTitleProgressBar(p_this, !l_l_androidTitleProgressBar));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__new_1 (p_p_androidTitleProgressBar: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidTitleProgressBar__clinit());
    !l_this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    jr_discard(AndroidTitleProgressBar__init_1(!l_this, p_p_androidTitleProgressBar));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidTitleProgressBar__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

