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
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
val ModifierOpenGLESImageProcessor__sinit = ref<jl>(0LL)
val ModifierOpenGLESImageProcessor__sv_instanceC = ref<jl>(0LL)
implement ModifierOpenGLESImageProcessor__sget_instanceC (): jl = let
in
  (
    jr_discard(ModifierOpenGLESImageProcessor__clinit());
    !ModifierOpenGLESImageProcessor__sv_instanceC
  )
end
implement ModifierOpenGLESImageProcessor__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(ModifierOpenGLESImageProcessor__clinit());
    !ModifierOpenGLESImageProcessor__sv_instanceC := p_v;
    p_v
  )
end
implement ModifierOpenGLESImageProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ModifierOpenGLESImageProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ModifierOpenGLESImageProcessor__sinit := 1LL;
    jr_discard(OpenGLESImageProcessor__clinit());
    !ModifierOpenGLESImageProcessor__sv_instanceC := ModifierOpenGLESImageProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ModifierOpenGLESImageProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ModifierOpenGLESImageProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ModifierOpenGLESImageProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ModifierOpenGLESImageProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifierOpenGLESImageProcessor__clinit());
    !l_this := jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
    jr_discard(ModifierOpenGLESImageProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ModifierOpenGLESImageProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifierOpenGLESImageProcessor__clinit());
    (!jret := ModifierOpenGLESImageProcessor__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD (p_this: jl, p_p_gl: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl, p_p_alpha: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_alpha := p_p_alpha;
    jr_discard(jm_glColor4f_4__hDDDD(!l_l_gl, !l_l_red, !l_l_green, !l_l_blue, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

