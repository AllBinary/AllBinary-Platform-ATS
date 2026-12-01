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
// jpackage org.allbinary.logic.communication.xmlrpc
// jclass XmlRpcAbeClient extends Object
// jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
val XmlRpcAbeClient__sinit = ref<jl>(0LL)
val XmlRpcAbeClient__sv_isOnline = ref<jl>(0LL)
implement XmlRpcAbeClient__sget_isOnline (): jl = let
in
  (
    jr_discard(XmlRpcAbeClient__clinit());
    !XmlRpcAbeClient__sv_isOnline
  )
end
implement XmlRpcAbeClient__sset_isOnline (p_v: jl): jl = let
in
  (
    jr_discard(XmlRpcAbeClient__clinit());
    !XmlRpcAbeClient__sv_isOnline := p_v;
    p_v
  )
end
implement XmlRpcAbeClient__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlRpcAbeClient__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlRpcAbeClient__sinit := 1LL;
    jr_discard(Object__clinit());
    !XmlRpcAbeClient__sv_isOnline := 1LL;
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcAbeClient__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_client(p_this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_START_SERVER(p_this, jr_str("Start With Server #")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_TRYING(p_this, jr_str("Trying Server #")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_SEP(p_this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_CLIENT_INFO(p_this, jr_str("Client Info: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_RESULT(p_this, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_INVALID(p_this, jr_str("License data is Invalid Trying Other Servers")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(p_this, jr_str("Exception in client")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(p_this, jr_str("Server reported error")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_UNKNOWN_ERROR(p_this, jr_str("Unknown License Retrieval Failure")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(p_this, jr_str("IOException Trying Other Servers")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(p_this, jr_str("Not Trying Again Since Host Unresolved")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(p_this, jr_str("Host is unresolved")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__uset_myRandomFactory(p_this, MyRandomFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__init_2 (p_this: jl, p_p_clientInfo: jl, p_p_remoteMethod: jl): jl = let
  val l_l_clientInfo = ref<jl>(0LL)
  val l_l_remoteMethod = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInfo := p_p_clientInfo;
    !l_l_remoteMethod := p_p_remoteMethod;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcAbeClient__initFields(p_this));
    jr_discard(XmlRpcAbeClient__uset_remoteMethod(p_this, !l_l_remoteMethod));
    jr_discard(XmlRpcAbeClient__uset_clientInfo(p_this, !l_l_clientInfo));
    if jt(jb((jm_getNumberOfLicenseServers_0(!l_l_clientInfo) > 1LL))) then
      (
        jr_discard(XmlRpcAbeClient__uset_maxServers(p_this, ji((jm_getNumberOfLicenseServers_0(!l_l_clientInfo) - 2LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(XmlRpcAbeClient__uset_start(p_this, ji((jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(p_this), XmlRpcAbeClient__uget_maxServers(p_this)) + 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_getNumberOfLicenseServers_0(!l_l_clientInfo) = 1LL))) then
      (
        jr_discard(XmlRpcAbeClient__uset_maxServers(p_this, 0LL));
        jr_discard(XmlRpcAbeClient__uset_start(p_this, 0LL))
      ));
    jr_discard(XmlRpcAbeClient__uset_isDone(p_this, 0LL));
    jr_discard(XmlRpcAbeClient__uset_server(p_this, XmlRpcAbeClient__uget_start(p_this)));
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getServer_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, XmlRpcAbeClient__uget_SEP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getLicenseServer_1__hI(!l_l_clientInfo, jm_getServer_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__new_2 (p_p_clientInfo: jl, p_p_remoteMethod: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcAbeClient__clinit());
    !l_this := jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient);
    jr_discard(XmlRpcAbeClient__init_2(!l_this, p_p_clientInfo, p_p_remoteMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_get_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_tryAnother_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    if jt(jb((XmlRpcAbeClient__u_getServer_0(p_this) < XmlRpcAbeClient__u_getMaxServers_0(p_this)))) then
      (
        jr_discard(jm_setServer_1__hI(p_this, ji((XmlRpcAbeClient__u_getServer_0(p_this) + 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setServer_1__hI(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((XmlRpcAbeClient__u_getServer_0(p_this) != XmlRpcAbeClient__u_getStart_0(p_this)))) && jt(jnot(XmlRpcAbeClient__u_isIsDone_0(p_this)))))) then
      (
        (!jret := jm_get_1__hO(p_this, !l_l_anyType); $raise JRet())
      )
    else
      (
        jr_discard(jm_setIsDone_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jthrow(Exception__new_1(jr_str("Tried All Servers But Still Failed"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_getClientInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlRpcAbeClient__uget_clientInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_getClient_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlRpcAbeClient__uget_client(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_setClient_1__pO (p_this: jl, p_p_client: jl): jl = let
  val l_l_client = ref<jl>(0LL)
in
  (
    !l_l_client := p_p_client;
    jr_discard(XmlRpcAbeClient__uset_client(p_this, !l_l_client));
    0LL
  )
end
implement XmlRpcAbeClient__m_getServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlRpcAbeClient__uget_server(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_setServer_1__pI (p_this: jl, p_p_server: jl): jl = let
  val l_l_server = ref<jl>(0LL)
in
  (
    !l_l_server := p_p_server;
    jr_discard(XmlRpcAbeClient__uset_server(p_this, !l_l_server));
    0LL
  )
end
implement XmlRpcAbeClient__m_getStart_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlRpcAbeClient__uget_start(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_setStart_1__pI (p_this: jl, p_p_start: jl): jl = let
  val l_l_start = ref<jl>(0LL)
in
  (
    !l_l_start := p_p_start;
    jr_discard(XmlRpcAbeClient__uset_start(p_this, !l_l_start));
    0LL
  )
end
implement XmlRpcAbeClient__m_getMaxServers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlRpcAbeClient__uget_maxServers(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_setMaxServers_1__pI (p_this: jl, p_p_maxServers: jl): jl = let
  val l_l_maxServers = ref<jl>(0LL)
in
  (
    !l_l_maxServers := p_p_maxServers;
    jr_discard(XmlRpcAbeClient__uset_maxServers(p_this, !l_l_maxServers));
    0LL
  )
end
implement XmlRpcAbeClient__m_isIsDone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlRpcAbeClient__uget_isDone(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcAbeClient__m_setIsDone_1__pZ (p_this: jl, p_p_isDone: jl): jl = let
  val l_l_isDone = ref<jl>(0LL)
in
  (
    !l_l_isDone := p_p_isDone;
    jr_discard(XmlRpcAbeClient__uset_isDone(p_this, !l_l_isDone));
    0LL
  )
end
implement XmlRpcAbeClient__m_getRemoteMethod_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlRpcAbeClient__uget_remoteMethod(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

