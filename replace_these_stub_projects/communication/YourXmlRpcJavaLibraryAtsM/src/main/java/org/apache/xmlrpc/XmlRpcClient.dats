// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
val XmlRpcClient__sinit = ref<jl>(0LL)
implement XmlRpcClient__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlRpcClient__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlRpcClient__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcClient__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement XmlRpcClient__init_1 (p_this: jl, p_p_url: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_url := p_p_url;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcClient__initFields(p_this));
    jr_discard(XmlRpcClient__uset_url(p_this, URL__new_1(!l_l_url)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcClient__new_1 (p_p_url: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcClient__clinit());
    !l_this := jnew(jcid_XmlRpcClient, jsize_XmlRpcClient);
    jr_discard(XmlRpcClient__init_1(!l_this, p_p_url));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XmlRpcClient__m_getURL_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlRpcClient__uget_url(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcClient__m_setBasicAuthentication_2__pSS (p_this: jl, p_p_user: jl, p_p_password: jl): jl = let
  val l_l_user = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
in
  (
    !l_l_user := p_p_user;
    !l_l_password := p_p_password;
    0LL
  )
end
implement XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList (p_this: jl, p_p_method: jl, p_p_params: jl): jl = let
  val l_l_method = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_method := p_p_method;
    !l_l_params := p_p_params;
    (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface (p_this: jl, p_p_method: jl, p_p_params: jl, p_p_cryptInterface: jl): jl = let
  val l_l_method = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_cryptInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_method := p_p_method;
    !l_l_params := p_p_params;
    !l_l_cryptInterface := p_p_cryptInterface;
    (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

