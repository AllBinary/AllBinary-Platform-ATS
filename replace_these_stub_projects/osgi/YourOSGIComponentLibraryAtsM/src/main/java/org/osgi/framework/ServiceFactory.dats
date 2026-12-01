// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface ServiceFactory
val ServiceFactory__sinit = ref<jl>(0LL)
implement ServiceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ServiceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ServiceFactory__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

