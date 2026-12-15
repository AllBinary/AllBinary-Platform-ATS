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
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
val DamageUtil__sinit = ref<jl>(0LL)
val DamageUtil__sv_instance = ref<jl>(0LL)
implement DamageUtil__sget_instance (): jl = let
in
  (
    jr_discard(DamageUtil__clinit());
    !DamageUtil__sv_instance
  )
end
implement DamageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DamageUtil__clinit());
    !DamageUtil__sv_instance := p_v;
    p_v
  )
end
implement DamageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DamageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DamageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !DamageUtil__sv_instance := DamageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DamageUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DamageUtil__uset_COLLIDE(p_this, jr_str("collide")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DamageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageUtil__clinit());
    (!jret := DamageUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DamageUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DamageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageUtil__clinit());
    !l_this := jnew(jcid_DamageUtil, jsize_DamageUtil);
    jr_discard(DamageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface (p_this: jl, p_p_damageableInterface: jl, p_p_damageableInterface2: jl): jl = let
  val l_l_damageableInterface = ref<jl>(0LL)
  val l_l_damageableInterface2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damageableInterface := p_p_damageableInterface;
    !l_l_damageableInterface2 := p_p_damageableInterface2;
    jr_discard(jm_damage_2__hII(!l_l_damageableInterface, jm_getDamage_1__hI(!l_l_damageableInterface2, 0LL), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_collidableInterfaceCompositeInterface1: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_collidableInterfaceCompositeInterface1 = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_damage = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableInterfaceCompositeInterface1 := p_p_collidableInterfaceCompositeInterface1;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_collidableDestroyableDamageableLayer := !l_l_collidableInterfaceCompositeInterface;
    !l_l_damage := jm_getDamage_1__hI(!l_l_collidableDestroyableDamageableLayer, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_damage > 20000LL))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Collision ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_collidableInterfaceCompositeInterface1)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" with: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_collidableInterfaceCompositeInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" damage: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_damage));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), !l_l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

