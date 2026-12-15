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
// jpackage org.allbinary.graphics.paint
// jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
// jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
val SimpleTextPaintable__sinit = ref<jl>(0LL)
implement SimpleTextPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleTextPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleTextPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleTextPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleTextPaintable__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTextPaintable__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTextPaintable__uset_myFontProcessor(p_this, SimpleTextPaintable__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTextPaintable__uset_topScoresWidth(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTextPaintable__uset_fontHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTextPaintable__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleTextPaintable__init_2 (p_this: jl, p_p_text: jl, p_p_basicColor: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTextPaintable__initFields(p_this));
    jr_discard(SimpleTextPaintable__uset_text(p_this, !l_l_text));
    jr_discard(SimpleTextPaintable__uset_basicColor(p_this, !l_l_basicColor));
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleTextPaintable__new_2 (p_p_text: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleTextPaintable__clinit());
    !l_this := jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable);
    jr_discard(SimpleTextPaintable__init_2(!l_this, p_p_text, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(SimpleTextPaintable__uset_topScoresWidth(p_this, (jishr(jm_stringWidth_1__hS(!l_l_font, SimpleTextPaintable__uget_text(p_this)), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTextPaintable__uset_fontHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTextPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleTextPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(p_this)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jm_getBasicColorP_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, SimpleTextPaintable__uget_text(p_this), ji(((jishr(!l_l_width, 1LL)) - SimpleTextPaintable__uget_topScoresWidth(p_this))), SimpleTextPaintable__uget_fontHeight(p_this), SimpleTextPaintable__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(SimpleTextPaintable__uset_basicColor(p_this, !l_l_basicColor));
    0LL
  )
end
implement SimpleTextPaintable__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleTextPaintable__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleTextPaintable__m_setText_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
in
  (
    !l_l_text := p_p_text;
    jr_discard(SimpleTextPaintable__uset_text(p_this, !l_l_text));
    jr_discard(SimpleTextPaintable__uset_myFontProcessor(p_this, SimpleTextPaintable__uget_updateMyFontProcessor(p_this)));
    0LL
  )
end
implement SimpleTextPaintable__m_getText_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleTextPaintable__uget_text(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

