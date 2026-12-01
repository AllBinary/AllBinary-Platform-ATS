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
// jclass OpenGLVUtil extends OpenGLVUtilBase
val OpenGLVUtil__sinit = ref<jl>(0LL)
val OpenGLVUtil__sv_instance = ref<jl>(0LL)
implement OpenGLVUtil__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLVUtil__clinit());
    !OpenGLVUtil__sv_instance
  )
end
implement OpenGLVUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLVUtil__clinit());
    !OpenGLVUtil__sv_instance := p_v;
    p_v
  )
end
implement OpenGLVUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLVUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLVUtil__sinit := 1LL;
    jr_discard(OpenGLVUtilBase__clinit());
    !OpenGLVUtil__sv_instance := OpenGLVUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLVUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLVUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLVUtilBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLVUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLVUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLVUtil__clinit());
    !l_this := jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
    jr_discard(OpenGLVUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLVUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLVUtil__clinit());
    (!jret := OpenGLVUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

