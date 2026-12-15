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
// jpackage org.allbinary.game.paint
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
val MainGameDemoStatePaintable__sinit = ref<jl>(0LL)
implement MainGameDemoStatePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MainGameDemoStatePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MainGameDemoStatePaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MainGameDemoStatePaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MainGameDemoStatePaintable__init_2 (p_this: jl, p_p_ownershipPaintableInterface: jl, p_p_menuPaintableInterface: jl): jl = let
  val l_l_ownershipPaintableInterface = ref<jl>(0LL)
  val l_l_menuPaintableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownershipPaintableInterface := p_p_ownershipPaintableInterface;
    !l_l_menuPaintableInterface := p_p_menuPaintableInterface;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MainGameDemoStatePaintable__initFields(p_this));
    jr_discard(MainGameDemoStatePaintable__uset_ownershipPaintableInterface(p_this, !l_l_ownershipPaintableInterface));
    jr_discard(MainGameDemoStatePaintable__uset_menuPaintableInterface(p_this, !l_l_menuPaintableInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement MainGameDemoStatePaintable__new_2 (p_p_ownershipPaintableInterface: jl, p_p_menuPaintableInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MainGameDemoStatePaintable__clinit());
    !l_this := jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable);
    jr_discard(MainGameDemoStatePaintable__init_2(!l_this, p_p_ownershipPaintableInterface, p_p_menuPaintableInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MainGameDemoStatePaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MainGameDemoStatePaintable__uget_ownershipPaintableInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MainGameDemoStatePaintable__uget_menuPaintableInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

