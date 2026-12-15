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
// jpackage org.allbinary.device
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
val OpenGLESGraphicsCompositeFactory__sinit = ref<jl>(0LL)
val OpenGLESGraphicsCompositeFactory__sv_instance = ref<jl>(0LL)
implement OpenGLESGraphicsCompositeFactory__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLESGraphicsCompositeFactory__clinit());
    !OpenGLESGraphicsCompositeFactory__sv_instance
  )
end
implement OpenGLESGraphicsCompositeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESGraphicsCompositeFactory__clinit());
    !OpenGLESGraphicsCompositeFactory__sv_instance := p_v;
    p_v
  )
end
implement OpenGLESGraphicsCompositeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESGraphicsCompositeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESGraphicsCompositeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLESGraphicsCompositeFactory__sv_instance := OpenGLESGraphicsCompositeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphicsCompositeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(p_this, OpenGLESGraphicsFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphicsCompositeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESGraphicsCompositeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphicsCompositeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGraphicsCompositeFactory__clinit());
    !l_this := jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory);
    jr_discard(OpenGLESGraphicsCompositeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphicsCompositeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGraphicsCompositeFactory__clinit());
    (!jret := OpenGLESGraphicsCompositeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory (p_this: jl, p_p_openGLESGraphicsFactory: jl): jl = let
  val l_l_openGLESGraphicsFactory = ref<jl>(0LL)
in
  (
    !l_l_openGLESGraphicsFactory := p_p_openGLESGraphicsFactory;
    jr_discard(OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(p_this, !l_l_openGLESGraphicsFactory));
    0LL
  )
end
implement OpenGLESGraphicsCompositeFactory__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

