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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
val GameNotificationHud__sinit = ref<jl>(0LL)
val GameNotificationHud__sv_NULL_GAME_NOTIFICATION = ref<jl>(0LL)
implement GameNotificationHud__sget_NULL_GAME_NOTIFICATION (): jl = let
in
  (
    jr_discard(GameNotificationHud__clinit());
    !GameNotificationHud__sv_NULL_GAME_NOTIFICATION
  )
end
implement GameNotificationHud__sset_NULL_GAME_NOTIFICATION (p_v: jl): jl = let
in
  (
    jr_discard(GameNotificationHud__clinit());
    !GameNotificationHud__sv_NULL_GAME_NOTIFICATION := p_v;
    p_v
  )
end
implement GameNotificationHud__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameNotificationHud__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameNotificationHud__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    !GameNotificationHud__sv_NULL_GAME_NOTIFICATION := GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0LL, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationHud__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotificationHud__uset_METHOD_NAME(p_this, jr_str("onGameNotificationEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotificationHud__uset_lastGameNotificationEvent(p_this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationHud__init_4 (p_this: jl, p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_bufferZone = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_bufferZone := p_p_bufferZone;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, !l_l_bufferZone, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotificationHud__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationHud__new_4 (p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotificationHud__clinit());
    !l_this := jnew(jcid_GameNotificationHud, jsize_GameNotificationHud);
    jr_discard(GameNotificationHud__init_4(!l_this, p_p_location, p_p_direction, p_p_bufferZone, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent (p_this: jl, p_p_gameNotificationEvent: jl): jl = let
  val l_l_gameNotificationEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameNotificationEvent := p_p_gameNotificationEvent;
    if jt(jb((GameNotificationHud__uget_lastGameNotificationEvent(p_this) != !l_l_gameNotificationEvent))) then
      (
        jr_discard(GameNotificationHud__uset_lastGameNotificationEvent(p_this, !l_l_gameNotificationEvent));
        jr_discard(jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(p_this), jm_getString_0(!l_l_gameNotificationEvent), p_this, GameNotificationHud__uget_METHOD_NAME(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_add_4__hSUUU(p_this, jm_getString_0(!l_l_gameNotificationEvent), jm_getSeconds_0(!l_l_gameNotificationEvent), jm_getBasicColorP_0(!l_l_gameNotificationEvent), jm_getPermanent_0(!l_l_gameNotificationEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean (p_this: jl, p_p_string: jl, p_p_seconds: jl, p_p_basicColor: jl, p_p_permanent: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_seconds = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_permanent = ref<jl>(0LL)
in
  (
    !l_l_string := p_p_string;
    !l_l_seconds := p_p_seconds;
    !l_l_basicColor := p_p_basicColor;
    !l_l_permanent := p_p_permanent;
    0LL
  )
end
implement GameNotificationHud__m_processTick_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameNotificationHud__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement GameNotificationHud__m_clear_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

