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
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
val AdjustedCircleAnimation__sinit = ref<jl>(0LL)
implement AdjustedCircleAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdjustedCircleAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdjustedCircleAnimation__sinit := 1LL;
    jr_discard(CircleAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedCircleAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdjustedCircleAnimation__s_createAnimation_5__pIIIIO (p_p_width: jl, p_p_height: jl, p_p_xAdjustment: jl, p_p_yAdjustment: jl, p_p_basicColor: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_xAdjustment = ref<jl>(0LL)
  val l_l_yAdjustment = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_adjustedCircleAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustedCircleAnimation__clinit());
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_xAdjustment := p_p_xAdjustment;
    !l_l_yAdjustment := p_p_yAdjustment;
    !l_l_basicColor := p_p_basicColor;
    !l_l_adjustedCircleAnimation := AdjustedCircleAnimation__new_3(!l_l_width, !l_l_height, !l_l_basicColor);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initXY_2__hII(!l_l_adjustedCircleAnimation, !l_l_xAdjustment, !l_l_yAdjustment));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_adjustedCircleAnimation; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedCircleAnimation__s_createW_4__pIIIO (p_p_width: jl, p_p_height: jl, p_p_innerWidth: jl, p_p_basicColor: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_innerWidth = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_adjustedCircleAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustedCircleAnimation__clinit());
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_innerWidth := p_p_innerWidth;
    !l_l_basicColor := p_p_basicColor;
    !l_l_adjustedCircleAnimation := AdjustedCircleAnimation__new_3(!l_l_width, !l_l_height, !l_l_basicColor);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hI(!l_l_adjustedCircleAnimation, !l_l_innerWidth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_adjustedCircleAnimation; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedCircleAnimation__init_3 (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_basicColor: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(CircleAnimation__init_3(p_this, !l_l_width, !l_l_height, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdjustedCircleAnimation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedCircleAnimation__new_3 (p_p_width: jl, p_p_height: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustedCircleAnimation__clinit());
    !l_this := jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation);
    jr_discard(AdjustedCircleAnimation__init_3(!l_this, p_p_width, p_p_height, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdjustedCircleAnimation__m_initXY_2__pII (p_this: jl, p_p_xAdjustment: jl, p_p_yAdjustment: jl): jl = let
  val l_l_xAdjustment = ref<jl>(0LL)
  val l_l_yAdjustment = ref<jl>(0LL)
in
  (
    !l_l_xAdjustment := p_p_xAdjustment;
    !l_l_yAdjustment := p_p_yAdjustment;
    jr_discard(AdjustedCircleAnimation__uset_xAdjustment(p_this, !l_l_xAdjustment));
    jr_discard(AdjustedCircleAnimation__uset_yAdjustment(p_this, !l_l_yAdjustment));
    0LL
  )
end
implement AdjustedCircleAnimation__m_init_1__pI (p_this: jl, p_p_innerWidth: jl): jl = let
  val l_l_innerWidth = ref<jl>(0LL)
  val l_l_widthPortion = ref<jl>(0LL)
in
  (
    !l_l_innerWidth := p_p_innerWidth;
    if jt(AndroidUtil__s_isAndroid_0()) then
      (
        !l_l_widthPortion := (jidiv((ji(((jidiv(!l_l_innerWidth, 3LL)) * 10LL))), 7LL));
        jr_discard(AdjustedCircleAnimation__uset_xAdjustment(p_this, ji((0LL - (ji(((jishr(AdjustedCircleAnimation__uget_width(p_this), 1LL)) - !l_l_widthPortion)))))));
        jr_discard(AdjustedCircleAnimation__uset_yAdjustment(p_this, AdjustedCircleAnimation__uget_xAdjustment(p_this)))
      )
    else
      (
        jr_discard(AdjustedCircleAnimation__uset_xAdjustment(p_this, ji((0LL - (ji(((jishr(AdjustedCircleAnimation__uget_width(p_this), 1LL)) - !l_l_innerWidth)))))));
        jr_discard(AdjustedCircleAnimation__uset_yAdjustment(p_this, AdjustedCircleAnimation__uget_xAdjustment(p_this)))
      );
    0LL
  )
end
implement AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawArc_6__hIIUUIU(!l_l_graphics, ji((!l_l_x + AdjustedCircleAnimation__uget_xAdjustment(p_this))), ji((!l_l_y + AdjustedCircleAnimation__uget_yAdjustment(p_this))), AdjustedCircleAnimation__uget_width(p_this), AdjustedCircleAnimation__uget_height(p_this), 0LL, AdjustedCircleAnimation__uget_TOTAL_ANGLE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

