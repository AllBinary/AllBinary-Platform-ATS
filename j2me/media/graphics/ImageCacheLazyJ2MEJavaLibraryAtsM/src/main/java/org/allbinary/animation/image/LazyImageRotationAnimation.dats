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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
val LazyImageRotationAnimation__sinit = ref<jl>(0LL)
val LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = ref<jl>(0LL)
implement LazyImageRotationAnimation__sget_SET_REAL_ANIMATION (): jl = let
in
  (
    jr_discard(LazyImageRotationAnimation__clinit());
    !LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
  )
end
implement LazyImageRotationAnimation__sset_SET_REAL_ANIMATION (p_v: jl): jl = let
in
  (
    jr_discard(LazyImageRotationAnimation__clinit());
    !LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := p_v;
    p_v
  )
end
implement LazyImageRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LazyImageRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LazyImageRotationAnimation__sinit := 1LL;
    jr_discard(RotationAnimation__clinit());
    !LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := jr_str("setRealAnimation");
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LazyImageRotationAnimation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LazyImageRotationAnimation__uset_scaleProperties(p_this, ScaleProperties__sget_instance()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__init_5 (p_this: jl, p_p_layoutIndex: jl, p_p_instanceId: jl, p_p_scaleProperties: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_animationBehavior: jl): jl = let
  val l_l_layoutIndex = ref<jl>(0LL)
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_scaleProperties = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val l_l_imageCache = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layoutIndex := p_p_layoutIndex;
    !l_l_instanceId := p_p_instanceId;
    !l_l_scaleProperties := p_p_scaleProperties;
    !l_l_animationInterfaceFactoryInterface := p_p_animationInterfaceFactoryInterface;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(RotationAnimation__init_3(p_this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4LL), !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LazyImageRotationAnimation__initFields(p_this));
    jr_discard(LazyImageRotationAnimation__uset_layoutIndex(p_this, !l_l_layoutIndex));
    jr_discard(LazyImageRotationAnimation__uset_instanceId(p_this, !l_l_instanceId));
    jr_discard(LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(p_this, !l_l_animationInterfaceFactoryInterface));
    !l_l_imageCache := ImageCacheFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_imageCache, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LazyImageRotationAnimation__uset_scaleProperties(p_this, !l_l_scaleProperties));
    jr_discard(LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(p_this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    // local class ActualRotationAnimation
    jr_discard(LazyImageRotationAnimation__uset_animation(p_this, ActualRotationAnimation__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__new_5 (p_p_layoutIndex: jl, p_p_instanceId: jl, p_p_scaleProperties: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LazyImageRotationAnimation__clinit());
    !l_this := jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
    jr_discard(LazyImageRotationAnimation__init_5(!l_this, p_p_layoutIndex, p_p_instanceId, p_p_scaleProperties, p_p_animationInterfaceFactoryInterface, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setRealAnimation_0 (p_this: jl): jl = let
  val l_l_animation = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_animation := LazyImageRotationAnimation__uget_animation(p_this);
        jr_discard(jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(p_this), LazyImageRotationAnimation__uget_scaleProperties(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LazyImageRotationAnimation__uset_animation(p_this, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(p_this), LazyImageRotationAnimation__uget_instanceId(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setState_1__hO(LazyImageRotationAnimation__uget_animation(p_this), !l_l_animation));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(p_this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(p_this)), p_this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setScale_2__pDD (p_this: jl, p_p_scaleX: jl, p_p_scaleY: jl): jl = let
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    jr_discard(jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(p_this), !l_l_scaleX, !l_l_scaleY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getAnimationBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_set_1__pO (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    jr_discard(jm_set_1__hO(LazyImageRotationAnimation__uget_animation(p_this), !l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setAlpha_1__pI (p_this: jl, p_p_alpha: jl): jl = let
  val l_l_alpha = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alpha := p_p_alpha;
    jr_discard(jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(p_this), !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    jr_discard(jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(p_this), !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dy := p_p_dy;
    jr_discard(jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(p_this), !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setMaxScale_2__pDD (p_this: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    jr_discard(jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(p_this), !l_l_maxScaleX, !l_l_maxScaleY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_nextRotation_0 (p_this: jl): jl = let
  val l_l_rotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(p_this));
    jr_discard(jm_nextRotation_0(!l_l_rotationAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_previousRotation_0 (p_this: jl): jl = let
  val l_l_rotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(p_this));
    jr_discard(jm_previousRotation_0(!l_l_rotationAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_nextRotationX_0 (p_this: jl): jl = let
  val l_l_rotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(p_this));
    jr_discard(jm_nextRotationX_0(!l_l_rotationAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_previousRotationX_0 (p_this: jl): jl = let
  val l_l_rotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(p_this));
    jr_discard(jm_previousRotationX_0(!l_l_rotationAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_nextRotationZ_0 (p_this: jl): jl = let
  val l_l_rotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(p_this));
    jr_discard(jm_nextRotationZ_0(!l_l_rotationAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_previousRotationZ_0 (p_this: jl): jl = let
  val l_l_rotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(p_this));
    jr_discard(jm_previousRotationZ_0(!l_l_rotationAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_changeBasicColor_1__pO (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_changeBasicColor_1__hO(LazyImageRotationAnimation__uget_animation(p_this), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getChangeBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getChangeColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getColor_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDx_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDy_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_isThreed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isThreed_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_reset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_reset_0(LazyImageRotationAnimation__uget_animation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getFrame_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_isLastFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setSequence_1__pA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sequence := p_p_sequence;
    jr_discard(jm_setSequence_1__hA(LazyImageRotationAnimation__uget_animation(p_this), !l_l_sequence));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSequence_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getWidth_0(LazyImageRotationAnimation__uget_animation(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_paintXY_3__pOII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    while (true)
      (
        jr_discard(jm_paintXY_3__hOII(LazyImageRotationAnimation__uget_animation(p_this), !l_l_graphics, !l_l_x, !l_l_y));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(p_this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    while (true)
      (
        jr_discard(jm_paintThreedXYZ_4__hOIII(LazyImageRotationAnimation__uget_animation(p_this), !l_l_graphics, !l_l_x, !l_l_y, !l_l_z));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(p_this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_toString_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(p_this)), jgetf_SPACE(!l_l_commonSeps)), jm_getName_0(!l_l_image)), jgetf_SPACE(!l_l_commonSeps)), ji(jm_getWidth_0(!l_l_image))), jgetf_SPACE(!l_l_commonSeps)), jm_getHeight_0(!l_l_image))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation lazyImageRotationAnimation index
// jouter ActualRotationAnimation LazyImageRotationAnimation
val ActualRotationAnimation__sinit = ref<jl>(0LL)
implement ActualRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActualRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActualRotationAnimation__sinit := 1LL;
    jr_discard(RotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ActualRotationAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LazyImageRotationAnimation__init_1 (p_this: jl, p_p_lazyImageRotationAnimation: jl): jl = let
  val l_l_lazyImageRotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lazyImageRotationAnimation := p_p_lazyImageRotationAnimation;
    jr_discard(RotationAnimation__init_3(p_this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4LL), LazyImageRotationAnimation__uget_animationBehavior(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LazyImageRotationAnimation__initFields(p_this));
    jr_discard(LazyImageRotationAnimation__uset_lazyImageRotationAnimation(p_this, !l_l_lazyImageRotationAnimation));
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__new_1 (p_p_lazyImageRotationAnimation: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LazyImageRotationAnimation__clinit());
    !l_this := jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
    jr_discard(LazyImageRotationAnimation__init_1(!l_this, p_p_lazyImageRotationAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
in
  (
    !l_l_index := p_p_index;
    jr_discard(LazyImageRotationAnimation__uset_index(p_this, !l_l_index));
    0LL
  )
end
implement LazyImageRotationAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LazyImageRotationAnimation__uget_index(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_paintXY_3__pOII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    while (true)
      (
        jr_discard(jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(p_this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(p_this))));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    while (true)
      (
        jr_discard(jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(p_this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(p_this))));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

