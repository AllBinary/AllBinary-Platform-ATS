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
// jpackage org.allbinary.opengles
// jclass JOGL10 extends Object implements GL10
// jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
val JOGL10__sinit = ref<jl>(0LL)
implement JOGL10__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JOGL10__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JOGL10__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JOGL10__uset_RED(p_this, jr_str("red: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_GREEN(p_this, jr_str(" green: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_BLUE(p_this, jr_str(" blue: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_ALPHA(p_this, jr_str(" alpha: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_PNAME(p_this, jr_str("pname: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset__PNAME(p_this, jr_str(" pname: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_PARAM(p_this, jr_str(" param: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_PARAMS(p_this, jr_str(" params: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_LIGHT(p_this, jr_str("light: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_FACE(p_this, jr_str("face: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_TARGET(p_this, jr_str("target: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__init_2 (p_this: jl, p_p_gl: jl, p_p_gl2: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_gl2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_gl2 := p_p_gl2;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__initFields(p_this));
    jr_discard(JOGL10__uset_gl10(p_this, !l_l_gl2));
    jr_discard(JOGL10__uset_glu(p_this, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JOGL10__uset_GL_LINE(p_this, GL2__sget_GL_LINE()));
    jr_discard(JOGL10__uset_GL_QUAD_STRIP(p_this, GL2__sget_GL_QUAD_STRIP()));
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__new_2 (p_p_gl: jl, p_p_gl2: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JOGL10__clinit());
    !l_this := jnew(jcid_JOGL10, jsize_JOGL10);
    jr_discard(JOGL10__init_2(!l_this, p_p_gl, p_p_gl2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JOGL10__m_getJOGLGL_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := JOGL10__uget_gl10(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glActiveTexture_1__pI (p_this: jl, p_p_texture: jl): jl = let
  val l_l_texture = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_texture := p_p_texture;
    jr_discard(jm_glActiveTexture_1__hI(JOGL10__uget_gl10(p_this), !l_l_texture));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glAlphaFunc_2__pID (p_this: jl, p_p_func: jl, p_p_ref: jl): jl = let
  val l_l_func = ref<jl>(0LL)
  val l_l_ref = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_func := p_p_func;
    !l_l_ref := p_p_ref;
    jr_discard(jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(p_this), !l_l_func, !l_l_ref));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glBindTexture_2__pII (p_this: jl, p_p_target: jl, p_p_texture: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_texture = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_texture := p_p_texture;
    jr_discard(jm_glBindTexture_2__hII(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_texture));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glBlendFunc_2__pII (p_this: jl, p_p_sfactor: jl, p_p_dfactor: jl): jl = let
  val l_l_sfactor = ref<jl>(0LL)
  val l_l_dfactor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sfactor := p_p_sfactor;
    !l_l_dfactor := p_p_dfactor;
    jr_discard(jm_glBlendFunc_2__hII(JOGL10__uget_gl10(p_this), !l_l_sfactor, !l_l_dfactor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glClear_1__pI (p_this: jl, p_p_mask: jl): jl = let
  val l_l_mask = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mask := p_p_mask;
    jr_discard(jm_glClear_1__hI(JOGL10__uget_gl10(p_this), !l_l_mask));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glClearColor_4__pDDDD (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_alpha := p_p_alpha;
    jr_discard(jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(p_this), !l_l_red, !l_l_green, !l_l_blue, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glClearDepthf_1__pD (p_this: jl, p_p_depth: jl): jl = let
  val l_l_depth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_depth := p_p_depth;
    jr_discard(jm_glClearDepthf_1__hD(JOGL10__uget_gl10(p_this), !l_l_depth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glClearStencil_1__pI (p_this: jl, p_p_s: jl): jl = let
  val l_l_s = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_s := p_p_s;
    jr_discard(jm_glClearStencil_1__hI(JOGL10__uget_gl10(p_this), !l_l_s));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glClientActiveTexture_1__pI (p_this: jl, p_p_texture: jl): jl = let
  val l_l_texture = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_texture := p_p_texture;
    jr_discard(jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(p_this), !l_l_texture));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glColor4f_4__pDDDD (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_alpha := p_p_alpha;
    jr_discard(jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(p_this), !l_l_red, !l_l_green, !l_l_blue, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glColorMask_4__pZZZZ (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_alpha := p_p_alpha;
    jr_discard(jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(p_this), !l_l_red, !l_l_green, !l_l_blue, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glColorPointer_4__pIIIO (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_pointer: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_pointer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    !l_l_type := p_p_type;
    !l_l_stride := p_p_stride;
    !l_l_pointer := p_p_pointer;
    jr_discard(jm_glColorPointer_4__hIIIO(JOGL10__uget_gl10(p_this), !l_l_size, !l_l_type, !l_l_stride, !l_l_pointer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_internalformat: jl, p_p_width: jl, p_p_height: jl, p_p_border: jl, p_p_imageSize: jl, p_p_data: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_internalformat = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_imageSize = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_internalformat := p_p_internalformat;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_border := p_p_border;
    !l_l_imageSize := p_p_imageSize;
    !l_l_data := p_p_data;
    jr_discard(jm_glCompressedTexImage2D_8__hIIIIIIIO(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_level, !l_l_internalformat, !l_l_width, !l_l_height, !l_l_border, !l_l_imageSize, !l_l_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_xoffset: jl, p_p_yoffset: jl, p_p_width: jl, p_p_height: jl, p_p_format: jl, p_p_imageSize: jl, p_p_data: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_xoffset = ref<jl>(0LL)
  val l_l_yoffset = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_format = ref<jl>(0LL)
  val l_l_imageSize = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_xoffset := p_p_xoffset;
    !l_l_yoffset := p_p_yoffset;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_format := p_p_format;
    !l_l_imageSize := p_p_imageSize;
    !l_l_data := p_p_data;
    jr_discard(jm_glCompressedTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_level, !l_l_xoffset, !l_l_yoffset, !l_l_width, !l_l_height, !l_l_format, !l_l_imageSize, !l_l_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glCopyTexImage2D_8__pIIIIIIII (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_internalformat: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl, p_p_border: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_internalformat = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_internalformat := p_p_internalformat;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_border := p_p_border;
    jr_discard(jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_level, !l_l_internalformat, !l_l_x, !l_l_y, !l_l_width, !l_l_height, !l_l_border));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_xoffset: jl, p_p_yoffset: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_xoffset = ref<jl>(0LL)
  val l_l_yoffset = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_xoffset := p_p_xoffset;
    !l_l_yoffset := p_p_yoffset;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_level, !l_l_xoffset, !l_l_yoffset, !l_l_x, !l_l_y, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glCullFace_1__pI (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    jr_discard(jm_glCullFace_1__hI(JOGL10__uget_gl10(p_this), !l_l_mode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDeleteTextures_3__pIAI (p_this: jl, p_p_n: jl, p_p_textures: jl, p_p_offset: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_textures = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_textures := p_p_textures;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glDeleteTextures_3__hIAI(JOGL10__uget_gl10(p_this), !l_l_n, !l_l_textures, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDeleteTextures_2__pIO (p_this: jl, p_p_n: jl, p_p_textures: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_textures = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_textures := p_p_textures;
    jr_discard(jm_glDeleteTextures_2__hIO(JOGL10__uget_gl10(p_this), !l_l_n, !l_l_textures));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDepthFunc_1__pI (p_this: jl, p_p_func: jl): jl = let
  val l_l_func = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_func := p_p_func;
    jr_discard(jm_glDepthFunc_1__hI(JOGL10__uget_gl10(p_this), !l_l_func));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDepthMask_1__pZ (p_this: jl, p_p_flag: jl): jl = let
  val l_l_flag = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_flag := p_p_flag;
    jr_discard(jm_glDepthMask_1__hZ(JOGL10__uget_gl10(p_this), !l_l_flag));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDepthRangef_2__pDD (p_this: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
  val l_l_zNear = ref<jl>(0LL)
  val l_l_zFar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_zNear := p_p_zNear;
    !l_l_zFar := p_p_zFar;
    jr_discard(jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(p_this), !l_l_zNear, !l_l_zFar));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDisable_1__pI (p_this: jl, p_p_cap: jl): jl = let
  val l_l_cap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cap := p_p_cap;
    jr_discard(jm_glDisable_1__hI(JOGL10__uget_gl10(p_this), !l_l_cap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDisableClientState_1__pI (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    jr_discard(jm_glDisableClientState_1__hI(JOGL10__uget_gl10(p_this), !l_l_array));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDrawArrays_3__pIII (p_this: jl, p_p_mode: jl, p_p_first: jl, p_p_count: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val l_l_first = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    !l_l_first := p_p_first;
    !l_l_count := p_p_count;
    jr_discard(jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(p_this), !l_l_mode, !l_l_first, !l_l_count));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glDrawElements_4__pIIIO (p_this: jl, p_p_mode: jl, p_p_count: jl, p_p_type: jl, p_p_indices: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_indices = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    !l_l_count := p_p_count;
    !l_l_type := p_p_type;
    !l_l_indices := p_p_indices;
    jr_discard(jm_glDrawElements_4__hIIIO(JOGL10__uget_gl10(p_this), !l_l_mode, !l_l_count, !l_l_type, !l_l_indices));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glEnable_1__pI (p_this: jl, p_p_cap: jl): jl = let
  val l_l_cap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cap := p_p_cap;
    jr_discard(jm_glEnable_1__hI(JOGL10__uget_gl10(p_this), !l_l_cap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glEnableClientState_1__pI (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    jr_discard(jm_glEnableClientState_1__hI(JOGL10__uget_gl10(p_this), !l_l_array));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glFinish_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_glFinish_0(JOGL10__uget_gl10(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glFlush_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_glFlush_0(JOGL10__uget_gl10(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glFogf_2__pID (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glFogf_2__hID(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glFogfv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glFogfv_3__hIAI(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glFogfv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glFogfv_2__hIO(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glFrontFace_1__pI (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    jr_discard(jm_glFrontFace_1__hI(JOGL10__uget_gl10(p_this), !l_l_mode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glFrustumf_6__pDDDDDD (p_this: jl, p_p_left: jl, p_p_right: jl, p_p_bottom: jl, p_p_top: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
  val l_l_left = ref<jl>(0LL)
  val l_l_right = ref<jl>(0LL)
  val l_l_bottom = ref<jl>(0LL)
  val l_l_top = ref<jl>(0LL)
  val l_l_zNear = ref<jl>(0LL)
  val l_l_zFar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_left := p_p_left;
    !l_l_right := p_p_right;
    !l_l_bottom := p_p_bottom;
    !l_l_top := p_p_top;
    !l_l_zNear := p_p_zNear;
    !l_l_zFar := p_p_zFar;
    jr_discard(jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(p_this), !l_l_left, !l_l_right, !l_l_bottom, !l_l_top, !l_l_zNear, !l_l_zFar));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glGenTextures_3__pIAI (p_this: jl, p_p_n: jl, p_p_textures: jl, p_p_offset: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_textures = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_textures := p_p_textures;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGenTextures_3__hIAI(JOGL10__uget_gl10(p_this), !l_l_n, !l_l_textures, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glGenTextures_2__pIO (p_this: jl, p_p_n: jl, p_p_textures: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_textures = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_textures := p_p_textures;
    jr_discard(jm_glGenTextures_2__hIO(JOGL10__uget_gl10(p_this), !l_l_n, !l_l_textures));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glGetError_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_glGetError_0(JOGL10__uget_gl10(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glGetIntegerv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glGetIntegerv_3__hIAI(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glGetIntegerv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glGetIntegerv_2__hIO(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glGetString_1__pI (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    (!jret := jm_glGetString_1__hI(JOGL10__uget_gl10(p_this), !l_l_name); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glHint_2__pII (p_this: jl, p_p_target: jl, p_p_mode: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_mode := p_p_mode;
    jr_discard(jm_glHint_2__hII(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_mode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLightModelf_2__pID (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glLightModelf_2__hID(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLightModelfv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glLightModelfv_3__hIAI(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLightModelfv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glLightModelfv_2__hIO(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLightf_3__pIID (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_light = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_light := p_p_light;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glLightf_3__hIID(JOGL10__uget_gl10(p_this), !l_l_light, !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLightfv_4__pIIAI (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_light = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_light := p_p_light;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glLightfv_4__hIIAI(JOGL10__uget_gl10(p_this), !l_l_light, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLightfv_3__pIIO (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_light = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_light := p_p_light;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glLightfv_3__hIIO(JOGL10__uget_gl10(p_this), !l_l_light, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLineWidth_1__pD (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    jr_discard(jm_glLineWidth_1__hD(JOGL10__uget_gl10(p_this), !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLoadIdentity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_glLoadIdentity_0(JOGL10__uget_gl10(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLoadMatrixf_2__pAI (p_this: jl, p_p_m: jl, p_p_offset: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_m := p_p_m;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glLoadMatrixf_2__hAI(JOGL10__uget_gl10(p_this), !l_l_m, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLoadMatrixf_1__pO (p_this: jl, p_p_m: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_m := p_p_m;
    jr_discard(jm_glLoadMatrixf_1__hO(JOGL10__uget_gl10(p_this), !l_l_m));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glLogicOp_1__pI (p_this: jl, p_p_opcode: jl): jl = let
  val l_l_opcode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_opcode := p_p_opcode;
    jr_discard(jm_glLogicOp_1__hI(JOGL10__uget_gl10(p_this), !l_l_opcode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glMaterialf_3__pIID (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_face = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_face := p_p_face;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glMaterialf_3__hIID(JOGL10__uget_gl10(p_this), !l_l_face, !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glMaterialfv_4__pIIAI (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_face = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_face := p_p_face;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glMaterialfv_4__hIIAI(JOGL10__uget_gl10(p_this), !l_l_face, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glMaterialfv_3__pIIO (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_face = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_face := p_p_face;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glMaterialfv_3__hIIO(JOGL10__uget_gl10(p_this), !l_l_face, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glMatrixMode_1__pI (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    jr_discard(jm_glMatrixMode_1__hI(JOGL10__uget_gl10(p_this), !l_l_mode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glMultMatrixf_2__pAI (p_this: jl, p_p_m: jl, p_p_offset: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_m := p_p_m;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glMultMatrixf_2__hAI(JOGL10__uget_gl10(p_this), !l_l_m, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glMultMatrixf_1__pO (p_this: jl, p_p_m: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_m := p_p_m;
    jr_discard(jm_glMultMatrixf_1__hO(JOGL10__uget_gl10(p_this), !l_l_m));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glMultiTexCoord4f_5__pIDDDD (p_this: jl, p_p_target: jl, p_p_s: jl, p_p_t: jl, p_p_r: jl, p_p_q: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_s = ref<jl>(0LL)
  val l_l_t = ref<jl>(0LL)
  val l_l_r = ref<jl>(0LL)
  val l_l_q = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_s := p_p_s;
    !l_l_t := p_p_t;
    !l_l_r := p_p_r;
    !l_l_q := p_p_q;
    jr_discard(jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_s, !l_l_t, !l_l_r, !l_l_q));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glNormal3f_3__pDDD (p_this: jl, p_p_nx: jl, p_p_ny: jl, p_p_nz: jl): jl = let
  val l_l_nx = ref<jl>(0LL)
  val l_l_ny = ref<jl>(0LL)
  val l_l_nz = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nx := p_p_nx;
    !l_l_ny := p_p_ny;
    !l_l_nz := p_p_nz;
    jr_discard(jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(p_this), !l_l_nx, !l_l_ny, !l_l_nz));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glNormalPointer_3__pIIO (p_this: jl, p_p_type: jl, p_p_stride: jl, p_p_pointer: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_pointer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    !l_l_stride := p_p_stride;
    !l_l_pointer := p_p_pointer;
    jr_discard(jm_glNormalPointer_3__hIIO(JOGL10__uget_gl10(p_this), !l_l_type, !l_l_stride, !l_l_pointer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glOrthof_6__pDDDDDD (p_this: jl, p_p_left: jl, p_p_right: jl, p_p_bottom: jl, p_p_top: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
  val l_l_left = ref<jl>(0LL)
  val l_l_right = ref<jl>(0LL)
  val l_l_bottom = ref<jl>(0LL)
  val l_l_top = ref<jl>(0LL)
  val l_l_zNear = ref<jl>(0LL)
  val l_l_zFar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_left := p_p_left;
    !l_l_right := p_p_right;
    !l_l_bottom := p_p_bottom;
    !l_l_top := p_p_top;
    !l_l_zNear := p_p_zNear;
    !l_l_zFar := p_p_zFar;
    jr_discard(jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(p_this), !l_l_left, !l_l_right, !l_l_bottom, !l_l_top, !l_l_zNear, !l_l_zFar));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glPixelStorei_2__pII (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glPixelStorei_2__hII(JOGL10__uget_gl10(p_this), !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glPointSize_1__pD (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    jr_discard(jm_glPointSize_1__hD(JOGL10__uget_gl10(p_this), !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glPolygonOffset_2__pDD (p_this: jl, p_p_factor: jl, p_p_units: jl): jl = let
  val l_l_factor = ref<jl>(0LL)
  val l_l_units = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_factor := p_p_factor;
    !l_l_units := p_p_units;
    jr_discard(jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(p_this), !l_l_factor, !l_l_units));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glPopMatrix_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_glPopMatrix_0(JOGL10__uget_gl10(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glPushMatrix_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_glPushMatrix_0(JOGL10__uget_gl10(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glReadPixels_7__pIIIIIIO (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl, p_p_format: jl, p_p_type: jl, p_p_pixels: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_format = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_pixels = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_format := p_p_format;
    !l_l_type := p_p_type;
    !l_l_pixels := p_p_pixels;
    jr_discard(jm_glReadPixels_7__hIIIIIIO(JOGL10__uget_gl10(p_this), !l_l_x, !l_l_y, !l_l_width, !l_l_height, !l_l_format, !l_l_type, !l_l_pixels));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glRotatef_4__pDDDD (p_this: jl, p_p_angle: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(p_this), !l_l_angle, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glRotatex_4__pIIII (p_this: jl, p_p_angle: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_glRotatef_4__hIIII(JOGL10__uget_gl10(p_this), !l_l_angle, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glSampleCoverage_2__pDZ (p_this: jl, p_p_value: jl, p_p_invert: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_invert = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_invert := p_p_invert;
    jr_discard(jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(p_this), !l_l_value, !l_l_invert));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glScalef_3__pDDD (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_glScalef_3__hDDD(JOGL10__uget_gl10(p_this), !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glScalex_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_glScalef_3__hIII(JOGL10__uget_gl10(p_this), !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glScissor_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jm_glScissor_4__hIIII(JOGL10__uget_gl10(p_this), !l_l_x, !l_l_y, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glShadeModel_1__pI (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    jr_discard(jm_glShadeModel_1__hI(JOGL10__uget_gl10(p_this), !l_l_mode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glStencilFunc_3__pIII (p_this: jl, p_p_func: jl, p_p_ref: jl, p_p_mask: jl): jl = let
  val l_l_func = ref<jl>(0LL)
  val l_l_ref = ref<jl>(0LL)
  val l_l_mask = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_func := p_p_func;
    !l_l_ref := p_p_ref;
    !l_l_mask := p_p_mask;
    jr_discard(jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(p_this), !l_l_func, !l_l_ref, !l_l_mask));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glStencilMask_1__pI (p_this: jl, p_p_mask: jl): jl = let
  val l_l_mask = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mask := p_p_mask;
    jr_discard(jm_glStencilMask_1__hI(JOGL10__uget_gl10(p_this), !l_l_mask));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glStencilOp_3__pIII (p_this: jl, p_p_fail: jl, p_p_zfail: jl, p_p_zpass: jl): jl = let
  val l_l_fail = ref<jl>(0LL)
  val l_l_zfail = ref<jl>(0LL)
  val l_l_zpass = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fail := p_p_fail;
    !l_l_zfail := p_p_zfail;
    !l_l_zpass := p_p_zpass;
    jr_discard(jm_glStencilOp_3__hIII(JOGL10__uget_gl10(p_this), !l_l_fail, !l_l_zfail, !l_l_zpass));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTexCoordPointer_4__pIIIO (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_pointer: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_pointer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    !l_l_type := p_p_type;
    !l_l_stride := p_p_stride;
    !l_l_pointer := p_p_pointer;
    jr_discard(jm_glTexCoordPointer_4__hIIIO(JOGL10__uget_gl10(p_this), !l_l_size, !l_l_type, !l_l_stride, !l_l_pointer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTexEnvf_3__pIID (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTexEnvfv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    jr_discard(jm_glTexEnvfv_4__hIIAI(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_pname, !l_l_params, !l_l_offset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTexEnvfv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    jr_discard(jm_glTexEnvfv_3__hIIO(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_pname, !l_l_params));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTexImage2D_9__pIIIIIIIIO (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_internalformat: jl, p_p_width: jl, p_p_height: jl, p_p_border: jl, p_p_format: jl, p_p_type: jl, p_p_pixels: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_internalformat = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_format = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_pixels = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_internalformat := p_p_internalformat;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_border := p_p_border;
    !l_l_format := p_p_format;
    !l_l_type := p_p_type;
    !l_l_pixels := p_p_pixels;
    jr_discard(jm_glTexImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_level, !l_l_internalformat, !l_l_width, !l_l_height, !l_l_border, !l_l_format, !l_l_type, !l_l_pixels));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTexParameterf_3__pIID (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTexParameteri_3__pIII (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    jr_discard(jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_pname, !l_l_param));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_xoffset: jl, p_p_yoffset: jl, p_p_width: jl, p_p_height: jl, p_p_format: jl, p_p_type: jl, p_p_pixels: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_xoffset = ref<jl>(0LL)
  val l_l_yoffset = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_format = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_pixels = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_xoffset := p_p_xoffset;
    !l_l_yoffset := p_p_yoffset;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_format := p_p_format;
    !l_l_type := p_p_type;
    !l_l_pixels := p_p_pixels;
    jr_discard(jm_glTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(p_this), !l_l_target, !l_l_level, !l_l_xoffset, !l_l_yoffset, !l_l_width, !l_l_height, !l_l_format, !l_l_type, !l_l_pixels));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glTranslatef_3__pDDD (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(p_this), !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glVertexPointer_4__pIIIO (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_pointer: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_pointer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    !l_l_type := p_p_type;
    !l_l_stride := p_p_stride;
    !l_l_pointer := p_p_pointer;
    jr_discard(jm_glVertexPointer_4__hIIIO(JOGL10__uget_gl10(p_this), !l_l_size, !l_l_type, !l_l_stride, !l_l_pointer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glViewport_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jm_glViewport_4__hIIII(JOGL10__uget_gl10(p_this), !l_l_x, !l_l_y, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glBegin_1__pI (p_this: jl, p_p_i: jl): jl = let
  val l_l_i = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i := p_p_i;
    jr_discard(jm_glBegin_1__hI(JOGL10__uget_gl10(p_this), !l_l_i));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glEnd_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_glEnd_0(JOGL10__uget_gl10(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glVertex3f_3__pDDD (p_this: jl, p_p_f: jl, p_p_f2: jl, p_p_f3: jl): jl = let
  val l_l_f = ref<jl>(0LL)
  val l_l_f2 = ref<jl>(0LL)
  val l_l_f3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_f := p_p_f;
    !l_l_f2 := p_p_f2;
    !l_l_f3 := p_p_f3;
    jr_discard(jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(p_this), !l_l_f, !l_l_f2, !l_l_f3));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JOGL10__m_glPolygonMode_2__pII (p_this: jl, p_p_i: jl, p_p_i1: jl): jl = let
  val l_l_i = ref<jl>(0LL)
  val l_l_i1 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i := p_p_i;
    !l_l_i1 := p_p_i1;
    jr_discard(jm_glPolygonMode_2__hII(JOGL10__uget_gl10(p_this), !l_l_i, !l_l_i1));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

