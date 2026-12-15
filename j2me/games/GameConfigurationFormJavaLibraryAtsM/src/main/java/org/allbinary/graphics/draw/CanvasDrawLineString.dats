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
// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
val CanvasDrawLineString__sinit = ref<jl>(0LL)
val CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = ref<jl>(0LL)
implement CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING (): jl = let
in
  (
    jr_discard(CanvasDrawLineString__clinit());
    !CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
  )
end
implement CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDrawLineString__clinit());
    !CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := p_v;
    p_v
  )
end
implement CanvasDrawLineString__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CanvasDrawLineString__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CanvasDrawLineString__sinit := 1LL;
    jr_discard(Object__clinit());
    !CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := CanvasDrawLineString__new_2(0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDrawLineString__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasDrawLineString__uset_drawStringUtil(p_this, DrawStringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDrawLineString__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDrawLineString__uset_fontHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDrawLineString__init_2 (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDrawLineString__initFields(p_this));
    jr_discard(CanvasDrawLineString__uset_x(p_this, !l_l_x));
    jr_discard(CanvasDrawLineString__uset_y(p_this, !l_l_y));
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDrawLineString__new_2 (p_p_x: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasDrawLineString__clinit());
    !l_this := jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString);
    jr_discard(CanvasDrawLineString__init_2(!l_this, p_p_x, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(CanvasDrawLineString__uset_fontHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDrawLineString__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int (p_this: jl, p_p_graphics: jl, p_p_string: jl, p_p_line: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_line = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    !l_l_line := p_p_line;
    jr_discard(jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(p_this), !l_l_graphics, !l_l_string, 0LL, jm_length_0(!l_l_string), CanvasDrawLineString__uget_x(p_this), ji((CanvasDrawLineString__uget_y(p_this) + (ji((!l_l_line * CanvasDrawLineString__uget_fontHeight(p_this))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

