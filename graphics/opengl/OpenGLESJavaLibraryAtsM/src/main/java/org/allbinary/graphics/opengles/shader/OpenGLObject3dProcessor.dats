// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader
// jclass OpenGLObject3dProcessor extends Object
// jfield OpenGLObject3dProcessor commonStrings
val OpenGLObject3dProcessor__sinit = ref<jl>(0LL)
implement OpenGLObject3dProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLObject3dProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLObject3dProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLObject3dProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLObject3dProcessor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLObject3dProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLObject3dProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLObject3dProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLObject3dProcessor__clinit());
    !l_this := jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor);
    jr_discard(OpenGLObject3dProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any (p_this: jl, p_p_gl: jl, p_p_object3d: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_object3d = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_object3d := p_p_object3d;
    0LL
  )
end
implement OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int (p_this: jl, p_p_gl: jl, p_p_object3d: jl, p_p_index: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_object3d = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_object3d := p_p_object3d;
    !l_l_index := p_p_index;
    0LL
  )
end

