// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface Constants
val Constants__sinit = ref<jl>(0LL)
val Constants__sv_BUNDLE_SYMBOLICNAME = ref<jl>(0LL)
implement Constants__sget_BUNDLE_SYMBOLICNAME (): jl = let
in
  (
    jr_discard(Constants__clinit());
    !Constants__sv_BUNDLE_SYMBOLICNAME
  )
end
implement Constants__sset_BUNDLE_SYMBOLICNAME (p_v: jl): jl = let
in
  (
    jr_discard(Constants__clinit());
    !Constants__sv_BUNDLE_SYMBOLICNAME := p_v;
    p_v
  )
end
implement Constants__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Constants__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Constants__sinit := 1LL;
    !Constants__sv_BUNDLE_SYMBOLICNAME := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end

