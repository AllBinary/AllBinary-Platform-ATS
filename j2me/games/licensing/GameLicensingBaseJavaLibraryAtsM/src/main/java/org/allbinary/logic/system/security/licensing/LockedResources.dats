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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
val LockedResources__sinit = ref<jl>(0LL)
val LockedResources__sv_instance = ref<jl>(0LL)
implement LockedResources__sget_instance (): jl = let
in
  (
    jr_discard(LockedResources__clinit());
    !LockedResources__sv_instance
  )
end
implement LockedResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LockedResources__clinit());
    !LockedResources__sv_instance := p_v;
    p_v
  )
end
implement LockedResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LockedResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LockedResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !LockedResources__sv_instance := LockedResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LockedResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(p_this, jr_str("/locked_demo_game_feature_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LockedResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LockedResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LockedResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockedResources__clinit());
    !l_this := jnew(jcid_LockedResources, jsize_LockedResources);
    jr_discard(LockedResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LockedResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockedResources__clinit());
    (!jret := LockedResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

