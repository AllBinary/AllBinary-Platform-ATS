// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass InvalidSyntaxException extends Exception
val InvalidSyntaxException__sinit = ref<jl>(0LL)
implement InvalidSyntaxException__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InvalidSyntaxException__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InvalidSyntaxException__sinit := 1LL;
    jr_discard(Exception__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InvalidSyntaxException__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InvalidSyntaxException__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Exception__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InvalidSyntaxException__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InvalidSyntaxException__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InvalidSyntaxException__clinit());
    !l_this := jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException);
    jr_discard(InvalidSyntaxException__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

