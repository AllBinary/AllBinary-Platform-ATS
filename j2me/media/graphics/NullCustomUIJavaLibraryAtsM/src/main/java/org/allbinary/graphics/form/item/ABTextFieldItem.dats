// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextFieldItem extends ABTextItem
// jfield ABTextFieldItem font
val ABTextFieldItem__sinit = ref<jl>(0LL)
implement ABTextFieldItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABTextFieldItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABTextFieldItem__sinit := 1LL;
    jr_discard(ABTextItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextFieldItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABTextFieldItem__init_10 (p_this: jl, p_p_canvas: jl, p_p_visitor: jl, p_p_label: jl, p_p_value: jl, p_p_maxSize: jl, p_p_layout: jl, p_p_altText: jl, p_p_font: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_maxSize = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val l_l_altText = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    !l_l_visitor := p_p_visitor;
    !l_l_label := p_p_label;
    !l_l_value := p_p_value;
    !l_l_maxSize := p_p_maxSize;
    !l_l_layout := p_p_layout;
    !l_l_altText := p_p_altText;
    !l_l_font := p_p_font;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ABTextItem__init_5(p_this, !l_l_label, !l_l_layout, !l_l_altText, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABTextFieldItem__initFields(p_this));
    jr_discard(ABTextFieldItem__uset_font(p_this, !l_l_font));
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextFieldItem__new_10 (p_p_canvas: jl, p_p_visitor: jl, p_p_label: jl, p_p_value: jl, p_p_maxSize: jl, p_p_layout: jl, p_p_altText: jl, p_p_font: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABTextFieldItem__clinit());
    !l_this := jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem);
    jr_discard(ABTextFieldItem__init_10(!l_this, p_p_canvas, p_p_visitor, p_p_label, p_p_value, p_p_maxSize, p_p_layout, p_p_altText, p_p_font, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABTextFieldItem__m_getLabel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextFieldItem__m_setLabel_1__pS (p_this: jl, p_p_label: jl): jl = let
  val l_l_label = ref<jl>(0LL)
in
  (
    !l_l_label := p_p_label;
    0LL
  )
end
implement ABTextFieldItem__m_getString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextFieldItem__m_setString_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
in
  (
    !l_l_string := p_p_string;
    0LL
  )
end
implement ABTextFieldItem__m_setFocus_1__pZ (p_this: jl, p_p_state: jl): jl = let
  val l_l_state = ref<jl>(0LL)
in
  (
    !l_l_state := p_p_state;
    0LL
  )
end
implement ABTextFieldItem__m_getFontHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getHeight_0(ABTextFieldItem__uget_font(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end
implement ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end

