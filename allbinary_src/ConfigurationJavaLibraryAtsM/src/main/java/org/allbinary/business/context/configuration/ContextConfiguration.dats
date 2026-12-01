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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
val ContextConfiguration__sinit = ref<jl>(0LL)
implement ContextConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ContextConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ContextConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfiguration__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfiguration__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(p_this), jgetf_START(ContextConfiguration__uget_commonStrings(p_this)), p_this, jr_str("ContextConfiguration")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEmailServerConfigurationInterface_1__hO(p_this, EmailServerConfiguration__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfiguration__clinit());
    !l_this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    jr_discard(ContextConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ContextConfiguration__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfiguration__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(p_this), jgetf_START(ContextConfiguration__uget_commonStrings(p_this)), p_this, jr_str("ContextConfiguration(HashMap)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEmailServerConfigurationInterface_1__hO(p_this, EmailServerConfiguration__new_1(!l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfiguration__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfiguration__clinit());
    !l_this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    jr_discard(ContextConfiguration__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ContextConfiguration__m_getEmailServerConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ContextConfiguration__uget_emailServerConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO (p_this: jl, p_p_emailServerConfigurationInterface: jl): jl = let
  val l_l_emailServerConfigurationInterface = ref<jl>(0LL)
in
  (
    !l_l_emailServerConfigurationInterface := p_p_emailServerConfigurationInterface;
    jr_discard(ContextConfiguration__uset_emailServerConfigurationInterface(p_this, !l_l_emailServerConfigurationInterface));
    0LL
  )
end

