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
// jpackage org.allbinary.game.input
// jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
// jfield PlayerGameInput gameInputStrings playerInputId
val PlayerGameInput__sinit = ref<jl>(0LL)
implement PlayerGameInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerGameInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerGameInput__sinit := 1LL;
    jr_discard(GameInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerGameInput__uset_gameInputStrings(p_this, GameInputStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__init_3 (p_this: jl, p_p_gameKeyEventList: jl, p_p_removalGameKeyEventList: jl, p_p_playerInputId: jl): jl = let
  val l_l_gameKeyEventList = ref<jl>(0LL)
  val l_l_removalGameKeyEventList = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventList := p_p_gameKeyEventList;
    !l_l_removalGameKeyEventList := p_p_removalGameKeyEventList;
    !l_l_playerInputId := p_p_playerInputId;
    jr_discard(GameInput__init_2(p_this, !l_l_gameKeyEventList, !l_l_removalGameKeyEventList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameInput__initFields(p_this));
    jr_discard(PlayerGameInput__uset_playerInputId(p_this, !l_l_playerInputId));
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__new_3 (p_p_gameKeyEventList: jl, p_p_removalGameKeyEventList: jl, p_p_playerInputId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerGameInput__clinit());
    !l_this := jnew(jcid_PlayerGameInput, jsize_PlayerGameInput);
    jr_discard(PlayerGameInput__init_3(!l_this, p_p_gameKeyEventList, p_p_removalGameKeyEventList, p_p_playerInputId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_add_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addForRemoval_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_add_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_add_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addForRemoval_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__m_onDownKey_1__pO__xInteger (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(!l_l_gameKeyEvent))), p_this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_addForRemoval_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInput__m_getPlayerInputId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PlayerGameInput__uget_playerInputId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

