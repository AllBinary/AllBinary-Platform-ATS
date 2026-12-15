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
// jpackage org.allbinary.graphics.displayable
// jclass DisplayInfoSingleton extends Object
// jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
val DisplayInfoSingleton__sinit = ref<jl>(0LL)
val DisplayInfoSingleton__sv_SINGLETON = ref<jl>(0LL)
implement DisplayInfoSingleton__sget_SINGLETON (): jl = let
in
  (
    jr_discard(DisplayInfoSingleton__clinit());
    !DisplayInfoSingleton__sv_SINGLETON
  )
end
implement DisplayInfoSingleton__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(DisplayInfoSingleton__clinit());
    !DisplayInfoSingleton__sv_SINGLETON := p_v;
    p_v
  )
end
implement DisplayInfoSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DisplayInfoSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DisplayInfoSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !DisplayInfoSingleton__sv_SINGLETON := DisplayInfoSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplayInfoSingleton__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_commonLabels(p_this, CommonLabels__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_ORIENTATION(p_this, jr_str("ORIENTATION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(p_this, jr_str("Adjusting for Scaling in portrait display ratio: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(p_this, jr_str("Adjusting for Scaling in landscape display ratio: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_last(p_this, jr_newArray(4LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_lastHalf(p_this, jr_newArray(4LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_full(p_this, jr_newArray(4LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_WIDTH(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_HEIGHT(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_CUSTOM_WIDTH(p_this, 2LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_CUSTOM_HEIGHT(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_scalableListener(p_this, BaseScalable__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(p_this, jr_str("setLastSize")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_FULL_WIDTH(p_this, jr_str(" FullWidth: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_FULL_HEIGHT(p_this, jr_str(" FullHeight: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_LAST_WIDTH(p_this, jr_str("LastWidth: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_LAST_HEIGHT(p_this, jr_str(" LastHeight: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_PORTRAIT(p_this, jr_str("Portrait")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_LANDSCAPE(p_this, jr_str("Landscape")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_displayChangeEvent(p_this, DisplayChangeEvent__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_FIRE_METHOD_NAME(p_this, jr_str("fire")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_REASON(p_this, jr_str("reason: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(p_this, jr_str("Updating from Orientation Change ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_DISPLAY_INFO(p_this, jr_str("Display Info: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_FULL(p_this, jr_str("full")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_LAST(p_this, jr_str("last")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_LAST_HALF(p_this, jr_str("lastHalf")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplayInfoSingleton__clinit());
    (!jret := DisplayInfoSingleton__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__init_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78942 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__initFields(p_this));
    !l_l_size := jr_alen(DisplayInfoSingleton__uget_last(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N78942 := true;
      while (true)
        (
          if not(!l_jfirst_N78942) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78942 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(DisplayInfoSingleton__uget_last(p_this), !l_l_index, 0LL));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(DisplayInfoSingleton__uget_lastHalf(p_this), !l_l_index, 0LL));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(DisplayInfoSingleton__uget_full(p_this), !l_l_index, 0LL));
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
    if jt(AndroidUtil__s_isAndroid_0()) then
      (
        jr_discard(DisplayInfoSingleton__uset_scaleLargestTo(p_this, jd(640.0)))
      )
    else
      (
        jr_discard(DisplayInfoSingleton__uset_scaleLargestTo(p_this, jd(1080.0)))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplayInfoSingleton__clinit());
    !l_this := jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton);
    jr_discard(DisplayInfoSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getLastHalf_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_lastHalf(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getLast_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_last(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getFull_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_full(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getScaleLargestTo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_scaleLargestTo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_setScaleLargestTo_1__pI (p_this: jl, p_p_scaleLargestTo: jl): jl = let
  val l_l_scaleLargestTo = ref<jl>(0LL)
in
  (
    !l_l_scaleLargestTo := p_p_scaleLargestTo;
    jr_discard(DisplayInfoSingleton__uset_scaleLargestTo(p_this, jd2f(jl2d(!l_l_scaleLargestTo))));
    0LL
  )
end
implement DisplayInfoSingleton__m_setLastSize_3__pIIS (p_this: jl, p_p_aLastWidth: jl, p_p_aLastHeight: jl, p_p_reason: jl): jl = let
  val l_l_aLastWidth = ref<jl>(0LL)
  val l_l_aLastHeight = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aLastWidth := p_p_aLastWidth;
    !l_l_aLastHeight := p_p_aLastHeight;
    !l_l_reason := p_p_reason;
    if jt(jb((jt(jb((jr_aget(DisplayInfoSingleton__uget_full(p_this), DisplayInfoSingleton__uget_WIDTH(p_this)) != !l_l_aLastWidth))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_full(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this)) != !l_l_aLastHeight)))))) then
      (
        jr_discard(jm_setLastSizeForce_3__hIIS(p_this, !l_l_aLastWidth, !l_l_aLastHeight, !l_l_reason));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_setLastSizeForce_3__pIIS (p_this: jl, p_p_aLastWidth: jl, p_p_aLastHeight: jl, p_p_reason: jl): jl = let
  val l_l_aLastWidth = ref<jl>(0LL)
  val l_l_aLastHeight = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_aFullWidth = ref<jl>(0LL)
  val l_l_aFullHeight = ref<jl>(0LL)
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aLastWidth := p_p_aLastWidth;
    !l_l_aLastHeight := p_p_aLastHeight;
    !l_l_reason := p_p_reason;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), !l_l_reason)), p_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aFullWidth := !l_l_aLastWidth;
    !l_l_aFullHeight := !l_l_aLastHeight;
    jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(p_this)), !l_l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(p_this)), !l_l_aFullHeight), jm_toString_0(p_this))), p_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isOverScan_0(!l_l_operatingSystemInterface)) then
      (
        !l_l_aLastWidth := jidiv(ji((!l_l_aLastWidth * jm_getOverScanXPercent_0(!l_l_operatingSystemInterface))), 100LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_aLastHeight := jidiv(ji((!l_l_aLastHeight * jm_getOverScanYPercent_0(!l_l_operatingSystemInterface))), 100LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isScalable_0(!l_l_operatingSystemInterface)) then
      (
        if jt(jm_isPortraitWH_2__hII(p_this, !l_l_aLastWidth, !l_l_aLastHeight)) then
          (
            if jt(jb((jf(jd2f(jl2d(!l_l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this))))) then
              (
                jr_discard(DisplayInfoSingleton__uset_displayRatio(p_this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this)) / jf(jd2f(jl2d(!l_l_aLastHeight))))))));
                jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd2f(jd((jf(jd2f(jl2d(!l_l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this)))))));
                jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(p_this)), DisplayInfoSingleton__uget_displayRatio(p_this))), p_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_aLastWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(p_this)))))));
                !l_l_aLastHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(p_this)))))));
                jr_discard(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_ratio(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd(1.0)));
                jr_discard(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_ratio(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            if jt(jb((jf(jd2f(jl2d(!l_l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this))))) then
              (
                jr_discard(DisplayInfoSingleton__uset_displayRatio(p_this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this)) / jf(jd2f(jl2d(!l_l_aLastWidth))))))));
                jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd2f(jd((jf(jd2f(jl2d(!l_l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this)))))));
                jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(p_this)), DisplayInfoSingleton__uget_displayRatio(p_this))), p_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_aLastWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(p_this)))))));
                !l_l_aLastHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(p_this)))))));
                jr_discard(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_ratio(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd(1.0)));
                jr_discard(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_ratio(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(p_this)), !l_l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(p_this)), !l_l_aLastHeight)), p_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_xOffset(p_this, ji((!l_l_aFullWidth - !l_l_aLastWidth))));
    jr_discard(DisplayInfoSingleton__uset_yOffset(p_this, ji((!l_l_aFullHeight - !l_l_aLastHeight))));
    jr_discard(DisplayInfoSingleton__uset_left(p_this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_xOffset(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInfoSingleton__uset_top(p_this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_yOffset(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_full(p_this), DisplayInfoSingleton__uget_WIDTH(p_this), !l_l_aFullWidth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_full(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this), !l_l_aFullHeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this), !l_l_aLastWidth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_WIDTH(p_this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this)), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this), !l_l_aLastHeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this)), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), !l_l_aLastWidth, !l_l_aLastHeight, DisplayInfoSingleton__uget_ratio(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(p_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_isPortraitWH_2__pII (p_this: jl, p_p_lastWidth: jl, p_p_lastHeight: jl): jl = let
  val l_l_lastWidth = ref<jl>(0LL)
  val l_l_lastHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastWidth := p_p_lastWidth;
    !l_l_lastHeight := p_p_lastHeight;
    if jt(jb((!l_l_lastHeight > !l_l_lastWidth))) then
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
implement DisplayInfoSingleton__m_isPortrait_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isPortraitWH_2__hII(p_this, jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this)), jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_add_1__pS (p_this: jl, p_p_reason: jl): jl = let
  val l_l_reason = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_reason := p_p_reason;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_REASON(p_this)), !l_l_reason)), p_this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toStringAppend_1__hO__xStringMaker(p_this, !l_l_stringMaker), p_this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(DisplayInfoSingleton__uget_list(p_this), !l_l_reason));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_process_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jm_size_0(DisplayInfoSingleton__uget_list(p_this)) > 0LL))) then
          (
            jr_discard(jm_processForced_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_clear_0(DisplayInfoSingleton__uget_list(p_this)));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(p_this)), p_this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(p_this), !l_l_e));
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
implement DisplayInfoSingleton__m_processForced_0 (p_this: jl): jl = let
  val l_l_swtJOGLProcessor = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_swtJOGLProcessor := SWTJOGLProcessor__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clear_0(!l_l_swtJOGLProcessor));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onSurfaceChanged_0(!l_l_swtJOGLProcessor));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(p_this)), p_this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(p_this), !l_l_e));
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
implement DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String (p_this: jl, p_p_displayable: jl, p_p_reason: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
  val l_l_aLastWidth = ref<jl>(0LL)
  val l_l_aLastHeight = ref<jl>(0LL)
  val l_l_aFullWidth = ref<jl>(0LL)
  val l_l_aFullHeight = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayable := p_p_displayable;
    !l_l_reason := p_p_reason;
    !l_l_aLastWidth := jm_getWidth_0(!l_l_displayable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aLastHeight := jm_getHeight_0(!l_l_displayable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aFullWidth := !l_l_aLastWidth;
    !l_l_aFullHeight := !l_l_aLastHeight;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), !l_l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(p_this)), !l_l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(p_this)), !l_l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(p_this))), jm_toString_0(p_this))), p_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_aLastWidth > 0LL))) && jt(jb((!l_l_aLastHeight > 0LL)))))) then
      (
        !l_l_features := Features__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jnot(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(!l_l_openGLFeatureFactory)))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this)) != !l_l_aLastWidth)))))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this)) != !l_l_aLastHeight)))))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(p_this))), p_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_isOverScan_0(!l_l_operatingSystemInterface)) then
              (
                !l_l_aLastWidth := jidiv(ji((!l_l_aLastWidth * jm_getOverScanXPercent_0(!l_l_operatingSystemInterface))), 100LL);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_aLastHeight := jidiv(ji((!l_l_aLastHeight * jm_getOverScanYPercent_0(!l_l_operatingSystemInterface))), 100LL);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            if jt(jm_isScalable_0(!l_l_operatingSystemInterface)) then
              (
                if jt(jm_isPortraitWH_2__hII(p_this, !l_l_aLastWidth, !l_l_aLastHeight)) then
                  (
                    if jt(jb((jf(jd2f(jl2d(!l_l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this))))) then
                      (
                        jr_discard(DisplayInfoSingleton__uset_displayRatio(p_this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this)) / jf(jd2f(jl2d(!l_l_aLastHeight))))))));
                        jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd2f(jd((jf(jd2f(jl2d(!l_l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this)))))));
                        jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          );
                        jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(p_this)), DisplayInfoSingleton__uget_displayRatio(p_this))), p_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          );
                        !l_l_aLastWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(p_this)))))));
                        !l_l_aLastHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(p_this)))))));
                        jr_discard(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_ratio(p_this)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )
                    else
                      (
                        jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd(1.0)));
                        jr_discard(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_ratio(p_this)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )
                  )
                else
                  (
                    if jt(jb((jf(jd2f(jl2d(!l_l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this))))) then
                      (
                        jr_discard(DisplayInfoSingleton__uset_displayRatio(p_this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this)) / jf(jd2f(jl2d(!l_l_aLastWidth))))))));
                        jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd2f(jd((jf(jd2f(jl2d(!l_l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(p_this)))))));
                        jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          );
                        jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(p_this)), DisplayInfoSingleton__uget_displayRatio(p_this))), p_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          );
                        !l_l_aLastWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(p_this)))))));
                        !l_l_aLastHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(p_this)))))));
                        jr_discard(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_ratio(p_this)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )
                    else
                      (
                        jr_discard(DisplayInfoSingleton__uset_ratio(p_this, jd(1.0)));
                        jr_discard(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_ratio(p_this)));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )
                  )
              );
            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(p_this)), DisplayInfoSingleton__uget_LAST_WIDTH(p_this)), !l_l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(p_this)), !l_l_aLastHeight)), p_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(DisplayInfoSingleton__uset_xOffset(p_this, ji((!l_l_aFullWidth - !l_l_aLastWidth))));
            jr_discard(DisplayInfoSingleton__uset_yOffset(p_this, ji((!l_l_aFullHeight - !l_l_aLastHeight))));
            jr_discard(DisplayInfoSingleton__uset_left(p_this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_xOffset(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(DisplayInfoSingleton__uset_top(p_this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(p_this), DisplayInfoSingleton__uget_yOffset(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(DisplayInfoSingleton__uget_full(p_this), DisplayInfoSingleton__uget_WIDTH(p_this), !l_l_aFullWidth));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(DisplayInfoSingleton__uget_full(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this), !l_l_aFullHeight));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this), !l_l_aLastWidth));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_WIDTH(p_this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this)), 1LL))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this), !l_l_aLastHeight));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jr_aset(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this)), 1LL))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), !l_l_aLastWidth, !l_l_aLastHeight, DisplayInfoSingleton__uget_ratio(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hS(p_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toStringAppend_1__hO__xStringMaker(p_this, !l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker (p_this: jl, p_p_stringBuffer: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := p_p_stringBuffer;
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DisplayInfoSingleton__uget_FULL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(p_this), DisplayInfoSingleton__uget_WIDTH(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DisplayInfoSingleton__uget_FULL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DisplayInfoSingleton__uget_LAST(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DisplayInfoSingleton__uget_LAST(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_WIDTH(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(((if jt(jm_isPortrait_0(p_this)) then DisplayInfoSingleton__uget_PORTRAIT(p_this) else DisplayInfoSingleton__uget_LANDSCAPE(p_this)) : jl))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getTop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_top(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getLeft_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_left(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getLastWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getLastHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getLastHalfWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_WIDTH(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getLastHalfHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getCustomLastWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getCustomLastHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getRawLastWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_WIDTH(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getRawLastHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_HEIGHT(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_setCustom_2__pII (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jr_aset(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(p_this), !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(p_this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(p_this)), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(p_this), !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DisplayInfoSingleton__uget_lastHalf(p_this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(p_this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(p_this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(p_this)), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable (p_this: jl, p_p_scalableListener: jl): jl = let
  val l_l_scalableListener = ref<jl>(0LL)
in
  (
    !l_l_scalableListener := p_p_scalableListener;
    jr_discard(DisplayInfoSingleton__uset_scalableListener(p_this, !l_l_scalableListener));
    0LL
  )
end
implement DisplayInfoSingleton__m_getScalableListener_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_scalableListener(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getRatio_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_ratio(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getDisplayRatio_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_displayRatio(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_setOffset_2__pII (p_this: jl, p_p_left: jl, p_p_top: jl): jl = let
  val l_l_left = ref<jl>(0LL)
  val l_l_top = ref<jl>(0LL)
in
  (
    !l_l_left := p_p_left;
    !l_l_top := p_p_top;
    jr_discard(DisplayInfoSingleton__uset_left(p_this, !l_l_left));
    0LL
  )
end
implement DisplayInfoSingleton__m_getxOffset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_xOffset(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInfoSingleton__m_getyOffset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInfoSingleton__uget_yOffset(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

