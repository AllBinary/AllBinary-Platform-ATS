// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jinterface XmlRpcHandler
// jabstract XmlRpcHandler execute_2
val XmlRpcHandler__sinit = ref<jl>(0LL)
implement XmlRpcHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlRpcHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlRpcHandler__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

