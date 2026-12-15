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
// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
val Health__sinit = ref<jl>(0LL)
val Health__sv_NULL_HEALTH = ref<jl>(0LL)
implement Health__sget_NULL_HEALTH (): jl = let
in
  (
    jr_discard(Health__clinit());
    !Health__sv_NULL_HEALTH
  )
end
implement Health__sset_NULL_HEALTH (p_v: jl): jl = let
in
  (
    jr_discard(Health__clinit());
    !Health__sv_NULL_HEALTH := p_v;
    p_v
  )
end
val Health__sv_NAME = ref<jl>(0LL)
implement Health__sget_NAME (): jl = let
in
  (
    jr_discard(Health__clinit());
    !Health__sv_NAME
  )
end
implement Health__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(Health__clinit());
    !Health__sv_NAME := p_v;
    p_v
  )
end
val Health__sv_HEALTH_LABEL = ref<jl>(0LL)
implement Health__sget_HEALTH_LABEL (): jl = let
in
  (
    jr_discard(Health__clinit());
    !Health__sv_HEALTH_LABEL
  )
end
implement Health__sset_HEALTH_LABEL (p_v: jl): jl = let
in
  (
    jr_discard(Health__clinit());
    !Health__sv_HEALTH_LABEL := p_v;
    p_v
  )
end
val Health__sv_MAX_HEALTH_LABEL = ref<jl>(0LL)
implement Health__sget_MAX_HEALTH_LABEL (): jl = let
in
  (
    jr_discard(Health__clinit());
    !Health__sv_MAX_HEALTH_LABEL
  )
end
implement Health__sset_MAX_HEALTH_LABEL (p_v: jl): jl = let
in
  (
    jr_discard(Health__clinit());
    !Health__sv_MAX_HEALTH_LABEL := p_v;
    p_v
  )
end
implement Health__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Health__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Health__sinit := 1LL;
    jr_discard(Object__clinit());
    !Health__sv_NULL_HEALTH := Health__new_1(0LL);
    !Health__sv_NAME := jr_str("Health Resource");
    !Health__sv_HEALTH_LABEL := jr_str("Health: ");
    !Health__sv_MAX_HEALTH_LABEL := jr_str(" Max: ");
    0LL
    )
  with ~JRet() => !jret
end
implement Health__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Health__uset_healthListenerInterface(p_this, NullHealthListener__sget_NULL_HEALTH_LISTENER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Health__init_1 (p_this: jl, p_p_maxHealth: jl): jl = let
  val l_l_maxHealth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxHealth := p_p_maxHealth;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Health__initFields(p_this));
    jr_discard(jm_setMaxHealth_1__hI(p_this, !l_l_maxHealth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHealth_1__hI(p_this, !l_l_maxHealth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Health__new_1 (p_p_maxHealth: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Health__clinit());
    !l_this := jnew(jcid_Health, jsize_Health);
    jr_discard(Health__init_1(!l_this, p_p_maxHealth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Health__m_heal_1__pI (p_this: jl, p_p_ahealth: jl): jl = let
  val l_l_ahealth = ref<jl>(0LL)
  val l_l_newHealth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ahealth := p_p_ahealth;
    !l_l_newHealth := ji((jm_getHealth_0(p_this) + !l_l_ahealth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_newHealth > jm_getMaxHealth_0(p_this)))) then
      (
        jr_discard(jm_setHealth_1__hI(p_this, jm_getMaxHealth_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setHealth_1__hI(p_this, !l_l_newHealth));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Health__m_healMax_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setHealth_1__hI(p_this, jm_getMaxHealth_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Health__m_isDamaged_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getHealth_0(p_this) != jm_getMaxHealth_0(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Health__m_damage_1__pI (p_this: jl, p_p_ahealth: jl): jl = let
  val l_l_ahealth = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_health = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ahealth := p_p_ahealth;
    if jt(jb((!l_l_ahealth < 0LL))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("******* Trying to heal when damaging. Damage: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_ahealth));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ForcedLogUtil__s_log_2__hSO(jm_toString_0(!l_l_stringBuffer), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    !l_l_health := ji((jm_getHealth_0(p_this) - !l_l_ahealth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHealth_1__hI(p_this, !l_l_health));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Health__m_isAlive_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getHealth_0(p_this) <= 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Health__m_getMaxHealth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Health__uget_maxHealth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Health__m_setMaxHealth_1__pI (p_this: jl, p_p_maxHealth: jl): jl = let
  val l_l_maxHealth = ref<jl>(0LL)
in
  (
    !l_l_maxHealth := p_p_maxHealth;
    jr_discard(Health__uset_maxHealth(p_this, !l_l_maxHealth));
    0LL
  )
end
implement Health__m_setHealth_1__pI (p_this: jl, p_p_health: jl): jl = let
  val l_l_health = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_health := p_p_health;
    if jt(jb((!l_l_health > jm_getMaxHealth_0(p_this)))) then
      (
        jr_discard(Health__uset_health(p_this, jm_getMaxHealth_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_health < 0LL))) then
      (
        jr_discard(Health__uset_health(p_this, 0LL))
      )
    else
      (
        jr_discard(Health__uset_health(p_this, !l_l_health))
      ));
    if jt(jb((Health__uget_healthListenerInterface(p_this) != 0LL))) then
      (
        jr_discard(jm_onHealthChange_0(Health__uget_healthListenerInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Health__m_getHealth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Health__uget_health(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Health__m_addListener_1__pO__xHealthListenerInterface (p_this: jl, p_p_healthGraphic: jl): jl = let
  val l_l_healthGraphic = ref<jl>(0LL)
in
  (
    !l_l_healthGraphic := p_p_healthGraphic;
    jr_discard(Health__uset_healthListenerInterface(p_this, !l_l_healthGraphic));
    0LL
  )
end
implement Health__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Health__sget_HEALTH_LABEL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, Health__uget_health(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Health__sget_MAX_HEALTH_LABEL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, Health__uget_maxHealth(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

