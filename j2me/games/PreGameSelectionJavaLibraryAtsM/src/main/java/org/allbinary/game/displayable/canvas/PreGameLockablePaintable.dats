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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
val PreGameLockablePaintable__sinit = ref<jl>(0LL)
implement PreGameLockablePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreGameLockablePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreGameLockablePaintable__sinit := 1LL;
    jr_discard(LockablePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameLockablePaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreGameLockablePaintable__init_2 (p_this: jl, p_p_paintableForm: jl, p_p_lockedIndex: jl): jl = let
  val l_l_paintableForm = ref<jl>(0LL)
  val l_l_lockedIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paintableForm := p_p_paintableForm;
    !l_l_lockedIndex := p_p_lockedIndex;
    jr_discard(LockablePaintable__init_1(p_this, !l_l_lockedIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameLockablePaintable__initFields(p_this));
    jr_discard(PreGameLockablePaintable__uset_paintableForm(p_this, !l_l_paintableForm));
    jr_discard(PreGameLockablePaintable__uset_halfWidth(p_this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameLockablePaintable__new_2 (p_p_paintableForm: jl, p_p_lockedIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreGameLockablePaintable__clinit());
    !l_this := jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable);
    jr_discard(PreGameLockablePaintable__init_2(!l_this, p_p_paintableForm, p_p_lockedIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_currentIndex: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    if jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb((jm_getSelectedIndex_0(jm_getPaintableForm_0(p_this)) >= jm_getLockedIndex_0(p_this))))))) then
      (
        jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(p_this), !l_l_graphics, ji((jm_getDx_0(jm_getPaintableForm_0(p_this)) - PreGameLockablePaintable__uget_halfWidth(p_this))), ji((jm_getDy_0(jm_getPaintableForm_0(p_this)) + 34LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameLockablePaintable__m_getPaintableForm_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PreGameLockablePaintable__uget_paintableForm(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

