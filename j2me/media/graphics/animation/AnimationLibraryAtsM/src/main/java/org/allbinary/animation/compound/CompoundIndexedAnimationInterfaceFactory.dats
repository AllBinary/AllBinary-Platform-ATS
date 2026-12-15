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
// jpackage org.allbinary.animation.compound
// jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
val CompoundIndexedAnimationInterfaceFactory__sinit = ref<jl>(0LL)
implement CompoundIndexedAnimationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompoundIndexedAnimationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompoundIndexedAnimationInterfaceFactory__sinit := 1LL;
    jr_discard(CompoundAnimationInterfaceFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundIndexedAnimationInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CompoundIndexedAnimationInterfaceFactory__init_2 (p_this: jl, p_p_basicAnimationInterfaceFactoryInterfaceArray: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_basicAnimationInterfaceFactoryInterfaceArray = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicAnimationInterfaceFactoryInterfaceArray := p_p_basicAnimationInterfaceFactoryInterfaceArray;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(CompoundAnimationInterfaceFactory__init_2(p_this, !l_l_basicAnimationInterfaceFactoryInterfaceArray, !l_l_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompoundIndexedAnimationInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundIndexedAnimationInterfaceFactory__new_2 (p_p_basicAnimationInterfaceFactoryInterfaceArray: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompoundIndexedAnimationInterfaceFactory__clinit());
    !l_this := jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory);
    jr_discard(CompoundIndexedAnimationInterfaceFactory__init_2(!l_this, p_p_basicAnimationInterfaceFactoryInterfaceArray, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    (!jret := jr_newArray(!l_l_size); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (p_this: jl, p_p_animationArray: jl): jl = let
  val l_l_animationArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationArray := p_p_animationArray;
    (!jret := CompoundIndexedAnimation__new_2(!l_l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

