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
// jpackage org.allbinary.animation.vector
// jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
// jfield LineAnimation newLine tempLine line
val LineAnimation__sinit = ref<jl>(0LL)
implement LineAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LineAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LineAnimation__sinit := 1LL;
    jr_discard(Animation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LineAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LineAnimation__uset_newLine(p_this, jr_newArray2(2LL, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LineAnimation__uset_tempLine(p_this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LineAnimation__uset_line(p_this, jr_newArray2(2LL, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LineAnimation__init_1 (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Animation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LineAnimation__initFields(p_this));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LineAnimation__new_1 (p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LineAnimation__clinit());
    !l_this := jnew(jcid_LineAnimation, jsize_LineAnimation);
    jr_discard(LineAnimation__init_1(!l_this, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LineAnimation__m_init_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jr_aset(jr_aget(LineAnimation__uget_newLine(p_this), 0LL), 0LL, !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(LineAnimation__uget_newLine(p_this), 0LL), 1LL, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(LineAnimation__uget_newLine(p_this), 1LL), 0LL, !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(LineAnimation__uget_newLine(p_this), 1LL), 1LL, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LineAnimation__uset_tempLine(p_this, LineAnimation__uget_line(p_this)));
    jr_discard(LineAnimation__uset_line(p_this, LineAnimation__uget_newLine(p_this)));
    jr_discard(LineAnimation__uset_newLine(p_this, LineAnimation__uget_tempLine(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement LineAnimation__m_setPosition_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jr_aset(jr_aget(LineAnimation__uget_newLine(p_this), 0LL), 0LL, jr_aget(jr_aget(LineAnimation__uget_line(p_this), 1LL), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(LineAnimation__uget_newLine(p_this), 0LL), 1LL, jr_aget(jr_aget(LineAnimation__uget_line(p_this), 1LL), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(LineAnimation__uget_newLine(p_this), 1LL), 0LL, !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(LineAnimation__uget_newLine(p_this), 1LL), 1LL, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LineAnimation__uset_tempLine(p_this, LineAnimation__uget_line(p_this)));
    jr_discard(LineAnimation__uset_line(p_this, LineAnimation__uget_newLine(p_this)));
    jr_discard(LineAnimation__uset_newLine(p_this, LineAnimation__uget_tempLine(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement LineAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_currentLine = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_currentLine := LineAnimation__uget_line(p_this);
    jr_discard(jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawLine_4__hUUUU(!l_l_graphics, jr_aget(jr_aget(!l_l_currentLine, 0LL), 0LL), jr_aget(jr_aget(!l_l_currentLine, 0LL), 1LL), jr_aget(jr_aget(!l_l_currentLine, 1LL), 0LL), jr_aget(jr_aget(!l_l_currentLine, 1LL), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LineAnimation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LineAnimation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Animation__m_getBasicColorP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LineAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Animation__m_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

