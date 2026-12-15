//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.input.mapping.event
// jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
val NullInputMappingEventListener__sinit = ref<jl>(0LL)
val NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = ref<jl>(0LL)
implement NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER (): jl = let
in
  (
    jr_discard(NullInputMappingEventListener__clinit());
    !NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
  )
end
implement NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER (p_v: jl): jl = let
in
  (
    jr_discard(NullInputMappingEventListener__clinit());
    !NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := p_v;
    p_v
  )
end
implement NullInputMappingEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullInputMappingEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullInputMappingEventListener__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := NullInputMappingEventListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputMappingEventListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullInputMappingEventListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullInputMappingEventListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullInputMappingEventListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullInputMappingEventListener__clinit());
    !l_this := jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener);
    jr_discard(NullInputMappingEventListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent (p_this: jl, p_p_inputMappingEvent: jl): jl = let
  val l_l_inputMappingEvent = ref<jl>(0LL)
in
  (
    !l_l_inputMappingEvent := p_p_inputMappingEvent;
    0LL
  )
end
implement NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
in
  (
    !l_l_eventObject := p_p_eventObject;
    0LL
  )
end

