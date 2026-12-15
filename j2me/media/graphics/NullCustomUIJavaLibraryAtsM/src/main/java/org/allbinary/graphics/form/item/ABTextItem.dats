// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
val ABTextItem__sinit = ref<jl>(0LL)
implement ABTextItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABTextItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABTextItem__sinit := 1LL;
    jr_discard(CustomCustomItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABTextItem__init_5 (p_this: jl, p_p_label: jl, p_p_layout: jl, p_p_altText: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val l_l_altText = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_layout := p_p_layout;
    !l_l_altText := p_p_altText;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(CustomCustomItem__init_3(p_this, !l_l_label, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABTextItem__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextItem__new_5 (p_p_label: jl, p_p_layout: jl, p_p_altText: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABTextItem__clinit());
    !l_this := jnew(jcid_ABTextItem, jsize_ABTextItem);
    jr_discard(ABTextItem__init_5(!l_this, p_p_label, p_p_layout, p_p_altText, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABTextItem__m_keyPressed_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
in
  (
    !l_l_keyCode := p_p_keyCode;
    0LL
  )
end
implement ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
implement ABTextItem__m_getLabelStringComponent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ABStringComponent__sget_NULL_STRING_COMPONENT(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextItem__m_getMinimumWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomCustomItem__m_getMinimumWidth_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextItem__m_getMinimumHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomCustomItem__m_getMinimumHeight_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextItem__m_getLabel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomCustomItem__m_getLabel_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABTextItem__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

