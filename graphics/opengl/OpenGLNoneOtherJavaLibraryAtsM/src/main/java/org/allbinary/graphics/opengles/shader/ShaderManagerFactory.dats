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
// jclass ShaderManagerFactory extends Object
val ShaderManagerFactory__sinit = ref<jl>(0LL)
val ShaderManagerFactory__sv_instance = ref<jl>(0LL)
implement ShaderManagerFactory__sget_instance (): jl = let
in
  (
    jr_discard(ShaderManagerFactory__clinit());
    !ShaderManagerFactory__sv_instance
  )
end
implement ShaderManagerFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ShaderManagerFactory__clinit());
    !ShaderManagerFactory__sv_instance := p_v;
    p_v
  )
end
implement ShaderManagerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShaderManagerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShaderManagerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShaderManagerFactory__sv_instance := ShaderManagerFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderManagerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ShaderManagerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ShaderManagerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ShaderManagerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderManagerFactory__clinit());
    !l_this := jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory);
    jr_discard(ShaderManagerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShaderManagerFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderManagerFactory__clinit());
    (!jret := ShaderManagerFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderManagerFactory__m_create_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShaderManager__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

