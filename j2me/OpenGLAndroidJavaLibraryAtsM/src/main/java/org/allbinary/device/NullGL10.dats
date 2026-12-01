//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
val NullGL10__sinit = ref<jl>(0LL)
val NullGL10__sv_NULL_GL10 = ref<jl>(0LL)
implement NullGL10__sget_NULL_GL10 (): jl = let
in
  (
    jr_discard(NullGL10__clinit());
    !NullGL10__sv_NULL_GL10
  )
end
implement NullGL10__sset_NULL_GL10 (p_v: jl): jl = let
in
  (
    jr_discard(NullGL10__clinit());
    !NullGL10__sv_NULL_GL10 := p_v;
    p_v
  )
end
implement NullGL10__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullGL10__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullGL10__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullGL10__sv_NULL_GL10 := NullGL10__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullGL10__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullGL10__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullGL10__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullGL10__clinit());
    !l_this := jnew(jcid_NullGL10, jsize_NullGL10);
    jr_discard(NullGL10__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glActiveTexture_1__pI (p_this: jl, p_p_texture: jl): jl = let
  val l_l_texture = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_texture := p_p_texture;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glAlphaFunc_2__pID (p_this: jl, p_p_func: jl, p_p_ref: jl): jl = let
  val l_l_func = ref<jl>(0LL)
  val l_l_ref = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_func := p_p_func;
    !l_l_ref := p_p_ref;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glAlphaFuncx_2__pII (p_this: jl, p_p_func: jl, p_p_ref: jl): jl = let
  val l_l_func = ref<jl>(0LL)
  val l_l_ref = ref<jl>(0LL)
in
  (
    !l_l_func := p_p_func;
    !l_l_ref := p_p_ref;
    0LL
  )
end
implement NullGL10__m_glBindTexture_2__pII (p_this: jl, p_p_target: jl, p_p_texture: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_texture = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_texture := p_p_texture;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glBlendFunc_2__pII (p_this: jl, p_p_sfactor: jl, p_p_dfactor: jl): jl = let
  val l_l_sfactor = ref<jl>(0LL)
  val l_l_dfactor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sfactor := p_p_sfactor;
    !l_l_dfactor := p_p_dfactor;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glClear_1__pI (p_this: jl, p_p_mask: jl): jl = let
  val l_l_mask = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mask := p_p_mask;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glClearColor_4__pDDDD (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glClearColorx_4__pIIII (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
in
  (
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_alpha := p_p_alpha;
    0LL
  )
end
implement NullGL10__m_glClearDepthf_1__pD (p_this: jl, p_p_depth: jl): jl = let
  val l_l_depth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_depth := p_p_depth;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glClearDepthx_1__pI (p_this: jl, p_p_depth: jl): jl = let
  val l_l_depth = ref<jl>(0LL)
in
  (
    !l_l_depth := p_p_depth;
    0LL
  )
end
implement NullGL10__m_glClearStencil_1__pI (p_this: jl, p_p_s: jl): jl = let
  val l_l_s = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_s := p_p_s;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glClientActiveTexture_1__pI (p_this: jl, p_p_texture: jl): jl = let
  val l_l_texture = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_texture := p_p_texture;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glColor4f_4__pDDDD (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glColor4x_4__pIIII (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
in
  (
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_alpha := p_p_alpha;
    0LL
  )
end
implement NullGL10__m_glColorMask_4__pZZZZ (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glColorPointer_4__pIIIO (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_pointer: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_internalformat: jl, p_p_width: jl, p_p_height: jl, p_p_border: jl, p_p_imageSize: jl, p_p_data: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_xoffset: jl, p_p_yoffset: jl, p_p_width: jl, p_p_height: jl, p_p_format: jl, p_p_imageSize: jl, p_p_data: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glCopyTexImage2D_8__pIIIIIIII (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_internalformat: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl, p_p_border: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_xoffset: jl, p_p_yoffset: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glCullFace_1__pI (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDeleteTextures_3__pIAI (p_this: jl, p_p_n: jl, p_p_textures: jl, p_p_offset: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDeleteTextures_2__pIO (p_this: jl, p_p_n: jl, p_p_textures: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_textures = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_textures := p_p_textures;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDepthFunc_1__pI (p_this: jl, p_p_func: jl): jl = let
  val l_l_func = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_func := p_p_func;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDepthMask_1__pZ (p_this: jl, p_p_flag: jl): jl = let
  val l_l_flag = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_flag := p_p_flag;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDepthRangef_2__pDD (p_this: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
  val l_l_zNear = ref<jl>(0LL)
  val l_l_zFar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_zNear := p_p_zNear;
    !l_l_zFar := p_p_zFar;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDepthRangex_2__pII (p_this: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
  val l_l_zNear = ref<jl>(0LL)
  val l_l_zFar = ref<jl>(0LL)
in
  (
    !l_l_zNear := p_p_zNear;
    !l_l_zFar := p_p_zFar;
    0LL
  )
end
implement NullGL10__m_glDisable_1__pI (p_this: jl, p_p_cap: jl): jl = let
  val l_l_cap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cap := p_p_cap;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDisableClientState_1__pI (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDrawArrays_3__pIII (p_this: jl, p_p_mode: jl, p_p_first: jl, p_p_count: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glDrawElements_4__pIIIO (p_this: jl, p_p_mode: jl, p_p_count: jl, p_p_type: jl, p_p_indices: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glEnable_1__pI (p_this: jl, p_p_cap: jl): jl = let
  val l_l_cap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cap := p_p_cap;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glEnableClientState_1__pI (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glFinish_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glFlush_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glFogf_2__pID (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glFogfv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glFogfv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glFogx_2__pII (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
in
  (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    0LL
  )
end
implement NullGL10__m_glFogxv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
in
  (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    0LL
  )
end
implement NullGL10__m_glFogxv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
in
  (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    0LL
  )
end
implement NullGL10__m_glFrontFace_1__pI (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glFrustumf_6__pDDDDDD (p_this: jl, p_p_left: jl, p_p_right: jl, p_p_bottom: jl, p_p_top: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glFrustumx_6__pIIIIII (p_this: jl, p_p_left: jl, p_p_right: jl, p_p_bottom: jl, p_p_top: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
  val l_l_left = ref<jl>(0LL)
  val l_l_right = ref<jl>(0LL)
  val l_l_bottom = ref<jl>(0LL)
  val l_l_top = ref<jl>(0LL)
  val l_l_zNear = ref<jl>(0LL)
  val l_l_zFar = ref<jl>(0LL)
in
  (
    !l_l_left := p_p_left;
    !l_l_right := p_p_right;
    !l_l_bottom := p_p_bottom;
    !l_l_top := p_p_top;
    !l_l_zNear := p_p_zNear;
    !l_l_zFar := p_p_zFar;
    0LL
  )
end
implement NullGL10__m_glGenTextures_3__pIAI (p_this: jl, p_p_n: jl, p_p_textures: jl, p_p_offset: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glGenTextures_2__pIO (p_this: jl, p_p_n: jl, p_p_textures: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val l_l_textures = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    !l_l_textures := p_p_textures;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glGetError_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glGetIntegerv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glGetIntegerv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glGetString_1__pI (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glHint_2__pII (p_this: jl, p_p_target: jl, p_p_mode: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_target := p_p_target;
    !l_l_mode := p_p_mode;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLightModelf_2__pID (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLightModelfv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLightModelfv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLightModelx_2__pII (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
in
  (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    0LL
  )
end
implement NullGL10__m_glLightModelxv_3__pIAI (p_this: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
in
  (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    0LL
  )
end
implement NullGL10__m_glLightModelxv_2__pIO (p_this: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
in
  (
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    0LL
  )
end
implement NullGL10__m_glLightf_3__pIID (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_param: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLightfv_4__pIIAI (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLightfv_3__pIIO (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_params: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLightx_3__pIII (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_light = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
in
  (
    !l_l_light := p_p_light;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    0LL
  )
end
implement NullGL10__m_glLightxv_4__pIIAI (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_light = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
in
  (
    !l_l_light := p_p_light;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    0LL
  )
end
implement NullGL10__m_glLightxv_3__pIIO (p_this: jl, p_p_light: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_light = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
in
  (
    !l_l_light := p_p_light;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    0LL
  )
end
implement NullGL10__m_glLineWidth_1__pD (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLineWidthx_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    0LL
  )
end
implement NullGL10__m_glLoadIdentity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLoadMatrixf_2__pAI (p_this: jl, p_p_m: jl, p_p_offset: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_m := p_p_m;
    !l_l_offset := p_p_offset;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLoadMatrixf_1__pO (p_this: jl, p_p_m: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_m := p_p_m;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glLoadMatrixx_2__pAI (p_this: jl, p_p_m: jl, p_p_offset: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
in
  (
    !l_l_m := p_p_m;
    !l_l_offset := p_p_offset;
    0LL
  )
end
implement NullGL10__m_glLoadMatrixx_1__pO (p_this: jl, p_p_m: jl): jl = let
  val l_l_m = ref<jl>(0LL)
in
  (
    !l_l_m := p_p_m;
    0LL
  )
end
implement NullGL10__m_glLogicOp_1__pI (p_this: jl, p_p_opcode: jl): jl = let
  val l_l_opcode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_opcode := p_p_opcode;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glMaterialf_3__pIID (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_param: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glMaterialfv_4__pIIAI (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glMaterialfv_3__pIIO (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_params: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glMaterialx_3__pIII (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_face = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
in
  (
    !l_l_face := p_p_face;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    0LL
  )
end
implement NullGL10__m_glMaterialxv_4__pIIAI (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_face = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
in
  (
    !l_l_face := p_p_face;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    0LL
  )
end
implement NullGL10__m_glMaterialxv_3__pIIO (p_this: jl, p_p_face: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_face = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
in
  (
    !l_l_face := p_p_face;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    0LL
  )
end
implement NullGL10__m_glMatrixMode_1__pI (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glMultMatrixf_2__pAI (p_this: jl, p_p_m: jl, p_p_offset: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_m := p_p_m;
    !l_l_offset := p_p_offset;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glMultMatrixf_1__pO (p_this: jl, p_p_m: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_m := p_p_m;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glMultMatrixx_2__pAI (p_this: jl, p_p_m: jl, p_p_offset: jl): jl = let
  val l_l_m = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
in
  (
    !l_l_m := p_p_m;
    !l_l_offset := p_p_offset;
    0LL
  )
end
implement NullGL10__m_glMultMatrixx_1__pO (p_this: jl, p_p_m: jl): jl = let
  val l_l_m = ref<jl>(0LL)
in
  (
    !l_l_m := p_p_m;
    0LL
  )
end
implement NullGL10__m_glMultiTexCoord4f_5__pIDDDD (p_this: jl, p_p_target: jl, p_p_s: jl, p_p_t: jl, p_p_r: jl, p_p_q: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glMultiTexCoord4x_5__pIIIII (p_this: jl, p_p_target: jl, p_p_s: jl, p_p_t: jl, p_p_r: jl, p_p_q: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_s = ref<jl>(0LL)
  val l_l_t = ref<jl>(0LL)
  val l_l_r = ref<jl>(0LL)
  val l_l_q = ref<jl>(0LL)
in
  (
    !l_l_target := p_p_target;
    !l_l_s := p_p_s;
    !l_l_t := p_p_t;
    !l_l_r := p_p_r;
    !l_l_q := p_p_q;
    0LL
  )
end
implement NullGL10__m_glNormal3f_3__pDDD (p_this: jl, p_p_nx: jl, p_p_ny: jl, p_p_nz: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glNormal3x_3__pIII (p_this: jl, p_p_nx: jl, p_p_ny: jl, p_p_nz: jl): jl = let
  val l_l_nx = ref<jl>(0LL)
  val l_l_ny = ref<jl>(0LL)
  val l_l_nz = ref<jl>(0LL)
in
  (
    !l_l_nx := p_p_nx;
    !l_l_ny := p_p_ny;
    !l_l_nz := p_p_nz;
    0LL
  )
end
implement NullGL10__m_glNormalPointer_3__pIIO (p_this: jl, p_p_type: jl, p_p_stride: jl, p_p_pointer: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glOrthof_6__pDDDDDD (p_this: jl, p_p_left: jl, p_p_right: jl, p_p_bottom: jl, p_p_top: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glOrthox_6__pIIIIII (p_this: jl, p_p_left: jl, p_p_right: jl, p_p_bottom: jl, p_p_top: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
  val l_l_left = ref<jl>(0LL)
  val l_l_right = ref<jl>(0LL)
  val l_l_bottom = ref<jl>(0LL)
  val l_l_top = ref<jl>(0LL)
  val l_l_zNear = ref<jl>(0LL)
  val l_l_zFar = ref<jl>(0LL)
in
  (
    !l_l_left := p_p_left;
    !l_l_right := p_p_right;
    !l_l_bottom := p_p_bottom;
    !l_l_top := p_p_top;
    !l_l_zNear := p_p_zNear;
    !l_l_zFar := p_p_zFar;
    0LL
  )
end
implement NullGL10__m_glPixelStorei_2__pII (p_this: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glPointSize_1__pD (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glPointSizex_1__pI (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
in
  (
    !l_l_size := p_p_size;
    0LL
  )
end
implement NullGL10__m_glPolygonOffset_2__pDD (p_this: jl, p_p_factor: jl, p_p_units: jl): jl = let
  val l_l_factor = ref<jl>(0LL)
  val l_l_units = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_factor := p_p_factor;
    !l_l_units := p_p_units;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glPolygonOffsetx_2__pII (p_this: jl, p_p_factor: jl, p_p_units: jl): jl = let
  val l_l_factor = ref<jl>(0LL)
  val l_l_units = ref<jl>(0LL)
in
  (
    !l_l_factor := p_p_factor;
    !l_l_units := p_p_units;
    0LL
  )
end
implement NullGL10__m_glPopMatrix_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glPushMatrix_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glReadPixels_7__pIIIIIIO (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl, p_p_format: jl, p_p_type: jl, p_p_pixels: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glRotatef_4__pDDDD (p_this: jl, p_p_angle: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glRotatex_4__pIIII (p_this: jl, p_p_angle: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glSampleCoverage_2__pDZ (p_this: jl, p_p_value: jl, p_p_invert: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_invert = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_invert := p_p_invert;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glSampleCoveragex_2__pIZ (p_this: jl, p_p_value: jl, p_p_invert: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_invert = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    !l_l_invert := p_p_invert;
    0LL
  )
end
implement NullGL10__m_glScalef_3__pDDD (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glScalex_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glScissor_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glShadeModel_1__pI (p_this: jl, p_p_mode: jl): jl = let
  val l_l_mode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mode := p_p_mode;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glStencilFunc_3__pIII (p_this: jl, p_p_func: jl, p_p_ref: jl, p_p_mask: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glStencilMask_1__pI (p_this: jl, p_p_mask: jl): jl = let
  val l_l_mask = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mask := p_p_mask;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glStencilOp_3__pIII (p_this: jl, p_p_fail: jl, p_p_zfail: jl, p_p_zpass: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTexCoordPointer_4__pIIIO (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_pointer: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTexEnvf_3__pIID (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTexEnvfv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTexEnvfv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTexEnvx_3__pIII (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
in
  (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    0LL
  )
end
implement NullGL10__m_glTexEnvxv_4__pIIAI (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl, p_p_offset: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
in
  (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    !l_l_offset := p_p_offset;
    0LL
  )
end
implement NullGL10__m_glTexEnvxv_3__pIIO (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_params: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
in
  (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_params := p_p_params;
    0LL
  )
end
implement NullGL10__m_glTexImage2D_9__pIIIIIIIIO (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_internalformat: jl, p_p_width: jl, p_p_height: jl, p_p_border: jl, p_p_format: jl, p_p_type: jl, p_p_pixels: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTexParameterf_3__pIID (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTexParameterx_3__pIII (p_this: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
in
  (
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    0LL
  )
end
implement NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO (p_this: jl, p_p_target: jl, p_p_level: jl, p_p_xoffset: jl, p_p_yoffset: jl, p_p_width: jl, p_p_height: jl, p_p_format: jl, p_p_type: jl, p_p_pixels: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTranslatef_3__pDDD (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glTranslatex_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    0LL
  )
end
implement NullGL10__m_glVertexPointer_4__pIIIO (p_this: jl, p_p_size: jl, p_p_type: jl, p_p_stride: jl, p_p_pointer: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGL10__m_glViewport_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

