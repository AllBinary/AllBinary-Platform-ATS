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
// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
val ActivityFractureUtilAPI30__sinit = ref<jl>(0LL)
val ActivityFractureUtilAPI30__sv_instance30 = ref<jl>(0LL)
implement ActivityFractureUtilAPI30__sget_instance30 (): jl = let
in
  (
    jr_discard(ActivityFractureUtilAPI30__clinit());
    !ActivityFractureUtilAPI30__sv_instance30
  )
end
implement ActivityFractureUtilAPI30__sset_instance30 (p_v: jl): jl = let
in
  (
    jr_discard(ActivityFractureUtilAPI30__clinit());
    !ActivityFractureUtilAPI30__sv_instance30 := p_v;
    p_v
  )
end
implement ActivityFractureUtilAPI30__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActivityFractureUtilAPI30__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActivityFractureUtilAPI30__sinit := 1LL;
    jr_discard(ActivityFractureUtilAPI5__clinit());
    !ActivityFractureUtilAPI30__sv_instance30 := ActivityFractureUtilAPI30__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI30__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ActivityFractureUtilAPI30__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI5__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ActivityFractureUtilAPI30__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI30__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI30__clinit());
    !l_this := jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30);
    jr_discard(ActivityFractureUtilAPI30__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI30__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI30__clinit());
    (!jret := ActivityFractureUtilAPI30__sget_instance30(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI30__m_setFullScreen_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_window = ref<jl>(0LL)
  val l_l_windowInsetsController = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    !l_l_window := jm_getWindow_0(!l_l_activity);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_windowInsetsController := WindowCompat__s_getInsetsController_2__hOU(!l_l_window, jm_getDecorView_0(!l_l_window));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_hide_1__hU(!l_l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSystemBarsBehavior_1__hU(!l_l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

