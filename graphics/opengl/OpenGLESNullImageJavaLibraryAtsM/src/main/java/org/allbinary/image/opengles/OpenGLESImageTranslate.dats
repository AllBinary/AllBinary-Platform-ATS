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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
val OpenGLESImageTranslate__sinit = ref<jl>(0LL)
val OpenGLESImageTranslate__sv_instance = ref<jl>(0LL)
implement OpenGLESImageTranslate__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLESImageTranslate__clinit());
    !OpenGLESImageTranslate__sv_instance
  )
end
implement OpenGLESImageTranslate__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESImageTranslate__clinit());
    !OpenGLESImageTranslate__sv_instance := p_v;
    p_v
  )
end
implement OpenGLESImageTranslate__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESImageTranslate__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESImageTranslate__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLESImageTranslate__sv_instance := OpenGLESImageTranslate__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageTranslate__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESImageTranslate__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESImageTranslate__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESImageTranslate__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageTranslate__clinit());
    !l_this := jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
    jr_discard(OpenGLESImageTranslate__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESImageTranslate__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageTranslate__clinit());
    (!jret := OpenGLESImageTranslate__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float (p_this: jl, p_p_gl: jl, p_p_openGLESImage: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_openGLESImage := p_p_openGLESImage;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(!l_l_openGLESImage), !l_l_gl, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage (p_this: jl, p_p_gl: jl, p_p_openGLESImage: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_openGLESImage := p_p_openGLESImage;
    0LL
  )
end

