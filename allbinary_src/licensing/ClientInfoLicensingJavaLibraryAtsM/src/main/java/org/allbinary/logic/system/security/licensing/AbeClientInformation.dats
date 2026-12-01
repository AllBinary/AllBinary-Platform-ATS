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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
val AbeClientInformation__sinit = ref<jl>(0LL)
implement AbeClientInformation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeClientInformation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeClientInformation__sinit := 1LL;
    jr_discard(ClientInformation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientInformation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClientInformation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientInformation__init_4 (p_this: jl, p_p_name: jl, p_p_version: jl, p_p_specialName: jl, p_p_shortName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_version = ref<jl>(0LL)
  val l_l_specialName = ref<jl>(0LL)
  val l_l_shortName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_version := p_p_version;
    !l_l_specialName := p_p_specialName;
    !l_l_shortName := p_p_shortName;
    jr_discard(ClientInformation__init_4(p_this, !l_l_name, !l_l_version, !l_l_specialName, !l_l_shortName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientInformation__new_4 (p_p_name: jl, p_p_version: jl, p_p_specialName: jl, p_p_shortName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClientInformation__clinit());
    !l_this := jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
    jr_discard(AbeClientInformation__init_4(!l_this, p_p_name, p_p_version, p_p_specialName, p_p_shortName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeClientInformation__m_init_0 (p_this: jl): jl = let
  val l_l_licenseInitInfo = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_NONE = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setOperatingSystemInterface_1__hU(p_this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_licenseInitInfo := jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setLicenseId_1__hS(p_this, jm_getLicenseId_0(!l_l_licenseInitInfo)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setLicenseServers_1__hU(p_this, jm_getServerList_0(!l_l_licenseInitInfo)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isEmpty_1__hU(!l_l_stringValidationUtil, jm_getLicenseId_0(p_this))) then
          (
            !l_l_NONE := jr_str("No License Id");
            jr_discard(jm_setLicenseId_1__hS(p_this, !l_l_NONE));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Special Name: ")), jm_getSpecialName_0(p_this))), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings_2), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings_2), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

