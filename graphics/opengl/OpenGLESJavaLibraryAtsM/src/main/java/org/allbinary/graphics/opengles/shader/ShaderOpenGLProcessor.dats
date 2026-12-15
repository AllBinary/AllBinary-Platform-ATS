// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderOpenGLProcessor extends OpenGLProcessor
val ShaderOpenGLProcessor__sinit = ref<jl>(0LL)
implement ShaderOpenGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShaderOpenGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShaderOpenGLProcessor__sinit := 1LL;
    jr_discard(OpenGLProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderOpenGLProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ShaderOpenGLProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderOpenGLProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderOpenGLProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderOpenGLProcessor__clinit());
    !l_this := jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor);
    jr_discard(ShaderOpenGLProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShaderOpenGLProcessor__m_process0_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end
implement ShaderOpenGLProcessor__m_process1_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end
implement ShaderOpenGLProcessor__m_process_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end
implement ShaderOpenGLProcessor__m_process2_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end
implement ShaderOpenGLProcessor__m_process3_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end

