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
// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
val CombatBaseBehavior__sinit = ref<jl>(0LL)
val CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = ref<jl>(0LL)
implement CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR (): jl = let
in
  (
    jr_discard(CombatBaseBehavior__clinit());
    !CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
  )
end
implement CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR (p_v: jl): jl = let
in
  (
    jr_discard(CombatBaseBehavior__clinit());
    !CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := p_v;
    p_v
  )
end
implement CombatBaseBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CombatBaseBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CombatBaseBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    !CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement CombatBaseBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CombatBaseBehavior__init_2 (p_this: jl, p_p_damageableBaseBehavior: jl, p_p_destroyableBaseBehavior: jl): jl = let
  val l_l_damageableBaseBehavior = ref<jl>(0LL)
  val l_l_destroyableBaseBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damageableBaseBehavior := p_p_damageableBaseBehavior;
    !l_l_destroyableBaseBehavior := p_p_destroyableBaseBehavior;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CombatBaseBehavior__initFields(p_this));
    jr_discard(CombatBaseBehavior__uset_damageableBaseBehavior(p_this, !l_l_damageableBaseBehavior));
    jr_discard(CombatBaseBehavior__uset_destroyableBaseBehavior(p_this, !l_l_destroyableBaseBehavior));
    0LL
    )
  with ~JRet() => !jret
end
implement CombatBaseBehavior__new_2 (p_p_damageableBaseBehavior: jl, p_p_destroyableBaseBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CombatBaseBehavior__clinit());
    !l_this := jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior);
    jr_discard(CombatBaseBehavior__init_2(!l_this, p_p_damageableBaseBehavior, p_p_destroyableBaseBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CombatBaseBehavior__m_getDamageableBaseBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CombatBaseBehavior__uget_damageableBaseBehavior(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CombatBaseBehavior__m_getDestroyableBaseBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CombatBaseBehavior__uget_destroyableBaseBehavior(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CombatBaseBehavior__m_isReadyForExplosion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CombatBaseBehavior__uget_readyForExplosion(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CombatBaseBehavior__m_setReadyForExplosion_1__pZ (p_this: jl, p_p_readyForExplosion: jl): jl = let
  val l_l_readyForExplosion = ref<jl>(0LL)
in
  (
    !l_l_readyForExplosion := p_p_readyForExplosion;
    jr_discard(CombatBaseBehavior__uset_readyForExplosion(p_this, !l_l_readyForExplosion));
    0LL
  )
end

