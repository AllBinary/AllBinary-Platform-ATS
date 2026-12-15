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
// jpackage org.allbinary.game.layer
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
val Aggression__sinit = ref<jl>(0LL)
implement Aggression__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Aggression__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Aggression__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Aggression__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Aggression__uset_ram(p_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Aggression__uset_projectile(p_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Aggression__uset_drops(p_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Aggression__init_3 (p_this: jl, p_p_ram: jl, p_p_projectile: jl, p_p_drops: jl): jl = let
  val l_l_ram = ref<jl>(0LL)
  val l_l_projectile = ref<jl>(0LL)
  val l_l_drops = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ram := p_p_ram;
    !l_l_projectile := p_p_projectile;
    !l_l_drops := p_p_drops;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Aggression__initFields(p_this));
    jr_discard(jm_setRam_1__hO__xInteger(p_this, !l_l_ram));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProjectile_1__hO__xInteger(p_this, !l_l_projectile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDrops_1__hO__xInteger(p_this, !l_l_drops));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Aggression__new_3 (p_p_ram: jl, p_p_projectile: jl, p_p_drops: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Aggression__clinit());
    !l_this := jnew(jcid_Aggression, jsize_Aggression);
    jr_discard(Aggression__init_3(!l_this, p_p_ram, p_p_projectile, p_p_drops));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Aggression__m_getRam_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Aggression__uget_ram(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Aggression__m_setRam_1__pO__xInteger (p_this: jl, p_p_ram: jl): jl = let
  val l_l_ram = ref<jl>(0LL)
in
  (
    !l_l_ram := p_p_ram;
    jr_discard(Aggression__uset_ram(p_this, !l_l_ram));
    0LL
  )
end
implement Aggression__m_getProjectile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Aggression__uget_projectile(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Aggression__m_setProjectile_1__pO__xInteger (p_this: jl, p_p_projectile: jl): jl = let
  val l_l_projectile = ref<jl>(0LL)
in
  (
    !l_l_projectile := p_p_projectile;
    jr_discard(Aggression__uset_projectile(p_this, !l_l_projectile));
    0LL
  )
end
implement Aggression__m_getDrops_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Aggression__uget_drops(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Aggression__m_setDrops_1__pO__xInteger (p_this: jl, p_p_drops: jl): jl = let
  val l_l_drops = ref<jl>(0LL)
in
  (
    !l_l_drops := p_p_drops;
    jr_discard(Aggression__uset_drops(p_this, !l_l_drops));
    0LL
  )
end

