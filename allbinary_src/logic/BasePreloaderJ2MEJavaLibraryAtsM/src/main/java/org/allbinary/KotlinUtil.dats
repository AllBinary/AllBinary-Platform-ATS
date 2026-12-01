// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass KotlinUtil extends Object
val KotlinUtil__sinit = ref<jl>(0LL)
implement KotlinUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KotlinUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KotlinUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KotlinUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KotlinUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    KotlinUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement KotlinUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KotlinUtil__clinit());
    !l_this := jnew(jcid_KotlinUtil, jsize_KotlinUtil);
    jr_discard(KotlinUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KotlinUtil__s_isKotlin_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KotlinUtil__clinit());
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KotlinUtil__s_getShortName_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KotlinUtil__clinit());
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

