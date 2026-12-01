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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
val GameSkillType__sinit = ref<jl>(0LL)
val GameSkillType__sv_MANA = ref<jl>(0LL)
implement GameSkillType__sget_MANA (): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_MANA
  )
end
implement GameSkillType__sset_MANA (p_v: jl): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_MANA := p_v;
    p_v
  )
end
val GameSkillType__sv_REPLENISH = ref<jl>(0LL)
implement GameSkillType__sget_REPLENISH (): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_REPLENISH
  )
end
implement GameSkillType__sset_REPLENISH (p_v: jl): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_REPLENISH := p_v;
    p_v
  )
end
val GameSkillType__sv_TIMED = ref<jl>(0LL)
implement GameSkillType__sget_TIMED (): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_TIMED
  )
end
implement GameSkillType__sset_TIMED (p_v: jl): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_TIMED := p_v;
    p_v
  )
end
val GameSkillType__sv_ATTACK = ref<jl>(0LL)
implement GameSkillType__sget_ATTACK (): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_ATTACK
  )
end
implement GameSkillType__sset_ATTACK (p_v: jl): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_ATTACK := p_v;
    p_v
  )
end
val GameSkillType__sv_TRANSPORT = ref<jl>(0LL)
implement GameSkillType__sget_TRANSPORT (): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_TRANSPORT
  )
end
implement GameSkillType__sset_TRANSPORT (p_v: jl): jl = let
in
  (
    jr_discard(GameSkillType__clinit());
    !GameSkillType__sv_TRANSPORT := p_v;
    p_v
  )
end
implement GameSkillType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameSkillType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameSkillType__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameSkillType__sv_MANA := GameSkillType__new_1(jr_str("Mana"));
    !GameSkillType__sv_REPLENISH := GameSkillType__new_1(jr_str("Replenish"));
    !GameSkillType__sv_TIMED := GameSkillType__new_1(jr_str("Timed"));
    !GameSkillType__sv_ATTACK := GameSkillType__new_1(jr_str("Attack"));
    !GameSkillType__sv_TRANSPORT := GameSkillType__new_1(jr_str("Transport"));
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkillType__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameSkillType__uset_SPELL_GAME_SKILL_TYPE(p_this, jr_str("SpellGameSkillType: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkillType__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameSkillType__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkillType__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameSkillType__clinit());
    !l_this := jnew(jcid_GameSkillType, jsize_GameSkillType);
    jr_discard(GameSkillType__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameSkillType__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameSkillType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkillType__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(GameSkillType__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement GameSkillType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(p_this), jm_getName_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

