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
// jclass DamageFloaters extends Paintable
val DamageFloaters__sinit = ref<jl>(0LL)
val DamageFloaters__sv_SINGLETON = ref<jl>(0LL)
implement DamageFloaters__sget_SINGLETON (): jl = let
in
  (
    jr_discard(DamageFloaters__clinit());
    !DamageFloaters__sv_SINGLETON
  )
end
implement DamageFloaters__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(DamageFloaters__clinit());
    !DamageFloaters__sv_SINGLETON := p_v;
    p_v
  )
end
implement DamageFloaters__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DamageFloaters__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DamageFloaters__sinit := 1LL;
    jr_discard(Paintable__clinit());
    !DamageFloaters__sv_SINGLETON := DamageFloaters__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DamageFloaters__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DamageFloaters__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DamageFloaters__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DamageFloaters__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageFloaters__clinit());
    !l_this := jnew(jcid_DamageFloaters, jsize_DamageFloaters);
    jr_discard(DamageFloaters__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DamageFloaters__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageFloaters__clinit());
    (!jret := DamageFloaters__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageFloaters__m_add_1__pI (p_this: jl, p_p_damage: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
in
  (
    !l_l_damage := p_p_damage;
    0LL
  )
end

