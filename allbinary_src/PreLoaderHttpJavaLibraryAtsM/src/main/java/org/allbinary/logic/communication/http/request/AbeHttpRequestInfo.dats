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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfo extends Object
// jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
val AbeHttpRequestInfo__sinit = ref<jl>(0LL)
implement AbeHttpRequestInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeHttpRequestInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeHttpRequestInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeHttpRequestInfo__uset_NAME(p_this, jr_str("AbeHttpRequestInfo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_abeHttpRequestInfoData(p_this, AbeHttpRequestInfoData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfo__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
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
    jr_discard(AbeHttpRequestInfo__initFields(p_this));
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_httpUserAgent(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_remoteAddress(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_remoteHost(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_remoteHostByAddr(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_remotePort(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_requestedFilePath(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfo__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeHttpRequestInfo__clinit());
    !l_this := jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo);
    jr_discard(AbeHttpRequestInfo__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfo__init_b_1 (p_this: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_enumuration = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_httpServletRequest := p_p_httpServletRequest;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__initFields(p_this));
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_httpUserAgent(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)));
    !l_l_enumuration := jm_getHeaderNames_0(!l_l_httpServletRequest);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jm_hasMoreElements_0(!l_l_enumuration)))
      (
        !l_l_key := jm_nextElement_0(!l_l_enumuration);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_value := jm_getHeader_1__hS(!l_l_httpServletRequest, !l_l_key);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_indexOf_1__hS(!l_l_key, jr_str("user")) >= 0LL))) then
          (
            jr_discard(AbeHttpRequestInfo__uset_httpUserAgent(p_this, jr_concat(jr_concat(jr_concat(jr_str("key: "), !l_l_key), jr_str(" value: ")), !l_l_value)))
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_remoteHostByAddr(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)));
    jr_discard(AbeHttpRequestInfo__uset_remoteAddress(p_this, jm_getRemoteAddr_0(!l_l_httpServletRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_remoteHost(p_this, jm_getRemoteHost_0(!l_l_httpServletRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_requestedFilePath(p_this, jm_getServletPath_0(!l_l_httpServletRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeHttpRequestInfo__uset_remotePort(p_this, jr_strOfLong(jm_getRemotePort_0(!l_l_httpServletRequest))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfo__new_b_1 (p_p_httpServletRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeHttpRequestInfo__clinit());
    !l_this := jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo);
    jr_discard(AbeHttpRequestInfo__init_b_1(!l_this, p_p_httpServletRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfo__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this)), AbeHttpRequestInfo__uget_httpUserAgent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this)), AbeHttpRequestInfo__uget_remoteAddress(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this)), AbeHttpRequestInfo__uget_remoteHost(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this)), AbeHttpRequestInfo__uget_remoteHostByAddr(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this)), AbeHttpRequestInfo__uget_remotePort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this)), AbeHttpRequestInfo__uget_requestedFilePath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfo__m_toVector_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, AbeHttpRequestInfo__uget_httpUserAgent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, AbeHttpRequestInfo__uget_remoteAddress(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, AbeHttpRequestInfo__uget_remoteHost(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, AbeHttpRequestInfo__uget_remotePort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, AbeHttpRequestInfo__uget_requestedFilePath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeHttpRequestInfo__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AbeHttpRequestInfo__uget_NAME(p_this)), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(p_this))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(p_this))), AbeHttpRequestInfo__uget_httpUserAgent(p_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(p_this))), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(p_this))), AbeHttpRequestInfo__uget_remoteAddress(p_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(p_this))), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(p_this))), AbeHttpRequestInfo__uget_remoteHost(p_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(p_this))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(p_this))), AbeHttpRequestInfo__uget_remoteHostByAddr(p_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(p_this))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(p_this))), AbeHttpRequestInfo__uget_remotePort(p_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(p_this))), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(p_this))), AbeHttpRequestInfo__uget_requestedFilePath(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

