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
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
val BasicMenuInputProcessor__sinit = ref<jl>(0LL)
implement BasicMenuInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicMenuInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicMenuInputProcessor__sinit := 1LL;
    jr_discard(PlayerGameInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicMenuInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicMenuInputProcessor__uset_motionGestureEventList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicMenuInputProcessor__uset_canvas(p_this, NullCanvas__sget_NULL_CANVAS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicMenuInputProcessor__init_3 (p_this: jl, p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCanvas: jl): jl = let
  val l_l_gameKeyEventList = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventList := p_p_gameKeyEventList;
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_gameCanvas := p_p_gameCanvas;
    jr_discard(PlayerGameInput__init_3(p_this, !l_l_gameKeyEventList, BasicArrayListD__new_0(), !l_l_playerInputId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicMenuInputProcessor__initFields(p_this));
    jr_discard(BasicMenuInputProcessor__uset_canvas(p_this, !l_l_gameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicMenuInputProcessor__new_3 (p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicMenuInputProcessor__clinit());
    !l_this := jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor);
    jr_discard(BasicMenuInputProcessor__init_3(!l_this, p_p_gameKeyEventList, p_p_playerInputId, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    jr_discard(jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(p_this), !l_l_motionGestureEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
in
  (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    0LL
  )
end
implement BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas (p_this: jl, p_p_canvas: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
in
  (
    !l_l_canvas := p_p_canvas;
    jr_discard(BasicMenuInputProcessor__uset_canvas(p_this, !l_l_canvas));
    0LL
  )
end
implement BasicMenuInputProcessor__m_getCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicMenuInputProcessor__uget_canvas(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicMenuInputProcessor__m_processInputList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

