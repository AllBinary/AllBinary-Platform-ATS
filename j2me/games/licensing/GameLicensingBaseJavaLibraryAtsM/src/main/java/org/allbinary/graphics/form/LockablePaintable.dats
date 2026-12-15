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
// jpackage org.allbinary.graphics.form
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
val LockablePaintable__sinit = ref<jl>(0LL)
implement LockablePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LockablePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LockablePaintable__sinit := 1LL;
    jr_discard(ItemPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LockablePaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockablePaintable__uset_animation(p_this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LockablePaintable__init_1 (p_this: jl, p_p_lockedIndex: jl): jl = let
  val l_l_lockedIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lockedIndex := p_p_lockedIndex;
    jr_discard(ItemPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LockablePaintable__initFields(p_this));
    jr_discard(LockablePaintable__uset_lockedIndex(p_this, !l_l_lockedIndex));
    0LL
    )
  with ~JRet() => !jret
end
implement LockablePaintable__new_1 (p_p_lockedIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockablePaintable__clinit());
    !l_this := jnew(jcid_LockablePaintable, jsize_LockablePaintable);
    jr_discard(LockablePaintable__init_1(!l_this, p_p_lockedIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_currentIndex: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_currentIndex = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_currentIndex := p_p_currentIndex;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    if jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb((!l_l_currentIndex >= jm_getLockedIndex_0(p_this))))))) then
      (
        jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(p_this), !l_l_graphics, !l_l_x, !l_l_y));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LockablePaintable__m_getLockedIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LockablePaintable__uget_lockedIndex(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LockablePaintable__m_getAnimation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LockablePaintable__uget_animation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

