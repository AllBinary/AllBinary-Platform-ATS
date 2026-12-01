// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface BundleActivator
val BundleActivator__sinit = ref<jl>(0LL)
implement BundleActivator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BundleActivator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BundleActivator__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

