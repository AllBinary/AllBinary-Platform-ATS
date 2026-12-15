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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtilBase extends Object
val OpenGLVUtilBase__sinit = ref<jl>(0LL)
implement OpenGLVUtilBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLVUtilBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLVUtilBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLVUtilBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLVUtilBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLVUtilBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLVUtilBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLVUtilBase__clinit());
    !l_this := jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase);
    jr_discard(OpenGLVUtilBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int (p_this: jl, p_p_gl: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    0LL
  )
end
implement OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int (p_this: jl, p_p_gl: jl, p_p_target: jl, p_p_pname: jl, p_p_param: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_pname = ref<jl>(0LL)
  val l_l_param = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_target := p_p_target;
    !l_l_pname := p_p_pname;
    !l_l_param := p_p_param;
    0LL
  )
end
implement OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean (p_this: jl, p_p_gl: jl, p_p_textureId: jl, p_p_target: jl, p_p_generateMipMap: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_textureId = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_generateMipMap = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_textureId := p_p_textureId;
    !l_l_target := p_p_target;
    !l_l_generateMipMap := p_p_generateMipMap;
    0LL
  )
end

