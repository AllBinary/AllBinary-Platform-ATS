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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
val ShaderManager__sinit = ref<jl>(0LL)
val ShaderManager__sv_instance = ref<jl>(0LL)
implement ShaderManager__sget_instance (): jl = let
in
  (
    jr_discard(ShaderManager__clinit());
    !ShaderManager__sv_instance
  )
end
implement ShaderManager__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ShaderManager__clinit());
    !ShaderManager__sv_instance := p_v;
    p_v
  )
end
implement ShaderManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShaderManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShaderManager__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShaderManager__sv_instance := ShaderManager__new_2((~1LL), (~1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderManager__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderManager__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderManager__uset_LOAD_SHADER(p_this, jr_str("loadShader")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderManager__uset___VERSION__(p_this, jr_str("__VERSION__")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderManager__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderManager__clinit());
    (!jret := ShaderManager__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderManager__init_2 (p_this: jl, p_p_GL_VERTEX_SHADER: jl, p_p_GL_FRAGMENT_SHADER: jl): jl = let
  val l_l_GL_VERTEX_SHADER = ref<jl>(0LL)
  val l_l_GL_FRAGMENT_SHADER = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_GL_VERTEX_SHADER := p_p_GL_VERTEX_SHADER;
    !l_l_GL_FRAGMENT_SHADER := p_p_GL_FRAGMENT_SHADER;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderManager__initFields(p_this));
    jr_discard(ShaderManager__uset_GL_VERTEX_SHADER(p_this, !l_l_GL_VERTEX_SHADER));
    jr_discard(ShaderManager__uset_GL_FRAGMENT_SHADER(p_this, !l_l_GL_FRAGMENT_SHADER));
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderManager__new_2 (p_p_GL_VERTEX_SHADER: jl, p_p_GL_FRAGMENT_SHADER: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderManager__clinit());
    !l_this := jnew(jcid_ShaderManager, jsize_ShaderManager);
    jr_discard(ShaderManager__init_2(!l_this, p_p_GL_VERTEX_SHADER, p_p_GL_FRAGMENT_SHADER));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int (p_this: jl, p_p_gl: jl, p_p_resource: jl, p_p_shaderAsStringArray: jl, p_p_shaderType: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_resource = ref<jl>(0LL)
  val l_l_shaderAsStringArray = ref<jl>(0LL)
  val l_l_shaderType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_resource := p_p_resource;
    !l_l_shaderAsStringArray := p_p_shaderAsStringArray;
    !l_l_shaderType := p_p_shaderType;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int (p_this: jl, p_p_gl: jl, p_p_resource: jl, p_p_stringList: jl, p_p_shaderType: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_resource = ref<jl>(0LL)
  val l_l_stringList = ref<jl>(0LL)
  val l_l_shaderType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_resource := p_p_resource;
    !l_l_stringList := p_p_stringList;
    !l_l_shaderType := p_p_shaderType;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

