//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
val ModifierOpenGLESImageProcessor__sinit = ref<jl>(0LL)
val ModifierOpenGLESImageProcessor__sv_instanceC = ref<jl>(0LL)
implement ModifierOpenGLESImageProcessor__sget_instanceC (): jl = let
in
  (
    jr_discard(ModifierOpenGLESImageProcessor__clinit());
    !ModifierOpenGLESImageProcessor__sv_instanceC
  )
end
implement ModifierOpenGLESImageProcessor__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(ModifierOpenGLESImageProcessor__clinit());
    !ModifierOpenGLESImageProcessor__sv_instanceC := p_v;
    p_v
  )
end
implement ModifierOpenGLESImageProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ModifierOpenGLESImageProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ModifierOpenGLESImageProcessor__sinit := 1LL;
    jr_discard(OpenGLESImageProcessor__clinit());
    !ModifierOpenGLESImageProcessor__sv_instanceC := ModifierOpenGLESImageProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ModifierOpenGLESImageProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ModifierOpenGLESImageProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ModifierOpenGLESImageProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ModifierOpenGLESImageProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifierOpenGLESImageProcessor__clinit());
    !l_this := jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
    jr_discard(ModifierOpenGLESImageProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ModifierOpenGLESImageProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifierOpenGLESImageProcessor__clinit());
    (!jret := ModifierOpenGLESImageProcessor__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

