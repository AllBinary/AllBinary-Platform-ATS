// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
val OpenGLGLUUtils__sinit = ref<jl>(0LL)
val OpenGLGLUUtils__sv_instance = ref<jl>(0LL)
implement OpenGLGLUUtils__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLGLUUtils__clinit());
    !OpenGLGLUUtils__sv_instance
  )
end
implement OpenGLGLUUtils__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLGLUUtils__clinit());
    !OpenGLGLUUtils__sv_instance := p_v;
    p_v
  )
end
implement OpenGLGLUUtils__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLGLUUtils__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLGLUUtils__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLGLUUtils__sv_instance := OpenGLGLUUtils__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLGLUUtils__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLGLUUtils__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLGLUUtils__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLGLUUtils__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLGLUUtils__clinit());
    !l_this := jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
    jr_discard(OpenGLGLUUtils__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLGLUUtils__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLGLUUtils__clinit());
    (!jret := OpenGLGLUUtils__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean (p_this: jl, p_p_bmp: jl, p_p_flip: jl): jl = let
  val l_l_bmp = ref<jl>(0LL)
  val l_l_flip = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bmp := p_p_bmp;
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
implement OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean (p_this: jl, p_p_gl: jl, p_p_glVersion: jl, p_p_target: jl, p_p_level: jl, p_p_generateMipMap: jl, p_p_openGLESImage: jl, p_p_border: jl, p_p_flip: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_glVersion = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_generateMipMap = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_flip = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_glVersion := p_p_glVersion;
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_generateMipMap := p_p_generateMipMap;
    !l_l_openGLESImage := p_p_openGLESImage;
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
implement OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean (p_this: jl, p_p_gl: jl, p_p_glVersion: jl, p_p_target: jl, p_p_level: jl, p_p_generateMipMap: jl, p_p_bitmap: jl, p_p_border: jl, p_p_flip: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_glVersion = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_generateMipMap = ref<jl>(0LL)
  val l_l_bitmap = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_flip = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_glVersion := p_p_glVersion;
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_generateMipMap := p_p_generateMipMap;
    !l_l_bitmap := p_p_bitmap;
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

