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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
val GameNotificationEventHandler__sinit = ref<jl>(0LL)
val GameNotificationEventHandler__sv_instance = ref<jl>(0LL)
implement GameNotificationEventHandler__sget_instance (): jl = let
in
  (
    jr_discard(GameNotificationEventHandler__clinit());
    !GameNotificationEventHandler__sv_instance
  )
end
implement GameNotificationEventHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameNotificationEventHandler__clinit());
    !GameNotificationEventHandler__sv_instance := p_v;
    p_v
  )
end
implement GameNotificationEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameNotificationEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameNotificationEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !GameNotificationEventHandler__sv_instance := GameNotificationEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotificationEventHandler__uset_enabled(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotificationEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotificationEventHandler__clinit());
    !l_this := jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler);
    jr_discard(GameNotificationEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameNotificationEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := NullEventListener__sget_NULL_EVENT_LISTENER();
    !l_l_list := GameNotificationEventHandler__uget_eventListenerInterfaceList(p_this);
    if jt(jb((jm_size_0(!l_l_list) > 0LL))) then
      (
        !l_l_eventListenerInterface := jr_aget(jgetf_objectArray(!l_l_list), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(BasicEventHandler__m_removeAllListeners_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER()))) then
      (
        jr_discard(jm_addListenerInterface_1__hO__xEventListenerInterface(p_this, !l_l_eventListenerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotificationEventHandler__clinit());
    (!jret := GameNotificationEventHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_gameNotificationListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    if jt(jnot(GameNotificationEventHandler__uget_enabled(p_this))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameNotificationListenerInterface := !l_l_eventListenerInterface;
    jr_discard(jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(!l_l_gameNotificationListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

