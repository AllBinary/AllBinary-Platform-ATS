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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
val AndroidSystemProperties__sinit = ref<jl>(0LL)
val AndroidSystemProperties__sv_SINGLETON = ref<jl>(0LL)
implement AndroidSystemProperties__sget_SINGLETON (): jl = let
in
  (
    jr_discard(AndroidSystemProperties__clinit());
    !AndroidSystemProperties__sv_SINGLETON
  )
end
implement AndroidSystemProperties__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(AndroidSystemProperties__clinit());
    !AndroidSystemProperties__sv_SINGLETON := p_v;
    p_v
  )
end
implement AndroidSystemProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidSystemProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidSystemProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    !AndroidSystemProperties__sv_SINGLETON := AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidSystemProperties__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidSystemProperties__clinit());
    (!jret := AndroidSystemProperties__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__init_1 (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidSystemProperties__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__new_1 (p_p_context: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidSystemProperties__clinit());
    !l_this := jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties);
    jr_discard(AndroidSystemProperties__init_1(!l_this, p_p_context));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getDeviceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getDeviceSoftwareVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getLine1Number_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getNetworkCountryIso_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getNetworkOperator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getNetworkOperatorName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getSimCountryIso_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getSimOperator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getSimOperatorName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getSimSerialNumber_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getSubscriberId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getVoiceMailAlphaTag_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getVoiceMailNumber_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getNetworkType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getPhoneType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getBoard_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_BOARD(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getBrand_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_BRAND(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getDevice_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_DEVICE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getFingerprint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_FINGERPRINT(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getHost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_HOST(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_ID(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getModel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_MODEL(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getProduct_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_PRODUCT(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getTags_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_TAGS(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_TIME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_TYPE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidSystemProperties__m_getUser_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Build__sget_USER(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

