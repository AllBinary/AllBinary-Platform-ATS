// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface Bundle
// jabstract Bundle getSymbolicName_0
// jabstract Bundle start_0
// jabstract Bundle start_1
val Bundle__sinit = ref<jl>(0LL)
implement Bundle__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Bundle__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Bundle__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

