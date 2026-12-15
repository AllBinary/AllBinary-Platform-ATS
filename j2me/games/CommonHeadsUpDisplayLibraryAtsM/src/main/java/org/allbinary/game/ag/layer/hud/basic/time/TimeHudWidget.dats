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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
val TimeHudWidget__sinit = ref<jl>(0LL)
implement TimeHudWidget__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeHudWidget__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeHudWidget__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeHudWidget__uset_TIME_STRING(p_this, jr_str("Time ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeHudWidget__uset_TIME_CHAR_ARRAY(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, 84LL), 1LL, 105LL), 2LL, 109LL), 3LL, 101LL), 4LL, 32LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeHudWidget__uset_string(p_this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeHudWidget__uset_totalDigits(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__s_getInstance_4__pIIOO (p_p_location: jl, p_p_direction: jl, p_p_basicColor: jl, p_p_timer: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_timer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeHudWidget__clinit());
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_basicColor := p_p_basicColor;
    !l_l_timer := p_p_timer;
    (!jret := TimeHudWidget__new_5(!l_l_location, !l_l_direction, 2LL, !l_l_basicColor, !l_l_timer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__init_5 (p_this: jl, p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl, p_p_timer: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_bufferZone = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_timer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_bufferZone := p_p_bufferZone;
    !l_l_basicColor := p_p_basicColor;
    !l_l_timer := p_p_timer;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, !l_l_bufferZone, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeHudWidget__initFields(p_this));
    jr_discard(TimeHudWidget__uset_timer(p_this, !l_l_timer));
    jr_discard(jm_set_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeHudWidget__uset_updateMaxHeight(p_this, 14LL));
    0LL
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__new_5 (p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl, p_p_timer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeHudWidget__clinit());
    !l_this := jnew(jcid_TimeHudWidget, jsize_TimeHudWidget);
    jr_discard(TimeHudWidget__init_5(!l_this, p_p_location, p_p_direction, p_p_bufferZone, p_p_basicColor, p_p_timer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeHudWidget__uset_updateMaxWidth(p_this, ji((jm_getSize_0(!l_l_font) * 5LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeHudWidget__uset_offset(p_this, ji((jm_stringWidth_1__hS(!l_l_font, TimeHudWidget__uget_TIME_STRING(p_this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(!l_l_font, 3LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_update_0(TimeHudWidget__uget_timer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__m_set_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeHudWidget__uset_string(p_this, jm_getTimeChars_0(TimeHudWidget__uget_timer(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeHudWidget__uset_totalDigits(p_this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__m_getTimer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TimeHudWidget__uget_timer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeHudWidget__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(BasicHud__m_paintDX_8__hOAIIAIII(p_this, !l_l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(p_this), 0LL, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(p_this)), TimeHudWidget__uget_string(p_this), 0LL, TimeHudWidget__uget_totalDigits(p_this), TimeHudWidget__uget_offset(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

