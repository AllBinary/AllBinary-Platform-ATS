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
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
val ShaderStrings__sinit = ref<jl>(0LL)
val ShaderStrings__sv_instance = ref<jl>(0LL)
implement ShaderStrings__sget_instance (): jl = let
in
  (
    jr_discard(ShaderStrings__clinit());
    !ShaderStrings__sv_instance
  )
end
implement ShaderStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ShaderStrings__clinit());
    !ShaderStrings__sv_instance := p_v;
    p_v
  )
end
implement ShaderStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShaderStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShaderStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShaderStrings__sv_instance := ShaderStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderStrings__uset_NO_PROGRAM_HANDLE(p_this, jr_str("No program handle")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(p_this, jr_str("Uniform Block Handle: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderStrings__uset_UNIFORM_HANDLE(p_this, jr_str("Uniform Handle: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(p_this, jr_str("Uniform Attribute Handle: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ShaderStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ShaderStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderStrings__clinit());
    !l_this := jnew(jcid_ShaderStrings, jsize_ShaderStrings);
    jr_discard(ShaderStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShaderStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderStrings__clinit());
    (!jret := ShaderStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

