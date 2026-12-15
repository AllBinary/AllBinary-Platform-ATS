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
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
val InGameFeatureChoiceGroups__sinit = ref<jl>(0LL)
val InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = ref<jl>(0LL)
implement InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive (): jl = let
in
  (
    jr_discard(InGameFeatureChoiceGroups__clinit());
    !InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
  )
end
implement InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive (p_v: jl): jl = let
in
  (
    jr_discard(InGameFeatureChoiceGroups__clinit());
    !InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := p_v;
    p_v
  )
end
val InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = ref<jl>(0LL)
implement InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple (): jl = let
in
  (
    jr_discard(InGameFeatureChoiceGroups__clinit());
    !InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
  )
end
implement InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple (p_v: jl): jl = let
in
  (
    jr_discard(InGameFeatureChoiceGroups__clinit());
    !InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := p_v;
    p_v
  )
end
implement InGameFeatureChoiceGroups__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InGameFeatureChoiceGroups__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InGameFeatureChoiceGroups__sinit := 1LL;
    jr_discard(Object__clinit());
    !InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := InGameFeatureChoiceGroups__new_0();
    !InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := InGameFeatureChoiceGroups__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatureChoiceGroups__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameFeatureChoiceGroups__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatureChoiceGroups__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InGameFeatureChoiceGroups__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatureChoiceGroups__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameFeatureChoiceGroups__clinit());
    !l_this := jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups);
    jr_discard(InGameFeatureChoiceGroups__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InGameFeatureChoiceGroups__s_getExclusiveInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameFeatureChoiceGroups__clinit());
    (!jret := InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatureChoiceGroups__s_getMultipleInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameFeatureChoiceGroups__clinit());
    (!jret := InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatureChoiceGroups__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InGameFeatureChoiceGroups__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList (p_this: jl, p_p_name: jl, p_p_list: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_list := p_p_list;
    jr_discard(jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(p_this), !l_l_name, !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

