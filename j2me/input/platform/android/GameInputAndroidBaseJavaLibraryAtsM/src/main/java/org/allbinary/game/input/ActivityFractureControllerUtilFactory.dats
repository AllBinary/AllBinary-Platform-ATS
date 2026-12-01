// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
val ActivityFractureControllerUtilFactory__sinit = ref<jl>(0LL)
implement ActivityFractureControllerUtilFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActivityFractureControllerUtilFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActivityFractureControllerUtilFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureControllerUtilFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ActivityFractureControllerUtilFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ActivityFractureControllerUtilFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ActivityFractureControllerUtilFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureControllerUtilFactory__clinit());
    !l_this := jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory);
    jr_discard(ActivityFractureControllerUtilFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ActivityFractureControllerUtilFactory__s_getInstance_0 (): jl = let
  val l_l_SDK_VERSION = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureControllerUtilFactory__clinit());
    !l_l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_SDK_VERSION <= 8LL))) then
      (
        (!jret := AndroidAPI1KeyFactory__s_getInstance_0(); $raise JRet())
      )
    else (if jt(jb((!l_l_SDK_VERSION <= 11LL))) then
      (
        (!jret := AndroidAPI9KeyFactory__s_getInstance_0(); $raise JRet())
      )
    else
      (
        (!jret := AndroidAPI12KeyFactory__s_getAPI12Instance_0(); $raise JRet())
      ));
    0LL
    )
  with ~JRet() => !jret
end

