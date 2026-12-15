// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLProcessor extends Object
// jfield OpenGLProcessor logUtil commonStrings
val OpenGLProcessor__sinit = ref<jl>(0LL)
implement OpenGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLProcessor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLProcessor__clinit());
    !l_this := jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor);
    jr_discard(OpenGLProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLProcessor__m_process_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end

