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
// jpackage org.allbinary.graphics.form.item
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem inputFactory
val CustomTextBox__sinit = ref<jl>(0LL)
implement CustomTextBox__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomTextBox__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomTextBox__sinit := 1LL;
    jr_discard(GameCommandCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextBox__uset_inputFactory(p_this, InputFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__init_8 (p_this: jl, p_p_cmdListener: jl, p_p_label: jl, p_p_text: jl, p_p_maxSize: jl, p_p_constraints: jl, p_p_font: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_maxSize = ref<jl>(0LL)
  val l_l_constraints = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_textFieldItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_label := p_p_label;
    !l_l_text := p_p_text;
    !l_l_maxSize := p_p_maxSize;
    !l_l_constraints := p_p_constraints;
    !l_l_font := p_p_font;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(GameCommandCanvas__init_4(p_this, !l_l_cmdListener, !l_l_label, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBox__initFields(p_this));
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_textFieldItem := ABTextFieldItem__new_10(p_this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(!l_l_stringUtil), jgetf_EMPTY_STRING(!l_l_stringUtil), !l_l_maxSize, 0LL, jgetf_EMPTY_STRING(!l_l_stringUtil), !l_l_font, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setString_1__hS(!l_l_textFieldItem, !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBox__uset_textFieldItem(p_this, !l_l_textFieldItem));
    jr_discard(jm_setTitle_1__hS(p_this, !l_l_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__new_8 (p_p_cmdListener: jl, p_p_label: jl, p_p_text: jl, p_p_maxSize: jl, p_p_constraints: jl, p_p_font: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextBox__clinit());
    !l_this := jnew(jcid_CustomTextBox, jsize_CustomTextBox);
    jr_discard(CustomTextBox__init_8(!l_this, p_p_cmdListener, p_p_label, p_p_text, p_p_maxSize, p_p_constraints, p_p_font, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomTextBox__m_submit_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomTextBox__m_onEventRaw_3__pIIZ (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl, p_p_repeated: jl): jl = let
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
    jr_discard(jm_putF_3__hSOS(CustomTextBox__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(p_this))), !l_l_keyCode)), p_this, jr_str("onEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_keyPressedByDevice_2__hII(p_this, !l_l_keyCode, !l_l_deviceId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__m_keyPressed_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    jr_discard(jm_keyPressedByDevice_2__hII(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__m_keyReleased_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    jr_discard(jm_keyReleasedByDevice_2__hII(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__m_keyRepeated_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    jr_discard(jm_keyRepeatedByDevice_2__hII(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__m_keyPressedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_platformKeyFactory = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    while (true)
      (
        jr_discard(jm_putF_3__hSOU(CustomTextBox__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), !l_l_keyCode)), p_this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_platformKeyFactory := PlatformKeyFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_input := jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(p_this), !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isSubmission_1__hO__xInput(!l_l_platformKeyFactory, !l_l_input)) then
          (
            jr_discard(jm_submit_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(p_this), !l_l_keyCode));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(CustomTextBox__uget_logUtil(p_this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(p_this)), p_this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(p_this)), !l_l_e));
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
implement CustomTextBox__m_keyReleasedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
in
  (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    0LL
  )
end
implement CustomTextBox__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_setColor_1__hU(!l_l_graphics, CustomTextBox__uget_backgroundColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fillRect_4__hIIII(!l_l_graphics, 0LL, 0LL, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(p_this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hU(!l_l_graphics, CustomTextBox__uget_foregroundColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(J2MEUtil__s_isJ2ME_0())) then
      (
        jr_discard(jm_drawString_4__hUIII(!l_l_graphics, jm_getTitle_0(p_this), 8LL, 1LL, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, 8LL, ji((jm_getHeight_0(jm_getFont_0(!l_l_graphics)) + 2LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCommandCanvas__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(p_this), !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextBox__m_getTextFieldItem_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomTextBox__uget_textFieldItem(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

