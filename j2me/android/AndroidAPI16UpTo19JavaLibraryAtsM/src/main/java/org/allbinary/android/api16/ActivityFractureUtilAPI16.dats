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
// jpackage org.allbinary.android.api16
// jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
val ActivityFractureUtilAPI16__sinit = ref<jl>(0LL)
val ActivityFractureUtilAPI16__sv_instance16 = ref<jl>(0LL)
implement ActivityFractureUtilAPI16__sget_instance16 (): jl = let
in
  (
    jr_discard(ActivityFractureUtilAPI16__clinit());
    !ActivityFractureUtilAPI16__sv_instance16
  )
end
implement ActivityFractureUtilAPI16__sset_instance16 (p_v: jl): jl = let
in
  (
    jr_discard(ActivityFractureUtilAPI16__clinit());
    !ActivityFractureUtilAPI16__sv_instance16 := p_v;
    p_v
  )
end
implement ActivityFractureUtilAPI16__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActivityFractureUtilAPI16__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActivityFractureUtilAPI16__sinit := 1LL;
    jr_discard(ActivityFractureUtilAPI5__clinit());
    !ActivityFractureUtilAPI16__sv_instance16 := ActivityFractureUtilAPI16__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI16__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ActivityFractureUtilAPI16__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI5__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ActivityFractureUtilAPI16__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI16__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI16__clinit());
    !l_this := jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16);
    jr_discard(ActivityFractureUtilAPI16__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI16__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI16__clinit());
    (!jret := ActivityFractureUtilAPI16__sget_instance16(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI16__m_setFullScreen_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_decorView = ref<jl>(0LL)
  val l_l_visibility = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    !l_l_decorView := jm_getDecorView_0(jm_getWindow_0(!l_l_activity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_visibility := (jc_bor(View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION(), View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
    jr_discard(jm_setSystemUiVisibility_1__hI(!l_l_decorView, !l_l_visibility));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

