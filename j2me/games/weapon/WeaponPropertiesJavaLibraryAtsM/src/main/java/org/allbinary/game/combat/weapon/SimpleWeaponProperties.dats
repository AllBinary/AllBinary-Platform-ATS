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
// jpackage org.allbinary.game.combat.weapon
// jclass SimpleWeaponProperties extends Object
// jfield SimpleWeaponProperties damage dissipation range
val SimpleWeaponProperties__sinit = ref<jl>(0LL)
implement SimpleWeaponProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleWeaponProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleWeaponProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleWeaponProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimpleWeaponProperties__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SimpleWeaponProperties__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SimpleWeaponProperties__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleWeaponProperties__clinit());
    !l_this := jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties);
    jr_discard(SimpleWeaponProperties__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties (p_this: jl, p_p_simpleWeaponProperties: jl): jl = let
  val l_l_simpleWeaponProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_simpleWeaponProperties := p_p_simpleWeaponProperties;
    jr_discard(jm_setDamage_1__hI(p_this, jm_getDamage_0(!l_l_simpleWeaponProperties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDissipation_1__hI(p_this, jm_getDissipation_0(!l_l_simpleWeaponProperties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRange_1__hI(p_this, jm_getRange_0(!l_l_simpleWeaponProperties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleWeaponProperties__m_setDamage_1__pI (p_this: jl, p_p_damage: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
in
  (
    !l_l_damage := p_p_damage;
    jr_discard(SimpleWeaponProperties__uset_damage(p_this, !l_l_damage));
    0LL
  )
end
implement SimpleWeaponProperties__m_getDamage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleWeaponProperties__uget_damage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleWeaponProperties__m_setDissipation_1__pI (p_this: jl, p_p_dissipation: jl): jl = let
  val l_l_dissipation = ref<jl>(0LL)
in
  (
    !l_l_dissipation := p_p_dissipation;
    jr_discard(SimpleWeaponProperties__uset_dissipation(p_this, !l_l_dissipation));
    0LL
  )
end
implement SimpleWeaponProperties__m_getDissipation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleWeaponProperties__uget_dissipation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleWeaponProperties__m_getRange_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleWeaponProperties__uget_range(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleWeaponProperties__m_setRange_1__pI (p_this: jl, p_p_range: jl): jl = let
  val l_l_range = ref<jl>(0LL)
in
  (
    !l_l_range := p_p_range;
    jr_discard(SimpleWeaponProperties__uset_range(p_this, !l_l_range));
    0LL
  )
end

