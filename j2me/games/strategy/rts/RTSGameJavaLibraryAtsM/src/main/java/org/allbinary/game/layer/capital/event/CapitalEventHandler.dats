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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
val CapitalEventHandler__sinit = ref<jl>(0LL)
implement CapitalEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CapitalEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CapitalEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CapitalEventHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CapitalEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CapitalEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CapitalEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CapitalEventHandler__clinit());
    !l_this := jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
    jr_discard(CapitalEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_capitalEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_capitalEventListenerInterface := (!l_l_eventListenerInterface);
    jr_discard(jm_onCapitalChangeEvent_1__hO__xCapitalEvent(!l_l_capitalEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

