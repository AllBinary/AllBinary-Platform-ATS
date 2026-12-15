//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
val NullXmlRpcHandler__sinit = ref<jl>(0LL)
val NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = ref<jl>(0LL)
implement NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER (): jl = let
in
  (
    jr_discard(NullXmlRpcHandler__clinit());
    !NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
  )
end
implement NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER (p_v: jl): jl = let
in
  (
    jr_discard(NullXmlRpcHandler__clinit());
    !NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := p_v;
    p_v
  )
end
implement NullXmlRpcHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullXmlRpcHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullXmlRpcHandler__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := NullXmlRpcHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullXmlRpcHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullXmlRpcHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullXmlRpcHandler__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullXmlRpcHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullXmlRpcHandler__clinit());
    !l_this := jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler);
    jr_discard(NullXmlRpcHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList (p_this: jl, p_p_method: jl, p_p_params: jl): jl = let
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

