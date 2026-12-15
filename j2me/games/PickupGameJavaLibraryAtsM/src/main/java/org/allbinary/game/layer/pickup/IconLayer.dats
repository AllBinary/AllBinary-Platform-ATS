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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
val IconLayer__sinit = ref<jl>(0LL)
val IconLayer__sv_NULL_ICON_LAYER = ref<jl>(0LL)
implement IconLayer__sget_NULL_ICON_LAYER (): jl = let
in
  (
    jr_discard(IconLayer__clinit());
    !IconLayer__sv_NULL_ICON_LAYER
  )
end
implement IconLayer__sset_NULL_ICON_LAYER (p_v: jl): jl = let
in
  (
    jr_discard(IconLayer__clinit());
    !IconLayer__sv_NULL_ICON_LAYER := p_v;
    p_v
  )
end
implement IconLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IconLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IconLayer__sinit := 1LL;
    jr_discard(AllBinaryLayer__clinit());
    !IconLayer__sv_NULL_ICON_LAYER := IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL), 0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement IconLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IconLayer__init_3 (p_this: jl, p_p_animationInterface: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(AllBinaryLayer__init_3(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), !l_l_width, !l_l_height), ViewPosition__s_getInstanceD_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IconLayer__initFields(p_this));
    jr_discard(IconLayer__uset_animationInterface(p_this, !l_l_animationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement IconLayer__new_3 (p_p_animationInterface: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IconLayer__clinit());
    !l_this := jnew(jcid_IconLayer, jsize_IconLayer);
    jr_discard(IconLayer__init_3(!l_this, p_p_animationInterface, p_p_width, p_p_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IconLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(p_this), !l_l_graphics, IconLayer__uget_x(p_this), IconLayer__uget_y(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IconLayer__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(p_this), !l_l_graphics, IconLayer__uget_x(p_this), IconLayer__uget_y(p_this), IconLayer__uget_z(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IconLayer__m_getAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := IconLayer__uget_animationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

