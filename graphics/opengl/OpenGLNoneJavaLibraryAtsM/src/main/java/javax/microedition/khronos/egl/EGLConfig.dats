// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.egl
// jclass EGLConfig extends Object
val EGLConfig__sinit = ref<jl>(0LL)
implement EGLConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EGLConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EGLConfig__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EGLConfig__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EGLConfig__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EGLConfig__initFields(p_this));
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EGLConfig__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EGLConfig__clinit());
    !l_this := jnew(jcid_EGLConfig, jsize_EGLConfig);
    jr_discard(EGLConfig__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

