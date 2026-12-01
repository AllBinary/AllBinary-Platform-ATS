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
// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
val ActivityFractureUtilAPI5__sinit = ref<jl>(0LL)
val ActivityFractureUtilAPI5__sv_instance5 = ref<jl>(0LL)
implement ActivityFractureUtilAPI5__sget_instance5 (): jl = let
in
  (
    jr_discard(ActivityFractureUtilAPI5__clinit());
    !ActivityFractureUtilAPI5__sv_instance5
  )
end
implement ActivityFractureUtilAPI5__sset_instance5 (p_v: jl): jl = let
in
  (
    jr_discard(ActivityFractureUtilAPI5__clinit());
    !ActivityFractureUtilAPI5__sv_instance5 := p_v;
    p_v
  )
end
implement ActivityFractureUtilAPI5__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActivityFractureUtilAPI5__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActivityFractureUtilAPI5__sinit := 1LL;
    jr_discard(ActivityFractureUtilAPI1__clinit());
    !ActivityFractureUtilAPI5__sv_instance5 := ActivityFractureUtilAPI5__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(p_this, jr_str("android.hardware.touchscreen.multitouch")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(p_this, jr_str("android.hardware.touchscreen")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(p_this, jr_str("android.hardware.touchscreen.multitouch.distinct")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI1__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ActivityFractureUtilAPI5__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI5__clinit());
    !l_this := jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5);
    jr_discard(ActivityFractureUtilAPI5__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI5__clinit());
    (!jret := ActivityFractureUtilAPI5__sget_instance5(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__m_process_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_touchScreenFactory = ref<jl>(0LL)
  val l_l_touchScreenTypeFactory = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    !l_l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchScreenTypeFactory := TouchScreenTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTouch_1__hZ(!l_l_touchScreenFactory, jm_isTouch_1__hO(p_this, !l_l_activity)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMultiTouch_1__hZ(!l_l_touchScreenFactory, jm_isMultiTouch_1__hO(p_this, !l_l_activity)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMultiTouchDistinct_1__hZ(!l_l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO(p_this, !l_l_activity)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hO(!l_l_touchScreenTypeFactory, !l_l_activity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_touchScreenFactory), p_this, jgetf_PROCESS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__m_isTouch_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    (!jret := jm_isFeature_2__hOS(p_this, !l_l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__m_isMultiTouch_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    (!jret := jm_isFeature_2__hOS(p_this, !l_l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    (!jret := jm_isFeature_2__hOS(p_this, !l_l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI5__m_isFeature_2__pOS (p_this: jl, p_p_activity: jl, p_p_property: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_property = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    !l_l_property := p_p_property;
    (!jret := jm_hasSystemFeature_1__hS(jm_getPackageManager_0(!l_l_activity), !l_l_property); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

