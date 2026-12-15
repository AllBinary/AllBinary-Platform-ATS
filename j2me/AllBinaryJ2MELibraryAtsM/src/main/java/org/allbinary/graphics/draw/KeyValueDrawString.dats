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
// jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
val KeyValueDrawString__sinit = ref<jl>(0LL)
implement KeyValueDrawString__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyValueDrawString__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyValueDrawString__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawString__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValueDrawString__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyValueDrawString__uset_value(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawString__init_2 (p_this: jl, p_p_label: jl, p_p_x: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_x := p_p_x;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyValueDrawString__initFields(p_this));
    jr_discard(KeyValueDrawString__uset_LABEL(p_this, !l_l_label));
    jr_discard(KeyValueDrawString__uset_labelX(p_this, !l_l_x));
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawString__new_2 (p_p_label: jl, p_p_x: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValueDrawString__clinit());
    !l_this := jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString);
    jr_discard(KeyValueDrawString__init_2(!l_this, p_p_label, p_p_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_labelWidth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_labelWidth := ji((jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), KeyValueDrawString__uget_LABEL(p_this)) - jm_length_0(KeyValueDrawString__uget_LABEL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyValueDrawString__uset_valueX(p_this, ji((!l_l_labelWidth + KeyValueDrawString__uget_labelX(p_this)))));
    jr_discard(KeyValueDrawString__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawString__m_paint_2__pOI__xGraphics_int (p_this: jl, p_p_graphics: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_y := p_p_y;
    jr_discard(jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, KeyValueDrawString__uget_LABEL(p_this), KeyValueDrawString__uget_labelX(p_this), !l_l_y, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, KeyValueDrawString__uget_value(p_this), KeyValueDrawString__uget_valueX(p_this), !l_l_y, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawString__m_update_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(KeyValueDrawString__uset_value(p_this, !l_l_value));
    0LL
  )
end

