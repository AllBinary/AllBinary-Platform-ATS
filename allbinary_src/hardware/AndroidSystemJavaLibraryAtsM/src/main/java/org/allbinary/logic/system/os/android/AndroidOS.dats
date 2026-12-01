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
// jclass AndroidOS extends GenericOperatingSystem
// jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
val AndroidOS__sinit = ref<jl>(0LL)
implement AndroidOS__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidOS__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidOS__sinit := 1LL;
    jr_discard(GenericOperatingSystem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOS__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidOS__uset_stringBuffer(p_this, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidOS__uset_DEVICE_ID(p_this, jr_str("DeviceId")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidOS__uset_DEVICE_SOFTWARE_VERSION(p_this, jr_str("DeviceSoftwareVersion")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidOS__uset_LINE_1_NUMBER(p_this, jr_str("Line1Number")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidOS__uset_OUYA(p_this, jr_str("ouya")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOS__init_0 (p_this: jl): jl = let
  val l_l_SDK_VERSION = ref<jl>(0LL)
  val l_l_properties = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericOperatingSystem__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidOS__initFields(p_this));
    !l_l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_SDK_VERSION > 10LL))) then
      (
        jr_discard(AndroidOS__uset_scalable(p_this, 1LL))
      );
    !l_l_properties := AndroidSystemProperties__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), AndroidOS__uget_DEVICE_ID(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getDeviceId_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getDeviceSoftwareVersion_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), AndroidOS__uget_LINE_1_NUMBER(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getLine1Number_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("NetworkCountryIso")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getNetworkCountryIso_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("NetworkOperator")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getNetworkOperator_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("NetworkOperatorName")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getNetworkOperatorName_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("NetworkType")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(AndroidOS__uget_stringBuffer(p_this), jm_getNetworkType_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("PhoneType")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(AndroidOS__uget_stringBuffer(p_this), jm_getPhoneType_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("SimCountryIso")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getSimCountryIso_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("SimOperator")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getSimOperator_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("SimOperatorName")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getSimOperatorName_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("SimSerialNumber")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getSimSerialNumber_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("SubscriberId")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getSubscriberId_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("VoiceMailAlphaTag")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getVoiceMailAlphaTag_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jr_str("VoiceMailNumber")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_EQUALS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jm_getVoiceMailNumber_0(!l_l_properties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AndroidOS__uget_stringBuffer(p_this), jgetf_SPACE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOS__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidOS__clinit());
    !l_this := jnew(jcid_AndroidOS, jsize_AndroidOS);
    jr_discard(AndroidOS__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidOS__m_isOverScan_0 (p_this: jl): jl = let
  val l_l_properties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_properties := AndroidSystemProperties__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(!l_l_properties)), AndroidOS__uget_OUYA(p_this)) >= 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOS__m_getOverScanXPercent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 90LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOS__m_getOverScanYPercent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 90LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOS__m_toString_0 (p_this: jl): jl = let
  val l_l_osBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_osBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, GenericOperatingSystem__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, jr_str("Other System Info: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_osBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

