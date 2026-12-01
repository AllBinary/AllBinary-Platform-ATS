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
// jpackage org.allbinary.game.identification
// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
val Group__sinit = ref<jl>(0LL)
implement Group__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Group__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Group__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Group__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Group__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Group__uset_string(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Group__init_2 (p_this: jl, p_p_teamName: jl, p_p_teamId: jl): jl = let
  val l_l_teamName = ref<jl>(0LL)
  val l_l_teamId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_teamName := p_p_teamName;
    !l_l_teamId := p_p_teamId;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Group__initFields(p_this));
    jr_discard(Group__uset_teamId(p_this, !l_l_teamId));
    jr_discard(jm_setName_1__hS(p_this, !l_l_teamName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Group__new_2 (p_p_teamName: jl, p_p_teamId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Group__clinit());
    !l_this := jnew(jcid_Group, jsize_Group);
    jr_discard(Group__init_2(!l_this, p_p_teamName, p_p_teamId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Group__m_getGroupName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Group__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Group__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_groupCommonFactory = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Group__uset_name(p_this, !l_l_name));
    !l_l_groupCommonFactory := GroupCommonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_GROUP_NAME_LABEL(!l_l_groupCommonFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Group__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ID_LABEL(!l_l_groupCommonFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendshort_1__hI(!l_l_stringBuffer, Group__uget_teamId(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Group__uset_string(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Group__m_getGroupId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Group__uget_teamId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Group__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Group__uget_string(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

