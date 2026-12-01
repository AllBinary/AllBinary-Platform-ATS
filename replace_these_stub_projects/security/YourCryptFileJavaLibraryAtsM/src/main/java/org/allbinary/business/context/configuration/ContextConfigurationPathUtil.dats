// Generated Code Do Not Modify
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationPathUtil extends Object
val ContextConfigurationPathUtil__sinit = ref<jl>(0LL)
implement ContextConfigurationPathUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ContextConfigurationPathUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ContextConfigurationPathUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationPathUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ContextConfigurationPathUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ContextConfigurationPathUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ContextConfigurationPathUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationPathUtil__clinit());
    !l_this := jnew(jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil);
    jr_discard(ContextConfigurationPathUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ContextConfigurationPathUtil__s_getAbFile_1__pS (p_p_contextName: jl): jl = let
  val l_l_contextName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationPathUtil__clinit());
    !l_l_contextName := p_p_contextName;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationPathUtil__s_getAbPath_1__pS (p_p_contextName: jl): jl = let
  val l_l_contextName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationPathUtil__clinit());
    !l_l_contextName := p_p_contextName;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationPathUtil__s_getPath_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationPathUtil__clinit());
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationPathUtil__s_getFileName_1__pS (p_p_contextName: jl): jl = let
  val l_l_contextName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationPathUtil__clinit());
    !l_l_contextName := p_p_contextName;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

