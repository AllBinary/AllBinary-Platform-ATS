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
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
val OpenGLESDeviceImageTranslate__sinit = ref<jl>(0LL)
implement OpenGLESDeviceImageTranslate__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESDeviceImageTranslate__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESDeviceImageTranslate__sinit := 1LL;
    jr_discard(OpenGLESImageTranslate__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESDeviceImageTranslate__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESDeviceImageTranslate__uset_translateX(p_this, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESDeviceImageTranslate__uset_translateY(p_this, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESDeviceImageTranslate__uset_translateX2(p_this, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESDeviceImageTranslate__uset_translateY2(p_this, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESDeviceImageTranslate__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageTranslate__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESDeviceImageTranslate__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESDeviceImageTranslate__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESDeviceImageTranslate__clinit());
    !l_this := jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate);
    jr_discard(OpenGLESDeviceImageTranslate__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float (p_this: jl, p_p_gl: jl, p_p_openGLESImage: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(!l_l_openGLESImage), !l_l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(p_this)) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(!l_l_openGLESImage))) * jf(!l_l_x))))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(p_this)) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(!l_l_openGLESImage))) * jf(!l_l_y)))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage (p_this: jl, p_p_gl: jl, p_p_openGLESImage: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_openGLESImage := p_p_openGLESImage;
    jr_discard(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(!l_l_openGLESImage), !l_l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(p_this), OpenGLESDeviceImageTranslate__uget_translateY2(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

