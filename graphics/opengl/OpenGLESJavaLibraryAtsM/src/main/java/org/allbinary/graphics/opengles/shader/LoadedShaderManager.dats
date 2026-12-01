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
// jclass LoadedShaderManager extends Object
val LoadedShaderManager__sinit = ref<jl>(0LL)
val LoadedShaderManager__sv_instance = ref<jl>(0LL)
implement LoadedShaderManager__sget_instance (): jl = let
in
  (
    jr_discard(LoadedShaderManager__clinit());
    !LoadedShaderManager__sv_instance
  )
end
implement LoadedShaderManager__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LoadedShaderManager__clinit());
    !LoadedShaderManager__sv_instance := p_v;
    p_v
  )
end
implement LoadedShaderManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LoadedShaderManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LoadedShaderManager__sinit := 1LL;
    jr_discard(Object__clinit());
    !LoadedShaderManager__sv_instance := ShaderManager__new_2((~1LL), (~1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement LoadedShaderManager__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LoadedShaderManager__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LoadedShaderManager__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LoadedShaderManager__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoadedShaderManager__clinit());
    !l_this := jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager);
    jr_discard(LoadedShaderManager__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LoadedShaderManager__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoadedShaderManager__clinit());
    (!jret := LoadedShaderManager__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

