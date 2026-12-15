//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass InGameMenuBehavior extends BaseMenuBehavior
val InGameMenuBehavior__sinit = ref<jl>(0LL)
val InGameMenuBehavior__sv_instanceC = ref<jl>(0LL)
implement InGameMenuBehavior__sget_instanceC (): jl = let
in
  (
    jr_discard(InGameMenuBehavior__clinit());
    !InGameMenuBehavior__sv_instanceC
  )
end
implement InGameMenuBehavior__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(InGameMenuBehavior__clinit());
    !InGameMenuBehavior__sv_instanceC := p_v;
    p_v
  )
end
implement InGameMenuBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InGameMenuBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InGameMenuBehavior__sinit := 1LL;
    jr_discard(BaseMenuBehavior__clinit());
    !InGameMenuBehavior__sv_instanceC := InGameMenuBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InGameMenuBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseMenuBehavior__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InGameMenuBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameMenuBehavior__clinit());
    !l_this := jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior);
    jr_discard(InGameMenuBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameMenuBehavior__clinit());
    (!jret := InGameMenuBehavior__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent (p_this: jl, p_p_allBinaryGameCanvas: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val l_l_displayChangeEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    jr_discard(jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(!l_l_allBinaryGameCanvas, !l_l_displayChangeEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(!l_l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(!l_l_allBinaryGameCanvas)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_initMenu2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_initMenu2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_popupMenu2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_closeMenu2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

