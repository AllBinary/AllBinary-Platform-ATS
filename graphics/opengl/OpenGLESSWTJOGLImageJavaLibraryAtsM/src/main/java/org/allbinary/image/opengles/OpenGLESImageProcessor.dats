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
// jclass OpenGLESImageProcessor extends Object
val OpenGLESImageProcessor__sinit = ref<jl>(0LL)
val OpenGLESImageProcessor__sv_instance = ref<jl>(0LL)
implement OpenGLESImageProcessor__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLESImageProcessor__clinit());
    !OpenGLESImageProcessor__sv_instance
  )
end
implement OpenGLESImageProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESImageProcessor__clinit());
    !OpenGLESImageProcessor__sv_instance := p_v;
    p_v
  )
end
implement OpenGLESImageProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESImageProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESImageProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLESImageProcessor__sv_instance := OpenGLESImageProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESImageProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESImageProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESImageProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageProcessor__clinit());
    !l_this := jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor);
    jr_discard(OpenGLESImageProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESImageProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageProcessor__clinit());
    (!jret := OpenGLESImageProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageProcessor__m_translate_3__pODD (p_this: jl, p_p_gl: jl, p_p_translateX: jl, p_p_translateY: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_translateX = ref<jl>(0LL)
  val l_l_translateY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_translateX := p_p_translateX;
    !l_l_translateY := p_p_translateY;
    jr_discard(jm_glTranslatef_3__hDDI(!l_l_gl, !l_l_translateX, !l_l_translateY, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageProcessor__m_rotate_2__pOD (p_this: jl, p_p_gl: jl, p_p_angle: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_angle := p_p_angle;
    jr_discard(jm_glRotatef_4__hDIII(!l_l_gl, jd((0.0 - jf(!l_l_angle))), 0LL, 0LL, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageProcessor__m_scale_3__pODD (p_this: jl, p_p_gl: jl, p_p_scaleX: jl, p_p_scaleY: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    jr_discard(jm_glScalef_3__hDDI(!l_l_gl, !l_l_scaleX, !l_l_scaleY, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageProcessor__m_colorMask_5__pODDDD (p_this: jl, p_p_gl: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_alpha := p_p_alpha;
    0LL
  )
end

