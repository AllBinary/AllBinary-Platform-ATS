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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
val LifeResources__sinit = ref<jl>(0LL)
val LifeResources__sv_SINGLETON = ref<jl>(0LL)
implement LifeResources__sget_SINGLETON (): jl = let
in
  (
    jr_discard(LifeResources__clinit());
    !LifeResources__sv_SINGLETON
  )
end
implement LifeResources__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(LifeResources__clinit());
    !LifeResources__sv_SINGLETON := p_v;
    p_v
  )
end
implement LifeResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LifeResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LifeResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !LifeResources__sv_SINGLETON := LifeResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LifeResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LifeResources__uset_RESOURCE(p_this, jr_str("life_drop_20_by_20.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LifeResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LifeResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LifeResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LifeResources__clinit());
    !l_this := jnew(jcid_LifeResources, jsize_LifeResources);
    jr_discard(LifeResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LifeResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LifeResources__clinit());
    (!jret := LifeResources__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

