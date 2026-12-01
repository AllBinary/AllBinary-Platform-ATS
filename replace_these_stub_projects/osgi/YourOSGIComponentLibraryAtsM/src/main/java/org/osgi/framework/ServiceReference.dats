// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface ServiceReference extends Comparable
// jabstract ServiceReference getProperty_1
// jabstract ServiceReference getPropertyKeys_0
val ServiceReference__sinit = ref<jl>(0LL)
implement ServiceReference__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ServiceReference__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ServiceReference__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

