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
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
val CustomTextBoxIndexedAnimationFactory__sinit = ref<jl>(0LL)
implement CustomTextBoxIndexedAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomTextBoxIndexedAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomTextBoxIndexedAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextBoxIndexedAnimationFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimationFactory__init_2 (p_this: jl, p_p_fontSize: jl, p_p_maxLength: jl): jl = let
  val l_l_fontSize = ref<jl>(0LL)
  val l_l_maxLength = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fontSize := p_p_fontSize;
    !l_l_maxLength := p_p_maxLength;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBoxIndexedAnimationFactory__initFields(p_this));
    jr_discard(CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(p_this, ScaleProperties__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p_this), !l_l_fontSize));
    jr_discard(CustomTextBoxIndexedAnimationFactory__uset_maxLength(p_this, !l_l_maxLength));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimationFactory__new_2 (p_p_fontSize: jl, p_p_maxLength: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextBoxIndexedAnimationFactory__clinit());
    !l_this := jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory);
    jr_discard(CustomTextBoxIndexedAnimationFactory__init_2(!l_this, p_p_fontSize, p_p_maxLength));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_abToGBUtil = ref<jl>(0LL)
  val l_l_abCanvas = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_customTextBox = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_abToGBUtil := ABToGBUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_abCanvas := jgetf_abCanvas(!l_l_abToGBUtil);
    !l_l_font := Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_customTextBox := CustomTextBox2__new_8(jm_getCustomCommandListener_0(!l_l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(p_this), TextField__sget_ANY(), !l_l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(!l_l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(!l_l_abCanvas)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := CustomTextBoxIndexedAnimation__new_1(!l_l_customTextBox); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    !l_l_fontSize := jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p_this));
    jr_discard(CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(p_this, !l_l_scaleProperties));
    if jt(jb((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p_this)) < 6LL))) then
      (
        jr_discard(jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p_this), !l_l_fontSize))
      );
    0LL
  )
end

