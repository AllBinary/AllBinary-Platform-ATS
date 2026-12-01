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
// jpackage org.allbinary.game.score.remote
// jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteHighScoresClient logUtil page
val XmlRpcRemoteHighScoresClient__sinit = ref<jl>(0LL)
implement XmlRpcRemoteHighScoresClient__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlRpcRemoteHighScoresClient__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlRpcRemoteHighScoresClient__sinit := 1LL;
    jr_discard(XmlRpcAbeClient__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteHighScoresClient__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcRemoteHighScoresClient__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteHighScoresClient__init_3 (p_this: jl, p_p_clientInfo: jl, p_p_page: jl, p_p_remoteMethod: jl): jl = let
  val l_l_clientInfo = ref<jl>(0LL)
  val l_l_page = ref<jl>(0LL)
  val l_l_remoteMethod = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInfo := p_p_clientInfo;
    !l_l_page := p_p_page;
    !l_l_remoteMethod := p_p_remoteMethod;
    jr_discard(XmlRpcAbeClient__init_2(p_this, !l_l_clientInfo, !l_l_remoteMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcRemoteHighScoresClient__initFields(p_this));
    jr_discard(XmlRpcRemoteHighScoresClient__uset_page(p_this, !l_l_page));
    jr_discard(jm_setServer_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteHighScoresClient__new_3 (p_p_clientInfo: jl, p_p_page: jl, p_p_remoteMethod: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcRemoteHighScoresClient__clinit());
    !l_this := jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient);
    jr_discard(XmlRpcRemoteHighScoresClient__init_3(!l_this, p_p_clientInfo, p_p_page, p_p_remoteMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XmlRpcRemoteHighScoresClient__m_get_2__pOO (p_this: jl, p_p_anyType: jl, p_p_cryptInterface: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_cryptInterface = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val l_l_serverUrl = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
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
        !l_l_param := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_serverUrl := jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(p_this), jm_getServer_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := String__m_lastIndexOfChar_1(!l_l_serverUrl, 47LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_serverUrl := jr_concat(jm_substring_2__hII(!l_l_serverUrl, 0LL, ji((!l_l_index + 1LL))), XmlRpcRemoteHighScoresClient__uget_page(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getServer_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_serverUrl));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(p_this))));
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
        jr_discard(jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(p_this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(p_this)), jm_toString_0(!l_l_hashtable)), p_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(p_this))));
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
        jr_discard(jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(p_this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(p_this)), jm_toString_0(!l_l_result)), p_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(XmlRpcRemoteHighScoresClient__uset_isOnline(p_this, 1LL));
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(p_this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(p_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), !l_l_e)), p_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(!l_l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(p_this)))) then
          (
            (!jret := jm_tryAnother_1__hO(p_this, !l_l_anyType); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(p_this))));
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
        jr_discard(jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(p_this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(p_this), p_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(p_this)), !l_l_e_2));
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
        jr_discard(jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(p_this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(p_this), p_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(p_this)), !l_l_e_3));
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

