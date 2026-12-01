// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcException extends Exception
val XmlRpcException__sinit = ref<jl>(0LL)
implement XmlRpcException__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlRpcException__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlRpcException__sinit := 1LL;
    jr_discard(Exception__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcException__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement XmlRpcException__init_2 (p_this: jl, p_p_code: jl, p_p_message: jl): jl = let
  val l_l_code = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_code := p_p_code;
    !l_l_message := p_p_message;
    jr_discard(Exception__init_1(p_this, !l_l_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlRpcException__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement XmlRpcException__new_2 (p_p_code: jl, p_p_message: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlRpcException__clinit());
    !l_this := jnew(jcid_XmlRpcException, jsize_XmlRpcException);
    jr_discard(XmlRpcException__init_2(!l_this, p_p_code, p_p_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

