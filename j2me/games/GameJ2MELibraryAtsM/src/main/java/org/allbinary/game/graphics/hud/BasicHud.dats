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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHud extends Object implements UpdateMyFontInterface
// jfield BasicHud logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone bufferZoneY hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
val BasicHud__sinit = ref<jl>(0LL)
implement BasicHud__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicHud__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicHud__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHud__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_canvasStrings(p_this, CanvasStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_basicSetColorUtil(p_this, BasicColorSetUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_displayInfo(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_myFontProcessor(p_this, BasicHud__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_hudGraphicsPosition(p_this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_basicColor(p_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__init_4 (p_this: jl, p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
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
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__initFields(p_this));
    jr_discard(jm_setLocation_1__hI(p_this, !l_l_location));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDirection_1__hI(p_this, !l_l_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBufferZone_1__hI(p_this, !l_l_bufferZone));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onDisplayChangeEvent_1__hU(p_this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_color(p_this, jm_intValue_0(!l_l_basicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__new_4 (p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHud__clinit());
    !l_this := jnew(jcid_BasicHud, jsize_BasicHud);
    jr_discard(BasicHud__init_4(!l_this, p_p_location, p_p_direction, p_p_bufferZone, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicHud__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    while (true)
      (
        jr_discard(BasicHud__uset_hudGraphicsPosition(p_this, jm_getHudGraphicsPositionWH_4__hIIII(p_this, jm_getLastWidth_0(BasicHud__uget_displayInfo(p_this)), jm_getLastHeight_0(BasicHud__uget_displayInfo(p_this)), BasicHud__uget_updateMaxWidth(p_this), BasicHud__uget_updateMaxHeight(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(BasicHud__uset_x(p_this, jm_getX_0(jm_getPoint_0(BasicHud__uget_hudGraphicsPosition(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setY_1__hU(p_this, jm_getY_0(jm_getPoint_0(BasicHud__uget_hudGraphicsPosition(p_this)))));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(BasicHud__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud__uget_canvasStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_getLocation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicHud__uget_location(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_getDirection_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicHud__uget_direction(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_getHudGraphicsPositionWH_4__pIIII (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_maxWidth: jl, p_p_maxHeight: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_maxWidth = ref<jl>(0LL)
  val l_l_maxHeight = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val l_l_basicHudFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_maxWidth := p_p_maxWidth;
    !l_l_maxHeight := p_p_maxHeight;
    !l_l_x := 0LL;
    !l_l_y := 0LL;
    !l_l_anchor := 0LL;
    !l_l_basicHudFactory := BasicHudFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jgetf_BOTTOMLEFT(!l_l_basicHudFactory) = jm_getLocation_0(p_this)))) then
      (
        !l_l_x := ji((BasicHud__uget_bufferZone(p_this) + 2LL));
        !l_l_y := ji((ji((!l_l_height - !l_l_maxHeight)) - BasicHud__uget_bufferZone(p_this)));
        !l_l_anchor := (jc_band(Graphics__sget_BOTTOM(), Graphics__sget_LEFT()))
      )
    else (if jt(jb((jgetf_BOTTOMRIGHT(!l_l_basicHudFactory) = jm_getLocation_0(p_this)))) then
      (
        !l_l_x := ji((!l_l_width - !l_l_maxWidth));
        !l_l_y := ji((ji((!l_l_height - !l_l_maxHeight)) - BasicHud__uget_bufferZone(p_this)));
        !l_l_anchor := (jc_band(Graphics__sget_BOTTOM(), Graphics__sget_RIGHT()))
      )
    else (if jt(jb((jgetf_TOPLEFT(!l_l_basicHudFactory) = jm_getLocation_0(p_this)))) then
      (
        !l_l_x := ji((BasicHud__uget_bufferZone(p_this) + 2LL));
        !l_l_y := BasicHud__uget_bufferZoneY(p_this);
        !l_l_anchor := Anchor__sget_TOP_LEFT()
      )
    else (if jt(jb((jgetf_TOPRIGHT(!l_l_basicHudFactory) = jm_getLocation_0(p_this)))) then
      (
        !l_l_x := ji((!l_l_width - !l_l_maxWidth));
        !l_l_y := BasicHud__uget_bufferZoneY(p_this);
        !l_l_anchor := (jc_band(Graphics__sget_TOP(), Graphics__sget_RIGHT()))
      )
    else (if jt(jb((jgetf_TOPCENTER(!l_l_basicHudFactory) = jm_getLocation_0(p_this)))) then
      (
        !l_l_x := (jidiv((ji((!l_l_width - !l_l_maxWidth))), 2LL));
        !l_l_y := BasicHud__uget_bufferZoneY(p_this);
        !l_l_anchor := (jc_band(Graphics__sget_TOP(), Graphics__sget_HCENTER()))
      )
    else (if jt(jb((jgetf_BOTTOMCENTER(!l_l_basicHudFactory) = jm_getLocation_0(p_this)))) then
      (
        !l_l_x := (jidiv((ji((!l_l_width - !l_l_maxWidth))), 2LL));
        !l_l_y := ji((ji((!l_l_height - !l_l_maxHeight)) - BasicHud__uget_bufferZone(p_this)));
        !l_l_anchor := (jc_band(Graphics__sget_BOTTOM(), Graphics__sget_HCENTER()))
      )
    else (if jt(jb((jgetf_ABSOLUTE(!l_l_basicHudFactory) = jm_getLocation_0(p_this)))) then
      (
        !l_l_x := !l_l_maxHeight;
        !l_l_y := !l_l_maxWidth;
        !l_l_anchor := 0LL
      )))))));
    (!jret := HudGraphicsPosition__new_2(jm_getPoint_2__hII(p_this, !l_l_x, !l_l_y), !l_l_anchor); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement BasicHud__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (p_this: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_displayChangeEvent = ref<jl>(0LL)
in
  (
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    jr_discard(BasicHud__uset_myFontProcessor(p_this, BasicHud__uget_updateMyFontProcessor(p_this)));
    0LL
  )
end
implement BasicHud__m_getPoint_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (!jret := jm_createXY_2__hII(PointFactory__s_getInstance_0(), !l_l_x, !l_l_y); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_getBufferZone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicHud__uget_bufferZone(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_setBufferZone_1__pI (p_this: jl, p_p_bufferZone: jl): jl = let
  val l_l_bufferZone = ref<jl>(0LL)
in
  (
    !l_l_bufferZone := p_p_bufferZone;
    jr_discard(BasicHud__uset_bufferZone(p_this, !l_l_bufferZone));
    if jt(J2MEUtil__s_isHTML_0()) then
      (
        jr_discard(BasicHud__uset_bufferZoneY(p_this, BasicHud__uget_bufferZone(p_this)))
      )
    else
      (
        jr_discard(BasicHud__uset_bufferZoneY(p_this, ji((BasicHud__uget_bufferZone(p_this) + 5LL))))
      );
    0LL
  )
end
implement BasicHud__m_setLocation_1__pI (p_this: jl, p_p_location: jl): jl = let
  val l_l_location = ref<jl>(0LL)
in
  (
    !l_l_location := p_p_location;
    jr_discard(BasicHud__uset_location(p_this, !l_l_location));
    0LL
  )
end
implement BasicHud__m_setDirection_1__pI (p_this: jl, p_p_direction: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
in
  (
    !l_l_direction := p_p_direction;
    jr_discard(BasicHud__uset_direction(p_this, !l_l_direction));
    0LL
  )
end
implement BasicHud__m_getHudGraphicsPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicHud__uget_hudGraphicsPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_getColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicHud__uget_color(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicHud__uget_x(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_setX_1__pI (p_this: jl, p_p_x: jl): jl = let
  val l_l_x = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    jr_discard(BasicHud__uset_x(p_this, !l_l_x));
    0LL
  )
end
implement BasicHud__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(BasicHud__uset_basicColor(p_this, !l_l_basicColor));
    0LL
  )
end
implement BasicHud__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicHud__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_setY_1__pI (p_this: jl, p_p_y: jl): jl = let
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_y := p_p_y;
    jr_discard(BasicHud__uset_y(p_this, !l_l_y));
    0LL
  )
end
implement BasicHud__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicHud__uget_y(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_paintSSO_4__pOSSI__xGraphics_String_String_int (p_this: jl, p_p_graphics: jl, p_p_string: jl, p_p_string2: jl, p_p_offset: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_string2 = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    !l_l_string2 := p_p_string2;
    !l_l_offset := p_p_offset;
    jr_discard(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, !l_l_string, BasicHud__uget_x(p_this), jm_getY_0(p_this), jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, !l_l_string2, ji((BasicHud__uget_x(p_this) + !l_l_offset)), jm_getY_0(p_this), jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int (p_this: jl, p_p_graphics: jl, p_p_string: jl, p_p_string2: jl, p_p_offset: jl, p_p_offset2: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_string2 = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_offset2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    !l_l_string2 := p_p_string2;
    !l_l_offset := p_p_offset;
    !l_l_offset2 := p_p_offset2;
    jr_discard(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, !l_l_string, ji((BasicHud__uget_x(p_this) + !l_l_offset)), jm_getY_0(p_this), jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, !l_l_string2, ji((BasicHud__uget_x(p_this) + !l_l_offset2)), jm_getY_0(p_this), jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int (p_this: jl, p_p_graphics: jl, p_p_charArray: jl, p_p_offset: jl, p_p_len: jl, p_p_charArray2: jl, p_p_offset2: jl, p_p_len2: jl, p_p_xOffset: jl, p_p_xOffset2: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_charArray = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val l_l_charArray2 = ref<jl>(0LL)
  val l_l_offset2 = ref<jl>(0LL)
  val l_l_len2 = ref<jl>(0LL)
  val l_l_xOffset = ref<jl>(0LL)
  val l_l_xOffset2 = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_charArray := p_p_charArray;
    !l_l_offset := p_p_offset;
    !l_l_len := p_p_len;
    !l_l_charArray2 := p_p_charArray2;
    !l_l_offset2 := p_p_offset2;
    !l_l_len2 := p_p_len2;
    !l_l_xOffset := p_p_xOffset;
    !l_l_xOffset2 := p_p_xOffset2;
    jr_discard(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getY_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray, !l_l_offset, !l_l_len, ji((BasicHud__uget_x(p_this) + !l_l_xOffset)), !l_l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray2, !l_l_offset2, !l_l_len2, ji((BasicHud__uget_x(p_this) + !l_l_xOffset2)), !l_l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int (p_this: jl, p_p_graphics: jl, p_p_charArray: jl, p_p_offset: jl, p_p_len: jl, p_p_charArray2: jl, p_p_offset2: jl, p_p_len2: jl, p_p_xOffset: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_charArray = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val l_l_charArray2 = ref<jl>(0LL)
  val l_l_offset2 = ref<jl>(0LL)
  val l_l_len2 = ref<jl>(0LL)
  val l_l_xOffset = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_charArray := p_p_charArray;
    !l_l_offset := p_p_offset;
    !l_l_len := p_p_len;
    !l_l_charArray2 := p_p_charArray2;
    !l_l_offset2 := p_p_offset2;
    !l_l_len2 := p_p_len2;
    !l_l_xOffset := p_p_xOffset;
    jr_discard(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getY_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray, !l_l_offset, !l_l_len, BasicHud__uget_x(p_this), !l_l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray2, !l_l_offset2, !l_l_len2, ji((BasicHud__uget_x(p_this) + !l_l_xOffset)), !l_l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int (p_this: jl, p_p_graphics: jl, p_p_charArray: jl, p_p_offset: jl, p_p_len: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_charArray = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_charArray := p_p_charArray;
    !l_l_offset := p_p_offset;
    !l_l_len := p_p_len;
    jr_discard(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getY_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray, !l_l_offset, !l_l_len, BasicHud__uget_x(p_this), !l_l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHud__m_paintString_2__pOS__xGraphics_String (p_this: jl, p_p_graphics: jl, p_p_string: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    jr_discard(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := ji((jm_getY_0(p_this) + BasicHud__uget_offsetY(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, !l_l_string, BasicHud__uget_x(p_this), !l_l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

