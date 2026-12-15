// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
val OpenGLESGraphics__sinit = ref<jl>(0LL)
implement OpenGLESGraphics__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESGraphics__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESGraphics__sinit := 1LL;
    jr_discard(Graphics__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphics__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGraphics__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGraphics__uset_gl(p_this, NullGL10__sget_NULL_GL10()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphics__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Graphics__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGraphics__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphics__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGraphics__clinit());
    !l_this := jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics);
    jr_discard(OpenGLESGraphics__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphics__m_updateGL_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end
implement OpenGLESGraphics__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end
implement OpenGLESGraphics__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESGraphics__m_update_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESGraphics__m_setOrthoginalMode_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESGraphics__m_setCameraMode_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESGraphics__m_getGl10_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLESGraphics__uget_gl(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase (p_this: jl, p_p_font: jl, p_p_fontDebug: jl): jl = let
  val l_l_font = ref<jl>(0LL)
  val l_l_fontDebug = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_font := p_p_font;
    !l_l_fontDebug := p_p_fontDebug;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

