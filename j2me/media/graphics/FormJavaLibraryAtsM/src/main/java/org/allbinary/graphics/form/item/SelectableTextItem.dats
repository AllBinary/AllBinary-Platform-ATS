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
// jclass SelectableTextItem extends ABTextItem
val SelectableTextItem__sinit = ref<jl>(0LL)
implement SelectableTextItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectableTextItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectableTextItem__sinit := 1LL;
    jr_discard(ABTextItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectableTextItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectableTextItem__init_5 (p_this: jl, p_p_label: jl, p_p_layout: jl, p_p_altText: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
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
    jr_discard(ABTextItem__init_5(p_this, !l_l_label, !l_l_layout, !l_l_altText, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectableTextItem__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectableTextItem__new_5 (p_p_label: jl, p_p_layout: jl, p_p_altText: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectableTextItem__clinit());
    !l_this := jnew(jcid_SelectableTextItem, jsize_SelectableTextItem);
    jr_discard(SelectableTextItem__init_5(!l_this, p_p_label, p_p_layout, p_p_altText, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectableTextItem__m_isFocusable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_stringComponent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringComponent := jm_getLabelStringComponent_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_stringComponent != 0LL))) then
      (
        jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(!l_l_stringComponent))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_drawString_4__hUIII(!l_l_graphics, jm_getLabel_0(p_this), ji((!l_l_x + 2LL)), !l_l_y, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

