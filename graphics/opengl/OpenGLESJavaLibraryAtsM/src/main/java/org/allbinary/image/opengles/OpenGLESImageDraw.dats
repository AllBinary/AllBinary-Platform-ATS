//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageDraw extends Object
val OpenGLESImageDraw__sinit = ref<jl>(0LL)
val OpenGLESImageDraw__sv_instance = ref<jl>(0LL)
implement OpenGLESImageDraw__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLESImageDraw__clinit());
    !OpenGLESImageDraw__sv_instance
  )
end
implement OpenGLESImageDraw__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESImageDraw__clinit());
    !OpenGLESImageDraw__sv_instance := p_v;
    p_v
  )
end
implement OpenGLESImageDraw__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESImageDraw__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESImageDraw__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLESImageDraw__sv_instance := OpenGLESImageDraw__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageDraw__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESImageDraw__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESImageDraw__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESImageDraw__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageDraw__clinit());
    !l_this := jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
    jr_discard(OpenGLESImageDraw__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESImageDraw__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageDraw__clinit());
    (!jret := OpenGLESImageDraw__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (p_this: jl, p_p_gl: jl, p_p_viewHeight: jl, p_p_x_src: jl, p_p_y_src: jl, p_p_width: jl, p_p_height: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_viewHeight = ref<jl>(0LL)
  val l_l_x_src = ref<jl>(0LL)
  val l_l_y_src = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_viewHeight := p_p_viewHeight;
    !l_l_x_src := p_p_x_src;
    !l_l_y_src := p_p_y_src;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    0LL
  )
end
implement OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int (p_this: jl, p_p_gl: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    0LL
  )
end

