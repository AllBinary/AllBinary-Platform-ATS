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
// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
val CustomTextBoxIndexedAnimation__sinit = ref<jl>(0LL)
implement CustomTextBoxIndexedAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomTextBoxIndexedAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomTextBoxIndexedAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextBoxIndexedAnimation__uset_lastText(p_this, jgetf_INIT_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBoxIndexedAnimation__uset_hasChanged(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBoxIndexedAnimation__uset_textChangeListener(p_this, TextChangeListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__init_1 (p_this: jl, p_p_customTextBox: jl): jl = let
  val l_l_customTextBox = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_customTextBox := p_p_customTextBox;
    jr_discard(IndexedAnimation__init_1(p_this, AnimationBehavior__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBoxIndexedAnimation__initFields(p_this));
    jr_discard(CustomTextBoxIndexedAnimation__uset_customTextBox(p_this, !l_l_customTextBox));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__new_1 (p_p_customTextBox: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextBoxIndexedAnimation__clinit());
    !l_this := jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation);
    jr_discard(CustomTextBoxIndexedAnimation__init_1(!l_this, p_p_customTextBox));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(p_this)), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(p_this)), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (p_this: jl, p_p_text: jl, p_p_textChangeListener: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_textChangeListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_textChangeListener := p_p_textChangeListener;
    jr_discard(jm_setText_1__hS(p_this, !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBoxIndexedAnimation__uset_textChangeListener(p_this, !l_l_textChangeListener));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBoxIndexedAnimation__uset_textChangeListener(p_this, TextChangeListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_setText_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    if jt(jb((CustomTextBoxIndexedAnimation__uget_lastText(p_this) != !l_l_text))) then
      (
        jr_discard(CustomTextBoxIndexedAnimation__uset_hasChanged(p_this, 1LL));
        jr_discard(CustomTextBoxIndexedAnimation__uset_lastText(p_this, !l_l_text));
        jr_discard(jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(p_this)), !l_l_text));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_getText_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl, p_p_repeated: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    !l_l_repeated := p_p_repeated;
    jr_discard(jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(p_this), !l_l_keyCode, !l_l_deviceId, !l_l_repeated));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_getFontHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(p_this), !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    0LL
  )
end
implement CustomTextBoxIndexedAnimation__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := IndexedAnimation__m_getWidth_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

