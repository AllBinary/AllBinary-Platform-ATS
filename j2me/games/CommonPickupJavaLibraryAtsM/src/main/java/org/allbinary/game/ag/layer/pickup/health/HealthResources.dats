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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
val HealthResources__sinit = ref<jl>(0LL)
val HealthResources__sv_SINGLETON = ref<jl>(0LL)
implement HealthResources__sget_SINGLETON (): jl = let
in
  (
    jr_discard(HealthResources__clinit());
    !HealthResources__sv_SINGLETON
  )
end
implement HealthResources__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(HealthResources__clinit());
    !HealthResources__sv_SINGLETON := p_v;
    p_v
  )
end
implement HealthResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !HealthResources__sv_SINGLETON := HealthResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HealthResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthResources__uset_RESOURCE(p_this, jr_str("health_drop_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HealthResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthResources__clinit());
    !l_this := jnew(jcid_HealthResources, jsize_HealthResources);
    jr_discard(HealthResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealthResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthResources__clinit());
    (!jret := HealthResources__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

