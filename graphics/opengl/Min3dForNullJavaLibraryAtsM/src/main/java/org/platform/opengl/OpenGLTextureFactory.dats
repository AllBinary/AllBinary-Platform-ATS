// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
val OpenGLTextureFactory__sinit = ref<jl>(0LL)
val OpenGLTextureFactory__sv_instance = ref<jl>(0LL)
implement OpenGLTextureFactory__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLTextureFactory__clinit());
    !OpenGLTextureFactory__sv_instance
  )
end
implement OpenGLTextureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLTextureFactory__clinit());
    !OpenGLTextureFactory__sv_instance := p_v;
    p_v
  )
end
implement OpenGLTextureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLTextureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLTextureFactory__sinit := 1LL;
    jr_discard(PlatformTextureBaseFactory__clinit());
    !OpenGLTextureFactory__sv_instance := OpenGLTextureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLTextureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLTextureFactory__uset_gluUtils(p_this, OpenGLGLUUtils__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLTextureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLTextureFactory__clinit());
    (!jret := OpenGLTextureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLTextureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformTextureBaseFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLTextureFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLTextureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLTextureFactory__clinit());
    !l_this := jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory);
    jr_discard(OpenGLTextureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean (p_this: jl, p_p_gl: jl, p_p_target: jl, p_p_level: jl, p_p_image: jl, p_p_border: jl, p_p_flip: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_flip = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_image := p_p_image;
    !l_l_border := p_p_border;
    !l_l_flip := p_p_flip;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

