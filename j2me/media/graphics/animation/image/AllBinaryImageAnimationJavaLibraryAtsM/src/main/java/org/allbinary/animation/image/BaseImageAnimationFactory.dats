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
// jpackage org.allbinary.animation.image
// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
val BaseImageAnimationFactory__sinit = ref<jl>(0LL)
implement BaseImageAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseImageAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseImageAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(p_this, AnimationFactoryImageScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseImageAnimationFactory__uset_scaleProperties(p_this, ScaleProperties__sget_instance()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO (p_p_image: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_sequenceArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseImageAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_sequenceArray := p_p_sequenceArray;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    (!jret := BaseImageAnimationFactory__new_7(!l_l_image, !l_l_sequenceArray, !l_l_width, !l_l_height, 0LL, 0LL, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__init_7 (p_this: jl, p_p_image: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_sequenceArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_sequenceArray := p_p_sequenceArray;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseImageAnimationFactory__initFields(p_this));
    jr_discard(BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(p_this, AnimationFactoryInitializationVisitor__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseImageAnimationFactory__uset_image(p_this, !l_l_image));
    jr_discard(jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_width));
    jr_discard(jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_height));
    jr_discard(BaseImageAnimationFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    jr_discard(BaseImageAnimationFactory__uset_sequenceArray(p_this, !l_l_sequenceArray));
    jr_discard(jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_dx));
    jr_discard(jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_dy));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__new_7 (p_p_image: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseImageAnimationFactory__clinit());
    !l_this := jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory);
    jr_discard(BaseImageAnimationFactory__init_7(!l_this, p_p_image, p_p_sequenceArray, p_p_width, p_p_height, p_p_dx, p_p_dy, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), !l_l_instanceId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__m_getImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseImageAnimationFactory__uget_image(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__m_getSequenceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseImageAnimationFactory__uget_sequenceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    jr_discard(BaseImageAnimationFactory__uset_scaleProperties(p_this, !l_l_scaleProperties));
    if jt(jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(p_this))) then
      (
        jr_discard(jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(p_this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(p_this))))))))));
        jr_discard(jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(p_this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(p_this))))))))))
      )
    else
      ();
    0LL
  )
end
implement BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__m_getScalePropertiesP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseImageAnimationFactory__uget_scaleProperties(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageAnimationFactory__m_toString_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Object__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HEIGHT_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

