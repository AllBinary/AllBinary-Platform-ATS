// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
val OpenGLStrings__sinit = ref<jl>(0LL)
val OpenGLStrings__sv_instance = ref<jl>(0LL)
implement OpenGLStrings__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLStrings__clinit());
    !OpenGLStrings__sv_instance
  )
end
implement OpenGLStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLStrings__clinit());
    !OpenGLStrings__sv_instance := p_v;
    p_v
  )
end
implement OpenGLStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLStrings__sv_instance := OpenGLStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLStrings__uset_GL_ERROR_LABEL(p_this, jr_str("GLError: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLStrings__uset_SET(p_this, jr_str("set(GL10)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLStrings__clinit());
    !l_this := jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
    jr_discard(OpenGLStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLStrings__clinit());
    (!jret := OpenGLStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

