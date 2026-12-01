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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
val AbeLicenseClient__sinit = ref<jl>(0LL)
implement AbeLicenseClient__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeLicenseClient__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeLicenseClient__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseClient__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeLicenseClient__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseClient__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseClient__uset_MINSERVERS(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseClient__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseClient__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseClient__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeLicenseClient__clinit());
    !l_this := jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient);
    jr_discard(AbeLicenseClient__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeLicenseClient__m_get_1__pO (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_xmlRpcAbeLicenseClient = ref<jl>(0LL)
  val l_l_abeLicenseInterface = ref<jl>(0LL)
  val l_l_licenseId = ref<jl>(0LL)
  val l_l_servers = ref<jl>(0LL)
  val l_l_isNewLicenseId = ref<jl>(0LL)
  val l_l_isBetterServerList = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_initInfo = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(p_this), jgetf_START(AbeLicenseClient__uget_commonStrings(p_this)), p_this, jgetf_GET(AbeLicenseClient__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_xmlRpcAbeLicenseClient := XmlRpcAbeLicenseRetrievalClient__new_1(!l_l_abeClientInformation);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_abeLicenseInterface := jm_get_1__hN(!l_l_xmlRpcAbeLicenseClient, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_licenseId := jm_getLicenseId_0(!l_l_abeLicenseInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_servers := jm_getServers_0(!l_l_abeLicenseInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_isNewLicenseId := 0LL;
        !l_l_isBetterServerList := 0LL;
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, jm_getLicenseId_0(!l_l_abeClientInformation))) && jt(jnot(jm_isSameId_1__hS(!l_l_abeClientInformation, !l_l_licenseId)))))) then
          (
            !l_l_isNewLicenseId := 1LL
          );
        if jt(jb((jt(jb((jm_size_0(!l_l_servers) >= AbeLicenseClient__uget_MINSERVERS(p_this)))) && jt(jm_isLargerOrDifferentServerList_1__hO(!l_l_abeClientInformation, !l_l_servers))))) then
          (
            !l_l_isBetterServerList := 1LL
          );
        if jt(jb((jt(!l_l_isBetterServerList) || jt(!l_l_isNewLicenseId)))) then
          (
            !l_l_initInfo := jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setLicenseId_1__hS(!l_l_initInfo, !l_l_licenseId));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setServerList_1__hO(!l_l_initInfo, !l_l_servers));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), !l_l_initInfo));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_init_0(!l_l_abeClientInformation));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(p_this), jgetf_END(AbeLicenseClient__uget_commonStrings(p_this)), p_this, jgetf_GET(AbeLicenseClient__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_abeLicenseInterface; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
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

