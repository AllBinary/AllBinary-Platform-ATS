//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
val OpenGLCapabilities__sinit = ref<jl>(0LL)
val OpenGLCapabilities__sv_instance = ref<jl>(0LL)
implement OpenGLCapabilities__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLCapabilities__clinit());
    !OpenGLCapabilities__sv_instance
  )
end
implement OpenGLCapabilities__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLCapabilities__clinit());
    !OpenGLCapabilities__sv_instance := p_v;
    p_v
  )
end
implement OpenGLCapabilities__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLCapabilities__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLCapabilities__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLCapabilities__sv_instance := OpenGLCapabilities__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_1_0(p_this, jr_str("1.0")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_1_1(p_this, jr_str("1.1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_2_0(p_this, jr_str("2.0")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_3_0(p_this, jr_str("3.0")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_3_1(p_this, jr_str("3.1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_3_2(p_this, jr_str("3.2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(p_this, jr_str("999.999")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glVersion(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_shaderVersion(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glInstanceVersion(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_maxTextureSize(p_this, 64LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLCapabilities__clinit());
    (!jret := OpenGLCapabilities__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLCapabilities__clinit());
    !l_this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    jr_discard(OpenGLCapabilities__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_initCapabilities_1__pO__xAny (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end
implement OpenGLCapabilities__m_isGlExtensionDrawTexture_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_getGlVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLCapabilities__uget_glVersion(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isVertexBufferObjectSupport_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isTextureSizeValid_1__pI (p_this: jl, p_p_widthAndHeight: jl): jl = let
  val l_l_widthAndHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_widthAndHeight := p_p_widthAndHeight;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

