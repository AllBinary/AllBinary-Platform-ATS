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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimation extends TextAnimation implements TextInterface
// jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
val CustomTextAnimation__sinit = ref<jl>(0LL)
implement CustomTextAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomTextAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomTextAnimation__sinit := 1LL;
    jr_discard(TextAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextAnimation__uset_fontDebugFactory(p_this, FontDebugFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextAnimation__uset_lastText(p_this, jgetf_INIT_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextAnimation__uset_hasChanged(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__init_3 (p_this: jl, p_p_text: jl, p_p_fontSize: jl, p_p_animationBehavior: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_fontSize := p_p_fontSize;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(TextAnimation__init_2(p_this, !l_l_text, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextAnimation__initFields(p_this));
    jr_discard(CustomTextAnimation__uset_fontSize(p_this, !l_l_fontSize));
    jr_discard(CustomTextAnimation__uset_font(p_this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), !l_l_fontSize)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__new_3 (p_p_text: jl, p_p_fontSize: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTextAnimation__clinit());
    !l_this := jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation);
    jr_discard(CustomTextAnimation__init_3(!l_this, p_p_text, p_p_fontSize, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_existingFont = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_existingFont := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(p_this), CustomTextAnimation__uget_font(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(p_this), !l_l_existingFont, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__m_setScale_2__pDD (p_this: jl, p_p_scaleX: jl, p_p_scaleY: jl): jl = let
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    if jt(jb((jf(!l_l_scaleX) != jf(!l_l_scaleY)))) then
      (
        jr_discard(jthrow(RuntimeException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(CustomTextAnimation__uset_hasChanged(p_this, 1LL));
    jr_discard(CustomTextAnimation__uset_font(p_this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize(p_this)))) * jf(!l_l_scaleX)))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (p_this: jl, p_p_text: jl, p_p_textChangeListener: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_textChangeListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_textChangeListener := p_p_textChangeListener;
    jr_discard(TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(p_this, !l_l_text, !l_l_textChangeListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__m_setText_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    if jt(jb((CustomTextAnimation__uget_lastText(p_this) != !l_l_text))) then
      (
        jr_discard(CustomTextAnimation__uset_hasChanged(p_this, 1LL));
        jr_discard(CustomTextAnimation__uset_lastText(p_this, !l_l_text));
        jr_discard(TextAnimation__m_setText_1__hS(p_this, !l_l_text));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__m_getText_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomTextAnimation__uget_lastText(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(CustomTextAnimation__uget_hasChanged(p_this)) then
      (
        jr_discard(CustomTextAnimation__uset_textWidth(p_this, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(p_this), jr_aget(CustomTextAnimation__uget_textArrayP(p_this), 0LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(CustomTextAnimation__uset_hasChanged(p_this, 0LL))
      );
    (!jret := CustomTextAnimation__uget_textWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTextAnimation__m_getFontHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getHeight_0(CustomTextAnimation__uget_font(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

