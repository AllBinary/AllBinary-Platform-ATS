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
// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
val NullEventListener__sinit = ref<jl>(0LL)
val NullEventListener__sv_NULL_EVENT_LISTENER = ref<jl>(0LL)
implement NullEventListener__sget_NULL_EVENT_LISTENER (): jl = let
in
  (
    jr_discard(NullEventListener__clinit());
    !NullEventListener__sv_NULL_EVENT_LISTENER
  )
end
implement NullEventListener__sset_NULL_EVENT_LISTENER (p_v: jl): jl = let
in
  (
    jr_discard(NullEventListener__clinit());
    !NullEventListener__sv_NULL_EVENT_LISTENER := p_v;
    p_v
  )
end
implement NullEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullEventListener__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullEventListener__sv_NULL_EVENT_LISTENER := NullEventListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullEventListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullEventListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullEventListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullEventListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullEventListener__clinit());
    !l_this := jnew(jcid_NullEventListener, jsize_NullEventListener);
    jr_discard(NullEventListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
in
  (
    !l_l_eventObject := p_p_eventObject;
    0LL
  )
end

