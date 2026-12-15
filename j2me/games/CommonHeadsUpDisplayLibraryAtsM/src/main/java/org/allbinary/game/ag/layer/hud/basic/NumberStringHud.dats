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
// jclass NumberStringHud extends BasicHud implements PaintableInterface
// jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
val NumberStringHud__sinit = ref<jl>(0LL)
implement NumberStringHud__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NumberStringHud__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NumberStringHud__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHud__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NumberStringHud__init_6 (p_this: jl, p_p_prependString: jl, p_p_max: jl, p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_l_prependString = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_bufferZone = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_prependString := p_p_prependString;
    !l_l_max := p_p_max;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_bufferZone := p_p_bufferZone;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, !l_l_bufferZone, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberStringHud__initFields(p_this));
    jr_discard(NumberStringHud__uset_prependString(p_this, !l_l_prependString));
    jr_discard(NumberStringHud__uset_PREPEND_STRING(p_this, jm_toCharArray_0(!l_l_prependString)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberStringHud__uset_valueString(p_this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberStringHud__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji((!l_l_max + 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberStringHud__uset_max(p_this, !l_l_max));
    jr_discard(NumberStringHud__uset_value(p_this, 0LL));
    if jt(jb((!l_l_direction = 0LL))) then
      (
        jr_discard(jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHud__new_6 (p_p_prependString: jl, p_p_max: jl, p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberStringHud__clinit());
    !l_this := jnew(jcid_NumberStringHud, jsize_NumberStringHud);
    jr_discard(NumberStringHud__init_6(!l_this, p_p_prependString, p_p_max, p_p_location, p_p_direction, p_p_bufferZone, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NumberStringHud__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(NumberStringHud__uset_offset(p_this, ji((jm_stringWidth_1__hS(!l_l_font, NumberStringHud__uget_prependString(p_this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(!l_l_font)))));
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
implement NumberStringHud__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NumberStringHud__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHud__m_add_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_set_1__hI(p_this, ji((NumberStringHud__uget_value(p_this) + !l_l_value))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHud__m_set_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(NumberStringHud__uset_value(p_this, !l_l_value));
    if jt(jb((NumberStringHud__uget_value(p_this) > NumberStringHud__uget_max(p_this)))) then
      (
        jr_discard(NumberStringHud__uset_value(p_this, 0LL))
      );
    jr_discard(NumberStringHud__uset_valueString(p_this, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(p_this), NumberStringHud__uget_value(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberStringHud__uset_valueTotalDigits(p_this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHud__m_reduce_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_set_1__hI(p_this, ji((NumberStringHud__uget_value(p_this) - !l_l_value))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHud__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(BasicHud__m_paintDX_8__hOAIIAIII(p_this, !l_l_graphics, NumberStringHud__uget_PREPEND_STRING(p_this), 0LL, jr_alen(NumberStringHud__uget_PREPEND_STRING(p_this)), NumberStringHud__uget_valueString(p_this), 0LL, NumberStringHud__uget_valueTotalDigits(p_this), NumberStringHud__uget_offset(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_charArray = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val l_l_charArray2 = ref<jl>(0LL)
  val l_l_len2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_charArray := NumberStringHud__uget_PREPEND_STRING(p_this);
    !l_l_len := jr_alen(NumberStringHud__uget_PREPEND_STRING(p_this));
    !l_l_charArray2 := NumberStringHud__uget_valueString(p_this);
    !l_l_len2 := NumberStringHud__uget_valueTotalDigits(p_this);
    jr_discard(jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray, 0LL, !l_l_len, !l_l_x, !l_l_y, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray2, 0LL, !l_l_len2, ji((!l_l_x - NumberStringHud__uget_offset(p_this))), !l_l_y, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NumberStringHud__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

