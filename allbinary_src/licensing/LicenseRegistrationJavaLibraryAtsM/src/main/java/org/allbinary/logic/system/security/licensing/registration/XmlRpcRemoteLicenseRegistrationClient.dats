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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
val XmlRpcRemoteLicenseRegistrationClient__sinit = ref<jl>(0LL)
implement XmlRpcRemoteLicenseRegistrationClient__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlRpcRemoteLicenseRegistrationClient__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlRpcRemoteLicenseRegistrationClient__sinit := 1LL;
    jr_discard(XmlRpcAbeClient__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteLicenseRegistrationClient__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(p_this, jr_str("licenseregistrationserverssl.php")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteLicenseRegistrationClient__init_1 (p_this: jl, p_p_clientInfo: jl): jl = let
  val l_l_clientInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInfo := p_p_clientInfo;
    jr_discard(XmlRpcAbeClient__init_2(p_this, !l_l_clientInfo, jr_str("LicenseRegistrationServer.process")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcRemoteLicenseRegistrationClient__initFields(p_this));
    jr_discard(jm_setServer_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteLicenseRegistrationClient__new_1 (p_p_clientInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcRemoteLicenseRegistrationClient__clinit());
    !l_this := jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient);
    jr_discard(XmlRpcRemoteLicenseRegistrationClient__init_1(!l_this, p_p_clientInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO (p_this: jl, p_p_anyType: jl, p_p_cryptInterface: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_cryptInterface = ref<jl>(0LL)
  val l_l_server = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val l_l_serverUrl = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_xmlRpcClient = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_e_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_cryptInterface := p_p_cryptInterface;
    while (true)
      (
        !l_l_server := jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(p_this), jm_getServer_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getServer_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_server));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(p_this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(!l_l_stringBuffer)), p_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_param := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_serverUrl := jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(p_this), jm_getServer_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := jm_lastIndexOf_1__hS(!l_l_serverUrl, jr_str("/"));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_serverUrl := jr_concat(jm_substring_2__hII(!l_l_serverUrl, 0LL, ji((!l_l_index + 1LL))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_xmlRpcClient := XmlRpcClient__new_1(!l_l_serverUrl);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setClient_1__hO(p_this, !l_l_xmlRpcClient));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setBasicAuthentication_2__hSS(!l_l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashtable := !l_l_anyType;
        jr_discard(jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(p_this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(p_this)), jm_toString_0(!l_l_hashtable)), p_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(!l_l_param, !l_l_hashtable));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_executeWithCrypt_3__hUOO(!l_l_xmlRpcClient, jm_getRemoteMethod_0(p_this), !l_l_param, !l_l_cryptInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(p_this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(p_this)), jm_toString_0(!l_l_result)), p_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(p_this, 1LL));
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(p_this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(p_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), !l_l_e)), p_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(!l_l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(p_this)))) then
          (
            (!jret := jm_tryAnother_1__hO(p_this, !l_l_anyType); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_XmlRpcException))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(p_this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(p_this), p_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(p_this)), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_tryAnother_1__hO(p_this, !l_l_anyType); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_3 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(p_this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(p_this), p_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(p_this)), !l_l_e_3));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_tryAnother_1__hO(p_this, !l_l_anyType); $raise JRet())
      )));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

