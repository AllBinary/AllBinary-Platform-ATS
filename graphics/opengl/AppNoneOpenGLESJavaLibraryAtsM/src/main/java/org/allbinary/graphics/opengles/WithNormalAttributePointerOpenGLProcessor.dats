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
// jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
val WithNormalAttributePointerOpenGLProcessor__sinit = ref<jl>(0LL)
val WithNormalAttributePointerOpenGLProcessor__sv_instance = ref<jl>(0LL)
implement WithNormalAttributePointerOpenGLProcessor__sget_instance (): jl = let
in
  (
    jr_discard(WithNormalAttributePointerOpenGLProcessor__clinit());
    !WithNormalAttributePointerOpenGLProcessor__sv_instance
  )
end
implement WithNormalAttributePointerOpenGLProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WithNormalAttributePointerOpenGLProcessor__clinit());
    !WithNormalAttributePointerOpenGLProcessor__sv_instance := p_v;
    p_v
  )
end
implement WithNormalAttributePointerOpenGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WithNormalAttributePointerOpenGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WithNormalAttributePointerOpenGLProcessor__sinit := 1LL;
    jr_discard(ObjectThreedOpenGLProcessor__clinit());
    !WithNormalAttributePointerOpenGLProcessor__sv_instance := WithNormalAttributePointerOpenGLProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WithNormalAttributePointerOpenGLProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WithNormalAttributePointerOpenGLProcessor__clinit());
    (!jret := WithNormalAttributePointerOpenGLProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WithNormalAttributePointerOpenGLProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ObjectThreedOpenGLProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WithNormalAttributePointerOpenGLProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WithNormalAttributePointerOpenGLProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WithNormalAttributePointerOpenGLProcessor__clinit());
    !l_this := jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor);
    jr_discard(WithNormalAttributePointerOpenGLProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO (p_this: jl, p_p_gl: jl, p_p_aObject3d: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_aObject3d = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_aObject3d := p_p_aObject3d;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

