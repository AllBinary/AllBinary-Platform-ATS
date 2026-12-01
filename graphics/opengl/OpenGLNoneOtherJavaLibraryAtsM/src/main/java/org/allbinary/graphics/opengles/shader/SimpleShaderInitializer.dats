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
// jclass SimpleShaderInitializer extends ShaderInitializer
val SimpleShaderInitializer__sinit = ref<jl>(0LL)
val SimpleShaderInitializer__sv_instanceC = ref<jl>(0LL)
implement SimpleShaderInitializer__sget_instanceC (): jl = let
in
  (
    jr_discard(SimpleShaderInitializer__clinit());
    !SimpleShaderInitializer__sv_instanceC
  )
end
implement SimpleShaderInitializer__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(SimpleShaderInitializer__clinit());
    !SimpleShaderInitializer__sv_instanceC := p_v;
    p_v
  )
end
implement SimpleShaderInitializer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleShaderInitializer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleShaderInitializer__sinit := 1LL;
    jr_discard(ShaderInitializer__clinit());
    !SimpleShaderInitializer__sv_instanceC := SimpleShaderInitializer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleShaderInitializer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimpleShaderInitializer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderInitializer__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SimpleShaderInitializer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SimpleShaderInitializer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleShaderInitializer__clinit());
    !l_this := jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer);
    jr_discard(SimpleShaderInitializer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleShaderInitializer__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleShaderInitializer__clinit());
    (!jret := SimpleShaderInitializer__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

