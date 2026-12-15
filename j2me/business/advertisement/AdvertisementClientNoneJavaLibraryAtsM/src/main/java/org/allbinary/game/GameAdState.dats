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
// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
val GameAdState__sinit = ref<jl>(0LL)
implement GameAdState__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameAdState__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameAdState__sinit := 1LL;
    jr_discard(GameAdStateBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdState__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameAdState__init_1 (p_this: jl, p_p_adConfiguration: jl): jl = let
  val l_l_adConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_adConfiguration := p_p_adConfiguration;
    jr_discard(GameAdStateBase__init_1(p_this, !l_l_adConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameAdState__initFields(p_this));
    jr_discard(jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdState__new_1 (p_p_adConfiguration: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameAdState__clinit());
    !l_this := jnew(jcid_GameAdState, jsize_GameAdState);
    jr_discard(GameAdState__init_1(!l_this, p_p_adConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent (p_this: jl, p_p_virtualKeyboardEvent: jl): jl = let
  val l_l_virtualKeyboardEvent = ref<jl>(0LL)
in
  (
    !l_l_virtualKeyboardEvent := p_p_virtualKeyboardEvent;
    0LL
  )
end
implement GameAdState__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(p_this, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

