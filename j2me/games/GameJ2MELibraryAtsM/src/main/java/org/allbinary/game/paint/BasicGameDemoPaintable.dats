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
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
val BasicGameDemoPaintable__sinit = ref<jl>(0LL)
implement BasicGameDemoPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGameDemoPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGameDemoPaintable__sinit := 1LL;
    jr_discard(StatePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameDemoPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameDemoPaintable__uset_currentStatePaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameDemoPaintable__init_3 (p_this: jl, p_p_mainDemoStatePaintable: jl, p_p_ownershipPaintable: jl, p_p_helpPaintableInterface: jl): jl = let
  val l_l_mainDemoStatePaintable = ref<jl>(0LL)
  val l_l_ownershipPaintable = ref<jl>(0LL)
  val l_l_helpPaintableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mainDemoStatePaintable := p_p_mainDemoStatePaintable;
    !l_l_ownershipPaintable := p_p_ownershipPaintable;
    !l_l_helpPaintableInterface := p_p_helpPaintableInterface;
    jr_discard(StatePaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGameDemoPaintable__initFields(p_this));
    jr_discard(BasicGameDemoPaintable__uset_mainDemoStatePaintable(p_this, !l_l_mainDemoStatePaintable));
    jr_discard(jm_setCurrentStatePaintable_1__hU(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGameDemoPaintable__uset_ownershipPaintable(p_this, !l_l_ownershipPaintable));
    jr_discard(BasicGameDemoPaintable__uset_helpPaintableInterface(p_this, !l_l_helpPaintableInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameDemoPaintable__new_3 (p_p_mainDemoStatePaintable: jl, p_p_ownershipPaintable: jl, p_p_helpPaintableInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameDemoPaintable__clinit());
    !l_this := jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable);
    jr_discard(BasicGameDemoPaintable__init_3(!l_this, p_p_mainDemoStatePaintable, p_p_ownershipPaintable, p_p_helpPaintableInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGameDemoPaintable__m_setState_1__pI (p_this: jl, p_p_state: jl): jl = let
  val l_l_state = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_state := p_p_state;
    if jt(jb((!l_l_state = 0LL))) then
      (
        jr_discard(jm_setCurrentStatePaintable_1__hO(p_this, jm_getMainDemoStatePaintable_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_state = 1LL))) then
      (
        jr_discard(jm_setCurrentStatePaintable_1__hO(p_this, BasicGameDemoPaintable__uget_helpPaintableInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setCurrentStatePaintable_1__hO(p_this, BasicGameDemoPaintable__uget_ownershipPaintable(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameDemoPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameDemoPaintable__m_getHelpPaintableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGameDemoPaintable__uget_helpPaintableInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable (p_this: jl, p_p_currentStatePaintable: jl): jl = let
  val l_l_currentStatePaintable = ref<jl>(0LL)
in
  (
    !l_l_currentStatePaintable := p_p_currentStatePaintable;
    jr_discard(BasicGameDemoPaintable__uset_currentStatePaintable(p_this, !l_l_currentStatePaintable));
    0LL
  )
end
implement BasicGameDemoPaintable__m_getCurrentStatePaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGameDemoPaintable__uget_currentStatePaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGameDemoPaintable__uget_mainDemoStatePaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

