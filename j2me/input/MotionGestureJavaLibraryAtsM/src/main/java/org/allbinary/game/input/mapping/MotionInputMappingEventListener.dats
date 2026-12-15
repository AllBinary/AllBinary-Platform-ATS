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
// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
val MotionInputMappingEventListener__sinit = ref<jl>(0LL)
implement MotionInputMappingEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionInputMappingEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionInputMappingEventListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionInputMappingEventListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionInputMappingEventListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MotionInputMappingEventListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MotionInputMappingEventListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionInputMappingEventListener__clinit());
    !l_this := jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener);
    jr_discard(MotionInputMappingEventListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent (p_this: jl, p_p_inputMappingEvent: jl): jl = let
  val l_l_inputMappingEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputMappingEvent := p_p_inputMappingEvent;
    jr_discard(jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(!l_l_inputMappingEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

