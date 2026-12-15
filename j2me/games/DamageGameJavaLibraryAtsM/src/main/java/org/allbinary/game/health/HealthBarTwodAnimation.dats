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
// jpackage org.allbinary.game.health
// jclass HealthBarTwodAnimation extends HealthBarAnimation
val HealthBarTwodAnimation__sinit = ref<jl>(0LL)
implement HealthBarTwodAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthBarTwodAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthBarTwodAnimation__sinit := 1LL;
    jr_discard(HealthBarAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarTwodAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HealthBarTwodAnimation__init_2 (p_this: jl, p_p_layerInterface: jl, p_p_location: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_location := p_p_location;
    jr_discard(HealthBarAnimation__init_2(p_this, !l_l_layerInterface, !l_l_location));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthBarTwodAnimation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarTwodAnimation__new_2 (p_p_layerInterface: jl, p_p_location: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthBarTwodAnimation__clinit());
    !l_this := jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
    jr_discard(HealthBarTwodAnimation__init_2(!l_this, p_p_layerInterface, p_p_location));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_ax = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_ax := jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, HealthBarTwodAnimation__uget_basicColor(p_this), HealthBarTwodAnimation__uget_colorP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fillRect_4__hIIUU(!l_l_graphics, !l_l_ax, ji((jm_getY_0(p_this) - 1LL)), HealthBarTwodAnimation__uget_x2(p_this), HealthBarTwodAnimation__uget_thickness(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

