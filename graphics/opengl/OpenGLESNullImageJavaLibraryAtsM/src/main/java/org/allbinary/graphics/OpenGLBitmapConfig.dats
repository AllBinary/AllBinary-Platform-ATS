//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapConfig extends Object
// jfield OpenGLBitmapConfig bitmapConfig
val OpenGLBitmapConfig__sinit = ref<jl>(0LL)
implement OpenGLBitmapConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLBitmapConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLBitmapConfig__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapConfig__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLBitmapConfig__init_1 (p_this: jl, p_p_bitmapConfig: jl): jl = let
  val l_l_bitmapConfig = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bitmapConfig := p_p_bitmapConfig;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLBitmapConfig__initFields(p_this));
    jr_discard(OpenGLBitmapConfig__uset_bitmapConfig(p_this, !l_l_bitmapConfig));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapConfig__new_1 (p_p_bitmapConfig: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLBitmapConfig__clinit());
    !l_this := jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig);
    jr_discard(OpenGLBitmapConfig__init_1(!l_this, p_p_bitmapConfig));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

