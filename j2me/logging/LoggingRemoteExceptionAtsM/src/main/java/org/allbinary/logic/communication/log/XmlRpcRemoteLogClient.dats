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
// jpackage org.allbinary.logic.communication.log
// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
val XmlRpcRemoteLogClient__sinit = ref<jl>(0LL)
implement XmlRpcRemoteLogClient__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlRpcRemoteLogClient__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlRpcRemoteLogClient__sinit := 1LL;
    jr_discard(XmlRpcAbeClient__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteLogClient__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcRemoteLogClient__uset_noCrypt(p_this, NoCrypt__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteLogClient__init_1 (p_this: jl, p_p_clientInfo: jl): jl = let
  val l_l_clientInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInfo := p_p_clientInfo;
    jr_discard(XmlRpcAbeClient__init_2(p_this, !l_l_clientInfo, jr_str("SSLLogServ.logUtil")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcRemoteLogClient__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteLogClient__new_1 (p_p_clientInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcRemoteLogClient__clinit());
    !l_this := jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient);
    jr_discard(XmlRpcRemoteLogClient__init_1(!l_this, p_p_clientInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteLogClient__m_get_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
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
    while (true)
      (
        !l_l_param := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_serverUrl := jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(p_this), jm_getServer_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := jm_lastIndexOf_1__hS(!l_l_serverUrl, jr_str("/"));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_serverUrl := jr_concat(jm_substring_2__hII(!l_l_serverUrl, 0LL, ji((!l_l_index + 1LL))), jr_str("logservssl.php"));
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
        jr_discard(jm_add_1__hO(!l_l_param, !l_l_hashtable));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_executeWithCrypt_3__hUOO(!l_l_xmlRpcClient, jm_getRemoteMethod_0(p_this), !l_l_param, XmlRpcRemoteLogClient__uget_noCrypt(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(!l_l_result))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jr_println(jr_str("IOException Trying Other Servers")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(!l_l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(p_this)))) then
          (
            (!jret := jm_tryAnother_1__hO(p_this, !l_l_anyType); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(p_this))));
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
        (!jret := jm_tryAnother_1__hO(p_this, !l_l_anyType); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_3 := !jexc;
        !jexc := 0LL;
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

