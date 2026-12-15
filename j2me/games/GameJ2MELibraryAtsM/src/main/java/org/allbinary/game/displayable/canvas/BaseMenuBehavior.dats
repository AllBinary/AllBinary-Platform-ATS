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
// jclass BaseMenuBehavior extends Object
val BaseMenuBehavior__sinit = ref<jl>(0LL)
val BaseMenuBehavior__sv_instance = ref<jl>(0LL)
implement BaseMenuBehavior__sget_instance (): jl = let
in
  (
    jr_discard(BaseMenuBehavior__clinit());
    !BaseMenuBehavior__sv_instance
  )
end
implement BaseMenuBehavior__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BaseMenuBehavior__clinit());
    !BaseMenuBehavior__sv_instance := p_v;
    p_v
  )
end
implement BaseMenuBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseMenuBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseMenuBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    !BaseMenuBehavior__sv_instance := BaseMenuBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMenuBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseMenuBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseMenuBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseMenuBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseMenuBehavior__clinit());
    !l_this := jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior);
    jr_discard(BaseMenuBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseMenuBehavior__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseMenuBehavior__clinit());
    (!jret := BaseMenuBehavior__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent (p_this: jl, p_p_allBinaryGameCanvas: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val l_l_displayChangeEvent = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    0LL
  )
end
implement BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_setNonBotPaintableP_1__hU(!l_l_allBinaryGameCanvas, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end

