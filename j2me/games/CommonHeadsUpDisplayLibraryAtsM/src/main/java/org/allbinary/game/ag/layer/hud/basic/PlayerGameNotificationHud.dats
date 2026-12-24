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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
// jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
val PlayerGameNotificationHud__sinit = ref<jl>(0LL)
implement PlayerGameNotificationHud__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerGameNotificationHud__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerGameNotificationHud__sinit := 1LL;
    jr_discard(GameNotificationHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_EMPTY_STRING(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_displayInfo(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_gameNotification(p_this, GameNotification__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_permanentGameNotification(p_this, GameNotification__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_setAndRemoveProcessor(p_this, SetAndRemoveProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_nextUnremoveableProcessor(p_this, NextUnremoveableProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_processor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(p_this, jr_str("Permanent Game Notification: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_lastString(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_string(p_this, PlayerGameNotificationHud__uget_EMPTY_STRING(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_point(p_this, CustomGPoint__sget_NULL_CUSTOM_POINT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__init_4 (p_this: jl, p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_bufferZone = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_gameNotificationEventHandler = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_bufferZone := p_p_bufferZone;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(GameNotificationHud__init_4(p_this, !l_l_location, !l_l_direction, !l_l_bufferZone, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__initFields(p_this));
    jr_discard(PlayerGameNotificationHud__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameNotificationEventHandler := GameNotificationEventHandler__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllListeners_0(!l_l_gameNotificationEventHandler));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(!l_l_gameNotificationEventHandler, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__new_4 (p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerGameNotificationHud__clinit());
    !l_this := jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud);
    jr_discard(PlayerGameNotificationHud__init_4(!l_this, p_p_location, p_p_direction, p_p_bufferZone, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    while (true)
      (
        jr_discard(GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_font := jm_getFont_0(!l_l_graphics);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PlayerGameNotificationHud__uset_width(p_this, jm_stringWidth_1__hS(!l_l_font, PlayerGameNotificationHud__uget_string(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_process_0(PlayerGameNotificationHud__uget_processor(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PlayerGameNotificationHud__uset_processor(p_this, Processor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_UPDATE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_getPoint_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(PlayerGameNotificationHud__uset_point(p_this, CustomGPoint__s_getInstance3_2__hII(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setX_1__hI(PlayerGameNotificationHud__uget_point(p_this), !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setY_1__hI(PlayerGameNotificationHud__uget_point(p_this), !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PlayerGameNotificationHud__uget_point(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean (p_this: jl, p_p_string: jl, p_p_seconds: jl, p_p_basicColor: jl, p_p_permanent: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_seconds = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_permanent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_seconds := p_p_seconds;
    !l_l_basicColor := p_p_basicColor;
    !l_l_permanent := p_p_permanent;
    if jt(jm_booleanValue_0(!l_l_permanent)) then
      (
        if jt(jb((PlayerGameNotificationHud__uget_lastString(p_this) != !l_l_string))) then
          (
            jr_discard(PlayerGameNotificationHud__uset_lastString(p_this, !l_l_string));
            jr_discard(jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(p_this)), !l_l_string)), p_this, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(p_this), !l_l_string, !l_l_seconds, !l_l_basicColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(p_this), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(p_this), !l_l_string, !l_l_seconds, !l_l_basicColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_processTick_0 (p_this: jl): jl = let
  val l_l_gameAdState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(p_this), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(p_this)))) then
      (
        !l_l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isShowingAtLocation_1__hI(!l_l_gameAdState, jm_getLocation_0(p_this))) then
          (
            jr_discard(PlayerGameNotificationHud__uset_offsetY(p_this, (~54LL)))
          )
        else
          (
            jr_discard(PlayerGameNotificationHud__uset_offsetY(p_this, 0LL))
          );
        if jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(p_this)) > 0LL))) then
          (
            jr_discard(jm_setAndRemove_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(p_this)) > 0LL))) then
          (
            jr_discard(jm_setNextUnremoveable_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(PlayerGameNotificationHud__uset_string(p_this, PlayerGameNotificationHud__uget_EMPTY_STRING(p_this)))
          ))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_setAndRemove_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerGameNotificationHud__uset_string(p_this, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(p_this)), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_processor(p_this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(p_this)));
    jr_discard(PlayerGameNotificationHud__uset_myFontProcessor(p_this, PlayerGameNotificationHud__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_setAndRemoveProcess_0 (p_this: jl): jl = let
  val l_l_time = ref<jl>(0LL)
  val l_l_iTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setX_1__hI(p_this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(p_this)) - PlayerGameNotificationHud__uget_width(p_this)))), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setX_1__hI(PlayerGameNotificationHud__uget_point(p_this), jm_getX_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setY_1__hI(PlayerGameNotificationHud__uget_point(p_this), jm_getY_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(p_this)), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_iTime := ji((jm_intValue_0(!l_l_time) * 1000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_iTime = 0LL))) then
      (
        !l_l_iTime := 500LL
      );
    jr_discard(jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(p_this), !l_l_iTime));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(p_this)), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_setNextUnremoveable_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_string(p_this, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(p_this))), !l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameNotificationHud__uset_processor(p_this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(p_this)));
    jr_discard(PlayerGameNotificationHud__uset_myFontProcessor(p_this, PlayerGameNotificationHud__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setX_1__hI(p_this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(p_this)) - PlayerGameNotificationHud__uget_width(p_this)))), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setX_1__hI(PlayerGameNotificationHud__uget_point(p_this), jm_getX_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setY_1__hI(PlayerGameNotificationHud__uget_point(p_this), jm_getY_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(p_this))), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(p_this), ji((jm_intValue_0(!l_l_time) * 1000LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(p_this))), !l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameNotificationHud__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotificationHud__m_paintString_2__hOS__xGraphics_String(p_this, !l_l_graphics, PlayerGameNotificationHud__uget_string(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

