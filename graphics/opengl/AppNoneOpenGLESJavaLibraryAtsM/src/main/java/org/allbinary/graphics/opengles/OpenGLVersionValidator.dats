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
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
val OpenGLVersionValidator__sinit = ref<jl>(0LL)
val OpenGLVersionValidator__sv_instance = ref<jl>(0LL)
implement OpenGLVersionValidator__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLVersionValidator__clinit());
    !OpenGLVersionValidator__sv_instance
  )
end
implement OpenGLVersionValidator__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLVersionValidator__clinit());
    !OpenGLVersionValidator__sv_instance := p_v;
    p_v
  )
end
implement OpenGLVersionValidator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLVersionValidator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLVersionValidator__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLVersionValidator__sv_instance := OpenGLVersionValidator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLVersionValidator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLVersionValidator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLVersionValidator__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLVersionValidator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLVersionValidator__clinit());
    !l_this := jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator);
    jr_discard(OpenGLVersionValidator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLVersionValidator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLVersionValidator__clinit());
    (!jret := OpenGLVersionValidator__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLVersionValidator__m_isGL31OrHigher_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLVersionValidator__m_isAvailable_1__pS (p_this: jl, p_p_glVersionRequired: jl): jl = let
  val l_l_glVersionRequired = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_glVersionRequired := p_p_glVersionRequired;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLVersionValidator__m_setShaderComposite_2__pOO (p_this: jl, p_p_shaderComposite: jl, p_p_anyType: jl): jl = let
  val l_l_shaderComposite = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_shaderComposite := p_p_shaderComposite;
    !l_l_anyType := p_p_anyType;
    0LL
  )
end

