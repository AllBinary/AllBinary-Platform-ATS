//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
val TechEventHandler__sinit = ref<jl>(0LL)
val TechEventHandler__sv_eventHandler = ref<jl>(0LL)
implement TechEventHandler__sget_eventHandler (): jl = let
in
  (
    jr_discard(TechEventHandler__clinit());
    !TechEventHandler__sv_eventHandler
  )
end
implement TechEventHandler__sset_eventHandler (p_v: jl): jl = let
in
  (
    jr_discard(TechEventHandler__clinit());
    !TechEventHandler__sv_eventHandler := p_v;
    p_v
  )
end
implement TechEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TechEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TechEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !TechEventHandler__sv_eventHandler := TechEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TechEventHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TechEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TechEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TechEventHandler__clinit());
    !l_this := jnew(jcid_TechEventHandler, jsize_TechEventHandler);
    jr_discard(TechEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TechEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TechEventHandler__clinit());
    (!jret := TechEventHandler__sget_eventHandler(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_techEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_techEventListenerInterface := (!l_l_eventListenerInterface);
    jr_discard(jm_onTechEvent_1__hO__xAllBinaryEventObject(!l_l_techEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

