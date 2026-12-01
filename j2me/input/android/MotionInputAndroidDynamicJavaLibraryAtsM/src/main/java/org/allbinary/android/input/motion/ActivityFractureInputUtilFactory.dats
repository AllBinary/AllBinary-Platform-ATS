//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass ActivityFractureInputUtilFactory extends Object
val ActivityFractureInputUtilFactory__sinit = ref<jl>(0LL)
implement ActivityFractureInputUtilFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActivityFractureInputUtilFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActivityFractureInputUtilFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ActivityFractureInputUtilFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ActivityFractureInputUtilFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ActivityFractureInputUtilFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ActivityFractureInputUtilFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureInputUtilFactory__clinit());
    !l_this := jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory);
    jr_discard(ActivityFractureInputUtilFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ActivityFractureInputUtilFactory__s_getInstance_0 (): jl = let
  val l_l_SDK_VERSION = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActivityFractureInputUtilFactory__clinit());
    !l_l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_SDK_VERSION <= 4LL))) then
      (
        (!jret := ActivityFractureUtilAPI1__s_getInstance_0(); $raise JRet())
      )
    else (if jt(jb((!l_l_SDK_VERSION <= 15LL))) then
      (
        (!jret := ActivityFractureUtilAPI5__s_getInstance_0(); $raise JRet())
      )
    else (if jt(jb((!l_l_SDK_VERSION <= 16LL))) then
      (
        (!jret := ActivityFractureUtilAPI16__s_getInstance_0(); $raise JRet())
      )
    else
      (
        (!jret := ActivityFractureUtilAPI19__s_getInstance_0(); $raise JRet())
      )));
    0LL
    )
  with ~JRet() => !jret
end

