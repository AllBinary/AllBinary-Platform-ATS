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
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
val GameSkill__sinit = ref<jl>(0LL)
val GameSkill__sv_hashMap = ref<jl>(0LL)
implement GameSkill__sget_hashMap (): jl = let
in
  (
    jr_discard(GameSkill__clinit());
    !GameSkill__sv_hashMap
  )
end
implement GameSkill__sset_hashMap (p_v: jl): jl = let
in
  (
    jr_discard(GameSkill__clinit());
    !GameSkill__sv_hashMap := p_v;
    p_v
  )
end
implement GameSkill__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameSkill__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameSkill__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameSkill__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameSkill__uset_GAME_SKILL_LABEL(p_this, jr_str("GameSkill: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameSkill__uset_EXTRA_LABEL(p_this, jr_str("Extra: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameSkill__uset_TIME_LABEL(p_this, jr_str("Time: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__init_3 (p_this: jl, p_p_gameSkillType: jl, p_p_extra: jl, p_p_time: jl): jl = let
  val l_l_gameSkillType = ref<jl>(0LL)
  val l_l_extra = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameSkillType := p_p_gameSkillType;
    !l_l_extra := p_p_extra;
    !l_l_time := p_p_time;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameSkill__initFields(p_this));
    jr_discard(jm_setGameSkillType_1__hO(p_this, !l_l_gameSkillType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setExtra_1__hS(p_this, !l_l_extra));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTime_1__hI(p_this, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameSkill__uset_vector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(p_this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), !l_l_extra)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__new_3 (p_p_gameSkillType: jl, p_p_extra: jl, p_p_time: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameSkill__clinit());
    !l_this := jnew(jcid_GameSkill, jsize_GameSkill);
    jr_discard(GameSkill__init_3(!l_this, p_p_gameSkillType, p_p_extra, p_p_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameSkill__m_getGameSkillType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameSkill__uget_gameSkillType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__m_setGameSkillType_1__pO (p_this: jl, p_p_gameSkillType: jl): jl = let
  val l_l_gameSkillType = ref<jl>(0LL)
in
  (
    !l_l_gameSkillType := p_p_gameSkillType;
    jr_discard(GameSkill__uset_gameSkillType(p_this, !l_l_gameSkillType));
    0LL
  )
end
implement GameSkill__m_getExtra_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameSkill__uget_extra(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__m_setExtra_1__pS (p_this: jl, p_p_extra: jl): jl = let
  val l_l_extra = ref<jl>(0LL)
in
  (
    !l_l_extra := p_p_extra;
    jr_discard(GameSkill__uset_extra(p_this, !l_l_extra));
    0LL
  )
end
implement GameSkill__m_getTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameSkill__uget_time(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__m_setTime_1__pI (p_this: jl, p_p_time: jl): jl = let
  val l_l_time = ref<jl>(0LL)
in
  (
    !l_l_time := p_p_time;
    jr_discard(GameSkill__uset_time(p_this, !l_l_time));
    0LL
  )
end
implement GameSkill__m_addProperty_1__pO (p_this: jl, p_p_gameSkillPropertyInterface: jl): jl = let
  val l_l_gameSkillPropertyInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameSkillPropertyInterface := p_p_gameSkillPropertyInterface;
    jr_discard(jm_add_1__hO(GameSkill__uget_vector(p_this), !l_l_gameSkillPropertyInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__m_getProperties_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameSkill__uget_vector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__s_getInstance_2__pOS (p_p_gameSkillType: jl, p_p_extra: jl): jl = let
  val l_l_gameSkillType = ref<jl>(0LL)
  val l_l_extra = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameSkill__clinit());
    !l_l_gameSkillType := p_p_gameSkillType;
    !l_l_extra := p_p_extra;
    (!jret := jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), !l_l_extra))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSkill__m_toString_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameSkill__uget_EXTRA_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getExtra_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameSkill__uget_TIME_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hI(!l_l_stringBuffer, jm_getTime_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

