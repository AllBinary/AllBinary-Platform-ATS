//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
val TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = ref<jl>(0LL)
implement TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit := 1LL;
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(p_this, jr_str("OpenGL TouchButton Animations")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit());
    !l_this := jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
    jr_discard(TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(p_this, OpenGLImageCacheFactory__s_getInstance_0(), !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

