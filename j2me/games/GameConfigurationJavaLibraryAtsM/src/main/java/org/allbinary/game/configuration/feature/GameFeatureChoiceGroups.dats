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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureChoiceGroups extends Object
// jfield GameFeatureChoiceGroups hashtable
val GameFeatureChoiceGroups__sinit = ref<jl>(0LL)
val GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = ref<jl>(0LL)
implement GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive (): jl = let
in
  (
    jr_discard(GameFeatureChoiceGroups__clinit());
    !GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
  )
end
implement GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive (p_v: jl): jl = let
in
  (
    jr_discard(GameFeatureChoiceGroups__clinit());
    !GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := p_v;
    p_v
  )
end
val GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = ref<jl>(0LL)
implement GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple (): jl = let
in
  (
    jr_discard(GameFeatureChoiceGroups__clinit());
    !GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
  )
end
implement GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple (p_v: jl): jl = let
in
  (
    jr_discard(GameFeatureChoiceGroups__clinit());
    !GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := p_v;
    p_v
  )
end
implement GameFeatureChoiceGroups__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFeatureChoiceGroups__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFeatureChoiceGroups__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := GameFeatureChoiceGroups__new_0();
    !GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := GameFeatureChoiceGroups__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureChoiceGroups__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureChoiceGroups__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureChoiceGroups__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureChoiceGroups__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureChoiceGroups__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureChoiceGroups__clinit());
    !l_this := jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups);
    jr_discard(GameFeatureChoiceGroups__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameFeatureChoiceGroups__s_getExclusiveInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureChoiceGroups__clinit());
    (!jret := GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureChoiceGroups__s_getMultipleInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureChoiceGroups__clinit());
    (!jret := GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureChoiceGroups__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameFeatureChoiceGroups__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList (p_this: jl, p_p_name: jl, p_p_list: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_list := p_p_list;
    jr_discard(jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(p_this), !l_l_name, !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

