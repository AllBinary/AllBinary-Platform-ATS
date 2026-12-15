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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
val CustomTextAnimationFactory__sinit = ref<jl>(0LL)
implement CustomTextAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomTextAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomTextAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextAnimationFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextAnimationFactory__uset_basicColor(p_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextAnimationFactory__uset_dx(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextAnimationFactory__uset_dy(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimationFactory__s_createDXY_5__pSIIIO (p_p_text: jl, p_p_fontSize: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_customTextAnimationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextAnimationFactory__clinit());
    !l_l_text := p_p_text;
    !l_l_fontSize := p_p_fontSize;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_customTextAnimationFactory := CustomTextAnimationFactory__new_3(!l_l_text, !l_l_fontSize, !l_l_animationBehaviorFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_dx(!l_l_customTextAnimationFactory, !l_l_dx));
    jr_discard(jsetf_dy(!l_l_customTextAnimationFactory, !l_l_dy));
    (!jret := !l_l_customTextAnimationFactory; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimationFactory__init_3 (p_this: jl, p_p_text: jl, p_p_fontSize: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_fontSize := p_p_fontSize;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextAnimationFactory__initFields(p_this));
    jr_discard(CustomTextAnimationFactory__uset_scaleProperties(p_this, ScaleProperties__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextAnimationFactory__uset_text(p_this, !l_l_text));
    jr_discard(jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(p_this), ji((!l_l_fontSize - (jidiv(!l_l_fontSize, 4LL))))));
    jr_discard(CustomTextAnimationFactory__uset_initScaleHeight(p_this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(p_this))));
    jr_discard(CustomTextAnimationFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    jr_discard(CustomTextAnimationFactory__uset_font(p_this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimationFactory__new_3 (p_p_text: jl, p_p_fontSize: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextAnimationFactory__clinit());
    !l_this := jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory);
    jr_discard(CustomTextAnimationFactory__init_3(!l_this, p_p_text, p_p_fontSize, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomTextAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_customTextAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_customTextAnimation := 0LL;
    if jt(jb((jt(jb((CustomTextAnimationFactory__uget_dx(p_this) != 0LL))) || jt(jb((CustomTextAnimationFactory__uget_dy(p_this) != 0LL)))))) then
      (
        !l_l_customTextAnimation := AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(p_this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(p_this)), CustomTextAnimationFactory__uget_dx(p_this), CustomTextAnimationFactory__uget_dy(p_this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_customTextAnimation := CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(p_this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(p_this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setBasicColorP_1__hO(!l_l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_customTextAnimation; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end
implement CustomTextAnimationFactory__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(p_this), CustomTextAnimationFactory__uget_text(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimationFactory__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getHeight_0(CustomTextAnimationFactory__uget_font(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

