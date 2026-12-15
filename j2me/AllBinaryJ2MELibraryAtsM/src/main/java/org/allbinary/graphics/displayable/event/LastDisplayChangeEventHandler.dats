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
// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
val LastDisplayChangeEventHandler__sinit = ref<jl>(0LL)
val LastDisplayChangeEventHandler__sv_SINGLETON = ref<jl>(0LL)
implement LastDisplayChangeEventHandler__sget_SINGLETON (): jl = let
in
  (
    jr_discard(LastDisplayChangeEventHandler__clinit());
    !LastDisplayChangeEventHandler__sv_SINGLETON
  )
end
implement LastDisplayChangeEventHandler__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(LastDisplayChangeEventHandler__clinit());
    !LastDisplayChangeEventHandler__sv_SINGLETON := p_v;
    p_v
  )
end
implement LastDisplayChangeEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LastDisplayChangeEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LastDisplayChangeEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !LastDisplayChangeEventHandler__sv_SINGLETON := LastDisplayChangeEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LastDisplayChangeEventHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LastDisplayChangeEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LastDisplayChangeEventHandler__clinit());
    (!jret := LastDisplayChangeEventHandler__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LastDisplayChangeEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LastDisplayChangeEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LastDisplayChangeEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LastDisplayChangeEventHandler__clinit());
    !l_this := jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler);
    jr_discard(LastDisplayChangeEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_displayChangeEventListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_displayChangeEventListener := (!l_l_eventListenerInterface);
    jr_discard(jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(!l_l_displayChangeEventListener, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

