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
// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
val KeyValueDrawCharArray__sinit = ref<jl>(0LL)
implement KeyValueDrawCharArray__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyValueDrawCharArray__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyValueDrawCharArray__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawCharArray__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValueDrawCharArray__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyValueDrawCharArray__uset_value(p_this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawCharArray__init_2 (p_this: jl, p_p_label: jl, p_p_x: jl): jl = let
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
    jr_discard(KeyValueDrawCharArray__initFields(p_this));
    jr_discard(KeyValueDrawCharArray__uset_LABEL(p_this, !l_l_label));
    jr_discard(KeyValueDrawCharArray__uset_labelX(p_this, !l_l_x));
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawCharArray__new_2 (p_p_label: jl, p_p_x: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValueDrawCharArray__clinit());
    !l_this := jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray);
    jr_discard(KeyValueDrawCharArray__init_2(!l_this, p_p_label, p_p_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_labelWidth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_labelWidth := ji((jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), KeyValueDrawCharArray__uget_LABEL(p_this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyValueDrawCharArray__uset_valueX(p_this, ji((!l_l_labelWidth + KeyValueDrawCharArray__uget_labelX(p_this)))));
    jr_discard(KeyValueDrawCharArray__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int (p_this: jl, p_p_graphics: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_y := p_p_y;
    jr_discard(jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, KeyValueDrawCharArray__uget_LABEL(p_this), KeyValueDrawCharArray__uget_labelX(p_this), !l_l_y, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, KeyValueDrawCharArray__uget_value(p_this), 0LL, KeyValueDrawCharArray__uget_len(p_this), KeyValueDrawCharArray__uget_valueX(p_this), !l_l_y, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueDrawCharArray__m_update_2__pAI__xcharA_int (p_this: jl, p_p_value: jl, p_p_len: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    !l_l_len := p_p_len;
    jr_discard(KeyValueDrawCharArray__uset_value(p_this, !l_l_value));
    jr_discard(KeyValueDrawCharArray__uset_len(p_this, !l_l_len));
    0LL
  )
end

