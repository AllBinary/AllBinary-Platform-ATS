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
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
val TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = ref<jl>(0LL)
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1LL;
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    (!jret := TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations")); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(p_this, !l_l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    !l_this := jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    jr_discard(jm_initImageCache_2__hUI(p_this, ImageCacheFactory__s_getInstance_0(), !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (p_this: jl, p_p_imageCache: jl, p_p_level: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_level := p_p_level;
    if jt(jm_isInitialized_0(p_this)) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(p_this, !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(!l_l_resourceLoadingLevelFactory))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(p_this, !l_l_level); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) then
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

