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
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
val AndroidBasicTitleProgressBar__sinit = ref<jl>(0LL)
val AndroidBasicTitleProgressBar__sv_RESOURCE = ref<jl>(0LL)
implement AndroidBasicTitleProgressBar__sget_RESOURCE (): jl = let
in
  (
    jr_discard(AndroidBasicTitleProgressBar__clinit());
    !AndroidBasicTitleProgressBar__sv_RESOURCE
  )
end
implement AndroidBasicTitleProgressBar__sset_RESOURCE (p_v: jl): jl = let
in
  (
    jr_discard(AndroidBasicTitleProgressBar__clinit());
    !AndroidBasicTitleProgressBar__sv_RESOURCE := p_v;
    p_v
  )
end
val AndroidBasicTitleProgressBar__sv_background = ref<jl>(0LL)
implement AndroidBasicTitleProgressBar__sget_background (): jl = let
in
  (
    jr_discard(AndroidBasicTitleProgressBar__clinit());
    !AndroidBasicTitleProgressBar__sv_background
  )
end
implement AndroidBasicTitleProgressBar__sset_background (p_v: jl): jl = let
in
  (
    jr_discard(AndroidBasicTitleProgressBar__clinit());
    !AndroidBasicTitleProgressBar__sv_background := p_v;
    p_v
  )
