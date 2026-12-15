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
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
val OpenGLESImageExclusionUtil__sinit = ref<jl>(0LL)
val OpenGLESImageExclusionUtil__sv_instance = ref<jl>(0LL)
implement OpenGLESImageExclusionUtil__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLESImageExclusionUtil__clinit());
    !OpenGLESImageExclusionUtil__sv_instance
  )
end
implement OpenGLESImageExclusionUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESImageExclusionUtil__clinit());
    !OpenGLESImageExclusionUtil__sv_instance := p_v;
    p_v
  )
end
implement OpenGLESImageExclusionUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESImageExclusionUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESImageExclusionUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLESImageExclusionUtil__sv_instance := OpenGLESImageExclusionUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageExclusionUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageExclusionUtil__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageExclusionUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESImageExclusionUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESImageExclusionUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageExclusionUtil__clinit());
    !l_this := jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
    jr_discard(OpenGLESImageExclusionUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESImageExclusionUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImageExclusionUtil__clinit());
    (!jret := OpenGLESImageExclusionUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

