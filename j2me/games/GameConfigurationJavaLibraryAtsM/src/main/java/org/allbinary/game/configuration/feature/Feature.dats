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
// jclass Feature extends Object
// jfield Feature name
val Feature__sinit = ref<jl>(0LL)
val Feature__sv_hashtable = ref<jl>(0LL)
implement Feature__sget_hashtable (): jl = let
in
  (
    jr_discard(Feature__clinit());
    !Feature__sv_hashtable
  )
end
implement Feature__sset_hashtable (p_v: jl): jl = let
in
  (
    jr_discard(Feature__clinit());
    !Feature__sv_hashtable := p_v;
    p_v
  )
end
implement Feature__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Feature__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Feature__sinit := 1LL;
    jr_discard(Object__clinit());
    !Feature__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement Feature__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Feature__init_1 (p_this: jl, p_p_name: jl): jl = let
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
    jr_discard(Feature__initFields(p_this));
    jr_discard(Feature__uset_name(p_this, !l_l_name));
    jr_discard(Feature__s_add_2__hSO(!l_l_name, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Feature__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Feature__clinit());
    !l_this := jnew(jcid_Feature, jsize_Feature);
    jr_discard(Feature__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Feature__s_getInstance_1__pS (p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Feature__clinit());
    !l_l_name := p_p_name;
    (!jret := jm_get_1__hS(Feature__sget_hashtable(), !l_l_name); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Feature__s_add_2__pSO (p_p_name: jl, p_p_gameFeature: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_gameFeature = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Feature__clinit());
    !l_l_name := p_p_name;
    !l_l_gameFeature := p_p_gameFeature;
    jr_discard(jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), !l_l_name, !l_l_gameFeature));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Feature__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Feature__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Feature__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

