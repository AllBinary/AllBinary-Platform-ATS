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
// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
val ExplosionResources__sinit = ref<jl>(0LL)
val ExplosionResources__sv_instance = ref<jl>(0LL)
implement ExplosionResources__sget_instance (): jl = let
in
  (
    jr_discard(ExplosionResources__clinit());
    !ExplosionResources__sv_instance
  )
end
implement ExplosionResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ExplosionResources__clinit());
    !ExplosionResources__sv_instance := p_v;
    p_v
  )
end
implement ExplosionResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ExplosionResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ExplosionResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !ExplosionResources__sv_instance := ExplosionResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ExplosionResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExplosionResources__uset_EXPLOSION_90_RESOURCE(p_this, jr_str("/explosion_sprite_90_by_90.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExplosionResources__uset_EXPLOSION_60_RESOURCE(p_this, jr_str("/explosion_sprite_60_by_60.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(p_this, jr_str("/explosion_sprite_30_by_30.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(p_this, jr_str("/explosion_sprite_15_by_15.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ExplosionResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExplosionResources__clinit());
    (!jret := ExplosionResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ExplosionResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExplosionResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ExplosionResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExplosionResources__clinit());
    !l_this := jnew(jcid_ExplosionResources, jsize_ExplosionResources);
    jr_discard(ExplosionResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

