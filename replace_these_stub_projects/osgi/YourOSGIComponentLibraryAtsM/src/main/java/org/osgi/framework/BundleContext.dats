// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface BundleContext
// jabstract BundleContext getBundles_0
// jabstract BundleContext installBundle_1
// jabstract BundleContext registerService_3
// jabstract BundleContext getService_1
// jabstract BundleContext getServiceReferences_2
// jabstract BundleContext getServiceReference_1
val BundleContext__sinit = ref<jl>(0LL)
implement BundleContext__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BundleContext__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BundleContext__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

