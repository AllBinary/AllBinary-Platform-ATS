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
// jpackage org.allbinary.animation
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
val NullAnimationFactory__sinit = ref<jl>(0LL)
val NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = ref<jl>(0LL)
implement NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY (): jl = let
in
  (
    jr_discard(NullAnimationFactory__clinit());
    !NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
  )
end
implement NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(NullAnimationFactory__clinit());
    !NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := p_v;
    p_v
  )
end
val NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = ref<jl>(0LL)
implement NullAnimationFactory__sget_NULL_ANIMATION_FACTORY (): jl = let
in
  (
    jr_discard(NullAnimationFactory__clinit());
    !NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
  )
end
implement NullAnimationFactory__sset_NULL_ANIMATION_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(NullAnimationFactory__clinit());
    !NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := p_v;
    p_v
  )
end
implement NullAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := NullAnimationFactory__new_0();
    !NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := NullAnimationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAnimationFactory__uset_NULL_ANIMATION(p_this, NullAnimationFactory_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullAnimationFactory__uset_EMPTY_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullAnimationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullAnimationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAnimationFactory__clinit());
    !l_this := jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory);
    jr_discard(NullAnimationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullAnimationFactory__s_getFactoryInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAnimationFactory__clinit());
    (!jret := NullAnimationFactory__sget_NULL_ANIMATION_FACTORY(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := NullAnimationFactory__uget_NULL_ANIMATION(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    (!jret := NullAnimationFactory__uget_NULL_ANIMATION(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
implement NullAnimationFactory_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement NullAnimationFactory_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullAnimationFactory_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1);
    jr_discard(NullAnimationFactory_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Animation__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullAnimationFactory_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end

