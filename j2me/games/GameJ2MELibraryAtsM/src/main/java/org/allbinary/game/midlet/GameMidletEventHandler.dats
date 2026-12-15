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
// jpackage org.allbinary.game.midlet
// jclass GameMidletEventHandler extends BasicEventHandler
val GameMidletEventHandler__sinit = ref<jl>(0LL)
val GameMidletEventHandler__sv_gameKeyEventHandler = ref<jl>(0LL)
implement GameMidletEventHandler__sget_gameKeyEventHandler (): jl = let
in
  (
    jr_discard(GameMidletEventHandler__clinit());
    !GameMidletEventHandler__sv_gameKeyEventHandler
  )
end
implement GameMidletEventHandler__sset_gameKeyEventHandler (p_v: jl): jl = let
in
  (
    jr_discard(GameMidletEventHandler__clinit());
    !GameMidletEventHandler__sv_gameKeyEventHandler := p_v;
    p_v
  )
end
implement GameMidletEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameMidletEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameMidletEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !GameMidletEventHandler__sv_gameKeyEventHandler := GameMidletEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidletEventHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameMidletEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidletEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidletEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMidletEventHandler__clinit());
    !l_this := jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler);
    jr_discard(GameMidletEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameMidletEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMidletEventHandler__clinit());
    (!jret := GameMidletEventHandler__sget_gameKeyEventHandler(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_gameMidletEventListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_gameMidletEventListener := !l_l_eventListenerInterface;
    jr_discard(jm_onGameEnd_1__hO__xAllBinaryEventObject(!l_l_gameMidletEventListener, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

