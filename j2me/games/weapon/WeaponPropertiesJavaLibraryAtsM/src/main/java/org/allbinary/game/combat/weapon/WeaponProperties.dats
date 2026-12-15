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
// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
val WeaponProperties__sinit = ref<jl>(0LL)
val WeaponProperties__sv_NULL_WEAPON_PROPERTIES = ref<jl>(0LL)
implement WeaponProperties__sget_NULL_WEAPON_PROPERTIES (): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_NULL_WEAPON_PROPERTIES
  )
end
implement WeaponProperties__sset_NULL_WEAPON_PROPERTIES (p_v: jl): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_NULL_WEAPON_PROPERTIES := p_v;
    p_v
  )
end
val WeaponProperties__sv_messageSent = ref<jl>(0LL)
implement WeaponProperties__sget_messageSent (): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_messageSent
  )
end
implement WeaponProperties__sset_messageSent (p_v: jl): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_messageSent := p_v;
    p_v
  )
end
val WeaponProperties__sv_DAMAGE = ref<jl>(0LL)
implement WeaponProperties__sget_DAMAGE (): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_DAMAGE
  )
end
implement WeaponProperties__sset_DAMAGE (p_v: jl): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_DAMAGE := p_v;
    p_v
  )
end
val WeaponProperties__sv_RANGE = ref<jl>(0LL)
implement WeaponProperties__sget_RANGE (): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_RANGE
  )
end
implement WeaponProperties__sset_RANGE (p_v: jl): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_RANGE := p_v;
    p_v
  )
end
val WeaponProperties__sv_RELOAD = ref<jl>(0LL)
implement WeaponProperties__sget_RELOAD (): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_RELOAD
  )
end
implement WeaponProperties__sset_RELOAD (p_v: jl): jl = let
in
  (
    jr_discard(WeaponProperties__clinit());
    !WeaponProperties__sv_RELOAD := p_v;
    p_v
  )
end
implement WeaponProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WeaponProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WeaponProperties__sinit := 1LL;
    jr_discard(SimpleWeaponProperties__clinit());
    !WeaponProperties__sv_NULL_WEAPON_PROPERTIES := WeaponProperties__new_5(0LL, 0LL, 0LL, 0LL, jr_i16(0LL));
    !WeaponProperties__sv_messageSent := 0LL;
    !WeaponProperties__sv_DAMAGE := jr_str("Damage: ");
    !WeaponProperties__sv_RANGE := jr_str("Range: ");
    !WeaponProperties__sv_RELOAD := jr_str("Reload: ");
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponProperties__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponProperties__uset_speed(p_this, BasicDecimal__sget_ZERO_BIGDECIMAL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponProperties__uset_MAX(p_this, 10240LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponProperties__uset_ZERO(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponProperties__init_5 (p_this: jl, p_p_reloadTime: jl, p_p_targetingTime: jl, p_p_speed: jl, p_p_damage: jl, p_p_dissipation: jl): jl = let
  val l_l_reloadTime = ref<jl>(0LL)
  val l_l_targetingTime = ref<jl>(0LL)
  val l_l_speed = ref<jl>(0LL)
  val l_l_damage = ref<jl>(0LL)
  val l_l_dissipation = ref<jl>(0LL)
  val l_l_MESSAGE = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_unscaledDamage = ref<jl>(0LL)
  val l_l_scaledDissipation = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_reloadTime := p_p_reloadTime;
    !l_l_targetingTime := p_p_targetingTime;
    !l_l_speed := p_p_speed;
    !l_l_damage := p_p_damage;
    !l_l_dissipation := p_p_dissipation;
    jr_discard(SimpleWeaponProperties__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponProperties__initFields(p_this));
    if jt(jb((jt(jb((jt(jb((!l_l_speed < WeaponProperties__uget_MAX(p_this)))) && jt(jb((!l_l_speed != 0LL)))))) && jt(jnot(WeaponProperties__sget_messageSent()))))) then
      (
        !l_l_MESSAGE := jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), !l_l_MESSAGE), !l_l_speed)), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(WeaponProperties__sset_messageSent(1LL))
      );
    jr_discard(jm_setReloadTime_1__hL(p_this, !l_l_reloadTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTargetingTime_1__hL(p_this, !l_l_targetingTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDamage_1__hI(p_this, !l_l_damage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDissipation_1__hI(p_this, !l_l_dissipation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSpeed_1__hO__xBasicDecimal(p_this, BasicDecimal__new_1(!l_l_speed)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_dissipation != WeaponProperties__uget_ZERO(p_this)))) then
      (
        !l_l_unscaledDamage := jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(p_this)), !l_l_damage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_scaledDissipation := ji((!l_l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_value := (jldiv(!l_l_unscaledDamage, !l_l_scaledDissipation));
        jr_discard(jm_setRange_1__hI(p_this, jidiv(ji((jlmul(!l_l_value, 9LL))), 10LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponProperties__new_5 (p_p_reloadTime: jl, p_p_targetingTime: jl, p_p_speed: jl, p_p_damage: jl, p_p_dissipation: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponProperties__clinit());
    !l_this := jnew(jcid_WeaponProperties, jsize_WeaponProperties);
    jr_discard(WeaponProperties__init_5(!l_this, p_p_reloadTime, p_p_targetingTime, p_p_speed, p_p_damage, p_p_dissipation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WeaponProperties__m_setReloadTime_1__pL (p_this: jl, p_p_reloadTime: jl): jl = let
  val l_l_reloadTime = ref<jl>(0LL)
in
  (
    !l_l_reloadTime := p_p_reloadTime;
    jr_discard(WeaponProperties__uset_reloadTime(p_this, !l_l_reloadTime));
    0LL
  )
end
implement WeaponProperties__m_getReloadTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponProperties__uget_reloadTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponProperties__m_setTargetingTime_1__pL (p_this: jl, p_p_targetingTime: jl): jl = let
  val l_l_targetingTime = ref<jl>(0LL)
in
  (
    !l_l_targetingTime := p_p_targetingTime;
    jr_discard(WeaponProperties__uset_targetingTime(p_this, !l_l_targetingTime));
    0LL
  )
end
implement WeaponProperties__m_getTargetingTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponProperties__uget_targetingTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponProperties__m_getSpeed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponProperties__uget_speed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponProperties__m_setSpeed_1__pO__xBasicDecimal (p_this: jl, p_p_speed: jl): jl = let
  val l_l_speed = ref<jl>(0LL)
in
  (
    !l_l_speed := p_p_speed;
    jr_discard(WeaponProperties__uset_speed(p_this, !l_l_speed));
    0LL
  )
end
implement WeaponProperties__m_getDamageI_1__pI (p_this: jl, p_p_range: jl): jl = let
  val l_l_range = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_range := p_p_range;
    (!jret := ji((jm_getDamage_0(p_this) - (jidiv((ji((jm_getDissipation_0(p_this) * !l_l_range))), jm_getScaled_0(WeaponProperties__uget_speed(p_this)))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponProperties__m_toStringArray_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_stringArray = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := 0LL;
    !l_l_stringArray := jr_newArray(3LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_stringArray, jr_postinc(l_l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_stringArray, jr_postinc(l_l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_stringArray, jr_postinc(l_l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(!l_l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_stringArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponProperties__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(jm_append_1__hS(!l_l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

