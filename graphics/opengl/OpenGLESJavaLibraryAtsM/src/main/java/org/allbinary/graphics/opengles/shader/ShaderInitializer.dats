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
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
val ShaderInitializer__sinit = ref<jl>(0LL)
val ShaderInitializer__sv_instance = ref<jl>(0LL)
implement ShaderInitializer__sget_instance (): jl = let
in
  (
    jr_discard(ShaderInitializer__clinit());
    !ShaderInitializer__sv_instance
  )
end
implement ShaderInitializer__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ShaderInitializer__clinit());
    !ShaderInitializer__sv_instance := p_v;
    p_v
  )
end
implement ShaderInitializer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShaderInitializer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShaderInitializer__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShaderInitializer__sv_instance := ShaderInitializer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderInitializer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderInitializer__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderInitializer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ShaderInitializer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ShaderInitializer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderInitializer__clinit());
    !l_this := jnew(jcid_ShaderInitializer, jsize_ShaderInitializer);
    jr_discard(ShaderInitializer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShaderInitializer__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderInitializer__clinit());
    (!jret := ShaderInitializer__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA (p_this: jl, p_p_gl: jl, p_p_shader: jl, p_p_attributeArray: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_shader = ref<jl>(0LL)
  val l_l_attributeArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_shader := p_p_shader;
    !l_l_attributeArray := p_p_attributeArray;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

