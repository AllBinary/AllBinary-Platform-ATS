//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
val UnitTechnologySingletonFactory__sinit = ref<jl>(0LL)
val UnitTechnologySingletonFactory__sv_instance = ref<jl>(0LL)
implement UnitTechnologySingletonFactory__sget_instance (): jl = let
in
  (
    jr_discard(UnitTechnologySingletonFactory__clinit());
    !UnitTechnologySingletonFactory__sv_instance
  )
end
implement UnitTechnologySingletonFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(UnitTechnologySingletonFactory__clinit());
    !UnitTechnologySingletonFactory__sv_instance := p_v;
    p_v
  )
end
implement UnitTechnologySingletonFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UnitTechnologySingletonFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UnitTechnologySingletonFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !UnitTechnologySingletonFactory__sv_instance := UnitTechnologySingletonFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UnitTechnologySingletonFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitTechnologySingletonFactory__clinit());
    (!jret := UnitTechnologySingletonFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitTechnologySingletonFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitTechnologySingletonFactory__clinit());
    !l_this := jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
    jr_discard(UnitTechnologySingletonFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setDamage_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHealth_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setReload_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRepair_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSpeed_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__m_getDamage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitTechnologySingletonFactory__uget_damage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__m_setDamage_1__pI (p_this: jl, p_p_damage: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
in
  (
    !l_l_damage := p_p_damage;
    jr_discard(UnitTechnologySingletonFactory__uset_damage(p_this, !l_l_damage));
    0LL
  )
end
implement UnitTechnologySingletonFactory__m_getHealth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitTechnologySingletonFactory__uget_health(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__m_setHealth_1__pI (p_this: jl, p_p_health: jl): jl = let
  val l_l_health = ref<jl>(0LL)
in
  (
    !l_l_health := p_p_health;
    jr_discard(UnitTechnologySingletonFactory__uset_health(p_this, !l_l_health));
    0LL
  )
end
implement UnitTechnologySingletonFactory__m_getReload_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitTechnologySingletonFactory__uget_reload(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__m_setReload_1__pI (p_this: jl, p_p_reload: jl): jl = let
  val l_l_reload = ref<jl>(0LL)
in
  (
    !l_l_reload := p_p_reload;
    jr_discard(UnitTechnologySingletonFactory__uset_reload(p_this, !l_l_reload));
    0LL
  )
end
implement UnitTechnologySingletonFactory__m_getRepair_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitTechnologySingletonFactory__uget_repair(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__m_setRepair_1__pI (p_this: jl, p_p_repair: jl): jl = let
  val l_l_repair = ref<jl>(0LL)
in
  (
    !l_l_repair := p_p_repair;
    jr_discard(UnitTechnologySingletonFactory__uset_repair(p_this, !l_l_repair));
    0LL
  )
end
implement UnitTechnologySingletonFactory__m_getSpeed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitTechnologySingletonFactory__uget_speed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitTechnologySingletonFactory__m_setSpeed_1__pI (p_this: jl, p_p_speed: jl): jl = let
  val l_l_speed = ref<jl>(0LL)
in
  (
    !l_l_speed := p_p_speed;
    jr_discard(UnitTechnologySingletonFactory__uset_speed(p_this, !l_l_speed));
    0LL
  )
end

