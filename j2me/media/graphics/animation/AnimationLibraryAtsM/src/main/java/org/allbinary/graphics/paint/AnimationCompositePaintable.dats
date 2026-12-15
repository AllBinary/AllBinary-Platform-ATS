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
// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
val AnimationCompositePaintable__sinit = ref<jl>(0LL)
implement AnimationCompositePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnimationCompositePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnimationCompositePaintable__sinit := 1LL;
    jr_discard(InitUpdatePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationCompositePaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AnimationCompositePaintable__init_1 (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(InitUpdatePaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnimationCompositePaintable__initFields(p_this));
    jr_discard(AnimationCompositePaintable__uset_animationInterface(p_this, !l_l_animationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationCompositePaintable__new_1 (p_p_animationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationCompositePaintable__clinit());
    !l_this := jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable);
    jr_discard(AnimationCompositePaintable__init_1(!l_this, p_p_animationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnimationCompositePaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(p_this), !l_l_graphics, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(p_this), !l_l_graphics, 0LL, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

