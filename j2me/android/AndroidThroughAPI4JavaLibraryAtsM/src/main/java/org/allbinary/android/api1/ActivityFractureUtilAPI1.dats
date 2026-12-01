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
// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
val ActivityFractureUtilAPI1__sinit = ref<jl>(0LL)
val ActivityFractureUtilAPI1__sv_instance = ref<jl>(0LL)
implement ActivityFractureUtilAPI1__sget_instance (): jl = let
in
  (
    jr_discard(ActivityFractureUtilAPI1__clinit());
    !ActivityFractureUtilAPI1__sv_instance
  )
end
implement ActivityFractureUtilAPI1__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ActivityFractureUtilAPI1__clinit());
    !ActivityFractureUtilAPI1__sv_instance := p_v;
    p_v
  )
end
implement ActivityFractureUtilAPI1__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActivityFractureUtilAPI1__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActivityFractureUtilAPI1__sinit := 1LL;
    jr_discard(ActivityFractureUtil__clinit());
    !ActivityFractureUtilAPI1__sv_instance := ActivityFractureUtilAPI1__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ActivityFractureUtilAPI1__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtil__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ActivityFractureUtilAPI1__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI1__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI1__clinit());
    !l_this := jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1);
    jr_discard(ActivityFractureUtilAPI1__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI1__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureUtilAPI1__clinit());
    (!jret := ActivityFractureUtilAPI1__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureUtilAPI1__m_process_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
in
  (
    !l_l_activity := p_p_activity;
    0LL
  )
end
implement ActivityFractureUtilAPI1__m_setFullScreen_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    jr_discard(jm_setFlags_2__hUU(jm_getWindow_0(!l_l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

