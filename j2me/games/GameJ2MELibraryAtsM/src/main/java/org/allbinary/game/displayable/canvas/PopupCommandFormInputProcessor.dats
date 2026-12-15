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
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
val PopupCommandFormInputProcessor__sinit = ref<jl>(0LL)
implement PopupCommandFormInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PopupCommandFormInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PopupCommandFormInputProcessor__sinit := 1LL;
    jr_discard(CommandFormInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PopupCommandFormInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PopupCommandFormInputProcessor__init_5 (p_this: jl, p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCanvas: jl, p_p_form: jl, p_p_popupMenuInputProcessor: jl): jl = let
  val l_l_gameKeyEventList = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_form = ref<jl>(0LL)
  val l_l_popupMenuInputProcessor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventList := p_p_gameKeyEventList;
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_gameCanvas := p_p_gameCanvas;
    !l_l_form := p_p_form;
    !l_l_popupMenuInputProcessor := p_p_popupMenuInputProcessor;
    jr_discard(CommandFormInputProcessor__init_4(p_this, !l_l_gameKeyEventList, !l_l_playerInputId, !l_l_gameCanvas, !l_l_form));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PopupCommandFormInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PopupCommandFormInputProcessor__new_5 (p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCanvas: jl, p_p_form: jl, p_p_popupMenuInputProcessor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PopupCommandFormInputProcessor__clinit());
    !l_this := jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor);
    jr_discard(PopupCommandFormInputProcessor__init_5(!l_this, p_p_gameKeyEventList, p_p_playerInputId, p_p_gameCanvas, p_p_form, p_p_popupMenuInputProcessor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PopupCommandFormInputProcessor__m_processInput_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := CommandFormInputProcessor__m_processInput_1__hI(p_this, !l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    jr_discard(CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(p_this, !l_l_motionGestureEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