end
implement AndroidBasicTitleProgressBar__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidBasicTitleProgressBar__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidBasicTitleProgressBar__sinit := 1LL;
    jr_discard(ProgressCanvas__clinit());
    !AndroidBasicTitleProgressBar__sv_RESOURCE := jr_str("ProgressImage");
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(p_this, NullRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(p_this, NullRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(p_this, NullRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(p_this, NullRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_midletActivity(p_this, AndroidUtil__sget_NULL_ACTIVITY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_portion(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_IMAGE(p_this, jr_newArray(4LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_image(p_this, NullImage__sget_NULL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_animation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__init_3 (p_this: jl, p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N86435 = ref<bool>(false)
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
    jr_discard(AndroidBasicTitleProgressBar__initFields(p_this));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N86435 := true;
      while (true)
        (
          if not(!l_jfirst_N86435) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N86435 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index, NullImage__sget_NULL_IMAGE()));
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
implement AndroidBasicTitleProgressBar__new_3 (p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidBasicTitleProgressBar__clinit());
    !l_this := jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar);
    jr_discard(AndroidBasicTitleProgressBar__init_3(!l_this, p_p_title, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__m_init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0LL))) then
          (
            jr_discard(jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(GameFeatureImageCacheFactory__s_init_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(AndroidBasicTitleProgressBar__uset_image(p_this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_initActivity_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    while (true)
      (
        if jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(p_this) != !l_l_activity))) then
          (
            jr_discard(AndroidBasicTitleProgressBar__uset_midletActivity(p_this, !l_l_activity));
            jr_discard(AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(p_this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(p_this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(p_this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(p_this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_loadProgressImages_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_updateCurrent_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_updateCurrent_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_currentImage = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jnot(jm_isBackground_0(p_this))) then
          (
            jr_discard(AndroidBasicTitleProgressBar__uset_animation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0LL))) then
          (
            !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_currentImage := 0LL;
            if jt(jm_isPortrait_0(!l_l_displayInfo)) then
              (
                !l_l_currentImage := jm_getImage_1__hI(p_this, 0LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                !l_l_currentImage := jm_getImage_1__hI(p_this, 2LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if jt(jb((!l_l_currentImage = 0LL))) then
              (
                jr_discard(AndroidBasicTitleProgressBar__uset_animation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(AndroidBasicTitleProgressBar__uset_animation(p_this, ImageAnimation__new_2(!l_l_currentImage, AnimationBehavior__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          ));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_onEvent_1__pO (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO (p_this: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_displayChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    while (true)
      (
        jr_discard(jm_loadProgressImages_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateCurrent_0(p_this));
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
        jr_discard(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), !l_l_e)), p_this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AndroidBasicTitleProgressBar__uset_animation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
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
implement AndroidBasicTitleProgressBar__m_loadProgressImages_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_lastWidth = ref<jl>(0LL)
  val l_l_lastHeight = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_lastWidth := jm_getLastWidth_0(!l_l_displayInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_lastHeight := jm_getLastHeight_0(!l_l_displayInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isPortraitWH_2__hII(!l_l_displayInfo, !l_l_lastWidth, !l_l_lastHeight)) then
          (
            jr_discard(jm_setImages_3__hIII(p_this, 0LL, !l_l_lastWidth, !l_l_lastHeight));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_setImages_3__hIII(p_this, 2LL, !l_l_lastWidth, !l_l_lastHeight));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_IllegalArgumentException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jr_concat(jr_str("IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), !l_l_e)), p_this, jr_str("loadProgressImages")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AndroidBasicTitleProgressBar__uset_animation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), !l_l_e_2)), p_this, jr_str("loadProgressImages")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AndroidBasicTitleProgressBar__uset_animation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(p_this) != AndroidUtil__sget_NULL_ACTIVITY()))) then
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
implement AndroidBasicTitleProgressBar__m_start_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ProgressCanvas__m_start_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(p_this)));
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
        jr_discard(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_end_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(p_this)));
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
        jr_discard(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI (p_this: jl, p_p_value: jl, p_p_text: jl, p_p_index: jl): jl = let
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
        jr_discard(AndroidBasicTitleProgressBar__uset_portion(p_this, !l_l_value));
        jr_discard(ProgressCanvas__m_addEarlyPortion_3__hISI(p_this, !l_l_value, !l_l_text, !l_l_index));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(p_this) != AndroidUtil__sget_NULL_ACTIVITY()))) then
          (
            jr_discard(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(p_this), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_addPortion_3__pISI (p_this: jl, p_p_value: jl, p_p_text: jl, p_p_index: jl): jl = let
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
        jr_discard(AndroidBasicTitleProgressBar__uset_portion(p_this, !l_l_value));
        jr_discard(ProgressCanvas__m_addPortion_3__hISI(p_this, !l_l_value, !l_l_text, !l_l_index));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(p_this)));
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
        jr_discard(jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(p_this), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS (p_this: jl, p_p_value: jl, p_p_text: jl): jl = let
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
        jr_discard(AndroidBasicTitleProgressBar__uset_portion(p_this, !l_l_value));
        jr_discard(ProgressCanvas__m_addNormalPortion_2__hIS(p_this, !l_l_value, !l_l_text));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(p_this)));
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
        jr_discard(jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(p_this), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_setValue_1__pI (p_this: jl, p_p_value: jl): jl = let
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
        jr_discard(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(p_this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(p_this)));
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
        jr_discard(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jr_str("setValue"), !l_l_e));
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
implement AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidBasicTitleProgressBar__m_setImages_3__pIII (p_this: jl, p_p_index: jl, p_p_lastWidth: jl, p_p_lastHeight: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_lastWidth = ref<jl>(0LL)
  val l_l_lastHeight = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_nextIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_lastWidth := p_p_lastWidth;
    !l_l_lastHeight := p_p_lastHeight;
    !l_l_image := AndroidBasicTitleProgressBar__uget_image(p_this);
    if jt(jb((!l_l_image != NullImage__sget_NULL_IMAGE()))) then
      (
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) then
          (
            if jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index) = NullImage__sget_NULL_IMAGE()))) then
              (
                jr_discard(jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), !l_l_image, jd2f(jl2d(!l_l_lastWidth)), jd2f(jl2d(jm_getWidth_0(!l_l_image))), jd2f(jd((jf(jd2f(jl2d(!l_l_lastHeight))) - jf(jd(20.0))))), jd2f(jl2d(jm_getHeight_0(!l_l_image))), 0LL)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            !l_l_nextIndex := ji((!l_l_index + 1LL));
            if jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_nextIndex) = NullImage__sget_NULL_IMAGE()))) then
              (
                jr_discard(jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), !l_l_image, jd2f(jl2d(!l_l_lastWidth)), jd2f(jl2d(jm_getWidth_0(!l_l_image))), jd2f(jd((jf(jd2f(jl2d(!l_l_lastHeight))) - jf(jd(28.0))))), jd2f(jl2d(jm_getHeight_0(!l_l_image))), 0LL)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__m_initOpenGL_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_preResourceImageUtil = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N91761 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_image(p_this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N91761 := true;
      while (true)
        (
          if not(!l_jfirst_N91761) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N91761 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index) != NullImage__sget_NULL_IMAGE()))) then
            (
              jr_discard(jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index, jm_encapsulate_1__hO(!l_l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateCurrent_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__m_update_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_preResourceImageUtil = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N92276 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initOpenGL_1__hO(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidBasicTitleProgressBar__uset_image(p_this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N92276 := true;
      while (true)
        (
          if not(!l_jfirst_N92276) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N92276 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index) != NullImage__sget_NULL_IMAGE()))) then
            (
              jr_discard(jm_update_2__hOO(!l_l_preResourceImageUtil, !l_l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                )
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
implement AndroidBasicTitleProgressBar__m_getImage_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_image := NullImage__sget_NULL_IMAGE();
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_image := jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_image := jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(p_this), ji((!l_l_index + 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__m_paint2_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    while (true)
      (
        jr_discard(jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(p_this), !l_l_graphics, 0LL, 20LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ProgressCanvas__m_paint2_1__hO(p_this, !l_l_graphics));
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
        jr_discard(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(p_this)), p_this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(p_this)), !l_l_e));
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
implement AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI (p_p_background: jl): jl = let
  val l_l_background = ref<jl>(0LL)
in
  (
    jr_discard(AndroidBasicTitleProgressBar__clinit());
    !l_l_background := p_p_background;
    jr_discard(AndroidBasicTitleProgressBar__sset_background(!l_l_background));
    0LL
  )
end
implement AndroidBasicTitleProgressBar__m_setBackground_1__pZ (p_this: jl, p_p_background: jl): jl = let
  val l_l_background = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_background := p_p_background;
    jr_discard(ProgressCanvas__m_setBackground_1__hZ(p_this, !l_l_background));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateCurrent_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidBasicTitleProgressBar__m_setPortion_1__pI (p_this: jl, p_p_portion: jl): jl = let
  val l_l_portion = ref<jl>(0LL)
in
  (
    !l_l_portion := p_p_portion;
    jr_discard(AndroidBasicTitleProgressBar__uset_portion(p_this, !l_l_portion));
    0LL
  )
end
implement AndroidBasicTitleProgressBar__m_getPortion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AndroidBasicTitleProgressBar__uget_portion(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

