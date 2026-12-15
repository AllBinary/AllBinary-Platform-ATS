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
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
val DamageableBaseBehavior__sinit = ref<jl>(0LL)
val DamageableBaseBehavior__sv_instance = ref<jl>(0LL)
implement DamageableBaseBehavior__sget_instance (): jl = let
in
  (
    jr_discard(DamageableBaseBehavior__clinit());
    !DamageableBaseBehavior__sv_instance
  )
end
implement DamageableBaseBehavior__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DamageableBaseBehavior__clinit());
    !DamageableBaseBehavior__sv_instance := p_v;
    p_v
  )
end
implement DamageableBaseBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DamageableBaseBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DamageableBaseBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    !DamageableBaseBehavior__sv_instance := DamageableBaseBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DamageableBaseBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DamageableBaseBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DamageableBaseBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DamageableBaseBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageableBaseBehavior__clinit());
    !l_this := jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior);
    jr_discard(DamageableBaseBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DamageableBaseBehavior__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageableBaseBehavior__clinit());
    (!jret := DamageableBaseBehavior__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageableBaseBehavior__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(jr_classOfObject(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageableBaseBehavior__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_damageType = ref<jl>(0LL)
in
  (
    !l_l_damage := p_p_damage;
    !l_l_damageType := p_p_damageType;
    0LL
  )
end
implement DamageableBaseBehavior__m_getDamage_1__pI (p_this: jl, p_p_damageType: jl): jl = let
  val l_l_damageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damageType := p_p_damageType;
    (!jret := 6000LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

