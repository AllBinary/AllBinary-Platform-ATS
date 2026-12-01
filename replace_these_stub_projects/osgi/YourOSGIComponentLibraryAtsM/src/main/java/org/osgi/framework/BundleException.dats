// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass BundleException extends Exception
val BundleException__sinit = ref<jl>(0LL)
implement BundleException__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BundleException__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BundleException__sinit := 1LL;
    jr_discard(Exception__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BundleException__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BundleException__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Exception__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BundleException__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BundleException__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BundleException__clinit());
    !l_this := jnew(jcid_BundleException, jsize_BundleException);
    jr_discard(BundleException__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

