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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
val GameConfigurationSingleton__sinit = ref<jl>(0LL)
val GameConfigurationSingleton__sv_SINGLETON = ref<jl>(0LL)
implement GameConfigurationSingleton__sget_SINGLETON (): jl = let
in
  (
    jr_discard(GameConfigurationSingleton__clinit());
    !GameConfigurationSingleton__sv_SINGLETON
  )
end
implement GameConfigurationSingleton__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(GameConfigurationSingleton__clinit());
    !GameConfigurationSingleton__sv_SINGLETON := p_v;
    p_v
  )
end
implement GameConfigurationSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameConfigurationSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameConfigurationSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameConfigurationSingleton__sv_SINGLETON := GameConfigurationSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationSingleton__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameConfigurationSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationSingleton__clinit());
    (!jret := GameConfigurationSingleton__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationSingleton__initFields(p_this));
    jr_discard(GameConfigurationSingleton__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationSingleton__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationSingleton__clinit());
    !l_this := jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton);
    jr_discard(GameConfigurationSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameConfigurationSingleton__m_getInstanceByName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    (!jret := jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(p_this), !l_l_name); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationSingleton__m_getOptionsBasicArrayList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfigurationSingleton__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationSingleton__m_add_1__pO__xGameConfiguration (p_this: jl, p_p_gameConfiguration: jl): jl = let
  val l_l_gameConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameConfiguration := p_p_gameConfiguration;
    jr_discard(jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(p_this), !l_l_gameConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationSingleton__m_getHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfigurationSingleton__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

