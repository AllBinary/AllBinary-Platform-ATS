// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
val EnableFacesShaderOpenGLProcessor__sinit = ref<jl>(0LL)
val EnableFacesShaderOpenGLProcessor__sv_instance = ref<jl>(0LL)
implement EnableFacesShaderOpenGLProcessor__sget_instance (): jl = let
in
  (
    jr_discard(EnableFacesShaderOpenGLProcessor__clinit());
    !EnableFacesShaderOpenGLProcessor__sv_instance
  )
end
implement EnableFacesShaderOpenGLProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(EnableFacesShaderOpenGLProcessor__clinit());
    !EnableFacesShaderOpenGLProcessor__sv_instance := p_v;
    p_v
  )
end
implement EnableFacesShaderOpenGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EnableFacesShaderOpenGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EnableFacesShaderOpenGLProcessor__sinit := 1LL;
    jr_discard(ObjectThreedOpenGLProcessor__clinit());
    !EnableFacesShaderOpenGLProcessor__sv_instance := EnableFacesShaderOpenGLProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement EnableFacesShaderOpenGLProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EnableFacesShaderOpenGLProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EnableFacesShaderOpenGLProcessor__clinit());
    (!jret := EnableFacesShaderOpenGLProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EnableFacesShaderOpenGLProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ObjectThreedOpenGLProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EnableFacesShaderOpenGLProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EnableFacesShaderOpenGLProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EnableFacesShaderOpenGLProcessor__clinit());
    !l_this := jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor);
    jr_discard(EnableFacesShaderOpenGLProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EnableFacesShaderOpenGLProcessor__m_process_2__pOO (p_this: jl, p_p_gl: jl, p_p_anyType: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_anyType := p_p_anyType;
    0LL
  )
end

