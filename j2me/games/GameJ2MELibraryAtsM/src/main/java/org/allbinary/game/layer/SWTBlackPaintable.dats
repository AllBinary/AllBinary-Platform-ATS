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
// jpackage org.allbinary.game.layer
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
val SWTBlackPaintable__sinit = ref<jl>(0LL)
implement SWTBlackPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SWTBlackPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SWTBlackPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SWTBlackPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTBlackPaintable__uset_basicSetColorUtil(p_this, BasicColorSetUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SWTBlackPaintable__uset_BLACK(p_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SWTBlackPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SWTBlackPaintable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SWTBlackPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTBlackPaintable__clinit());
    !l_this := jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable);
    jr_discard(SWTBlackPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SWTBlackPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(p_this), !l_l_graphics, SWTBlackPaintable__uget_BLACK(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

