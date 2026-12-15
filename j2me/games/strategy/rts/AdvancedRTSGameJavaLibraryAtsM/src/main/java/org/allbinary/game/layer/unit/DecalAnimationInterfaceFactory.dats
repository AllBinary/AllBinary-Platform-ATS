//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
val DecalAnimationInterfaceFactory__sinit = ref<jl>(0LL)
val DecalAnimationInterfaceFactory__sv_instance = ref<jl>(0LL)
implement DecalAnimationInterfaceFactory__sget_instance (): jl = let
in
  (
    jr_discard(DecalAnimationInterfaceFactory__clinit());
    !DecalAnimationInterfaceFactory__sv_instance
  )
end
implement DecalAnimationInterfaceFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DecalAnimationInterfaceFactory__clinit());
    !DecalAnimationInterfaceFactory__sv_instance := p_v;
    p_v
  )
end
implement DecalAnimationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DecalAnimationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DecalAnimationInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !DecalAnimationInterfaceFactory__sv_instance := DecalAnimationInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DecalAnimationInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DecalAnimationInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DecalAnimationInterfaceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DecalAnimationInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DecalAnimationInterfaceFactory__clinit());
    !l_this := jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
    jr_discard(DecalAnimationInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DecalAnimationInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DecalAnimationInterfaceFactory__clinit());
    (!jret := DecalAnimationInterfaceFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor (p_this: jl, p_p_basicGameResources: jl, p_p_basicColor: jl): jl = let
  val l_l_basicGameResources = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicGameResources := p_p_basicGameResources;
    !l_l_basicColor := p_p_basicColor;
    !l_l_animationInterfaceFactoryInterface := 0LL;
    if jt(jb((!l_l_basicColor = jgetf_RED(BasicColorFactory__s_getInstance_0())))) then
      (
        !l_l_animationInterfaceFactoryInterface := jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(!l_l_basicGameResources));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_animationInterfaceFactoryInterface := NullRotationAnimationFactory__s_getFactoryInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_animationInterfaceFactoryInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

