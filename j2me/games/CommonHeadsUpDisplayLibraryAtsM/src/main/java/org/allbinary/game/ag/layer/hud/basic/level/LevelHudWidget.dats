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
// jpackage org.allbinary.game.ag.layer.hud.basic.level
// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
val LevelHudWidget__sinit = ref<jl>(0LL)
implement LevelHudWidget__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LevelHudWidget__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LevelHudWidget__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelHudWidget__uset_levelNumberCharArray(p_this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__s_createHud_3__pIII (p_p_maxlevel: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_l_maxlevel = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelHudWidget__clinit());
    !l_l_maxlevel := p_p_maxlevel;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    (!jret := LevelHudWidget__new_3(!l_l_maxlevel, !l_l_location, !l_l_direction); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__init_3 (p_this: jl, p_p_maxlevel: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_l_maxlevel = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_LEVEL = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxlevel := p_p_maxlevel;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, 2LL, jgetf_GREY(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LevelHudWidget__initFields(p_this));
    jr_discard(LevelHudWidget__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_LEVEL := jr_str("Lv ");
    jr_discard(LevelHudWidget__uset_levelString(p_this, jm_toCharArray_0(!l_l_LEVEL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LevelHudWidget__uset_maxlevel(p_this, !l_l_maxlevel));
    jr_discard(LevelHudWidget__uset_level(p_this, !l_l_maxlevel));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LevelHudWidget__uset_updateMaxHeight(p_this, 14LL));
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__new_3 (p_p_maxlevel: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelHudWidget__clinit());
    !l_this := jnew(jcid_LevelHudWidget, jsize_LevelHudWidget);
    jr_discard(LevelHudWidget__init_3(!l_this, p_p_maxlevel, p_p_location, p_p_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(LevelHudWidget__uset_updateMaxWidth(p_this, ji((jm_getSize_0(!l_l_font) * 4LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LevelHudWidget__uset_offset(p_this, ji((jm_charsWidth_3__hAII(!l_l_font, LevelHudWidget__uget_levelString(p_this), 0LL, jr_alen(LevelHudWidget__uget_levelString(p_this))) + jm_getSize_0(!l_l_font)))));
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
implement LevelHudWidget__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelHudWidget__uset_levelNumberCharArray(p_this, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(p_this), LevelHudWidget__uget_level(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LevelHudWidget__uset_levelNumberTotalDigits(p_this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__m_setLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    jr_discard(LevelHudWidget__uset_level(p_this, !l_l_level));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__m_nextLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelHudWidget__uset_level(p_this, ji((LevelHudWidget__uget_level(p_this) + 1LL))));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__m_previousLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LevelHudWidget__uset_level(p_this, ji((LevelHudWidget__uget_level(p_this) - 1LL))));
    if jt(jb((LevelHudWidget__uget_level(p_this) < 0LL))) then
      (
        jr_discard(LevelHudWidget__uset_level(p_this, 0LL))
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__m_isComplete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((LevelHudWidget__uget_level(p_this) <= LevelHudWidget__uget_maxlevel(p_this)))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(BasicHud__m_paintDX_8__hOAIIAIII(p_this, !l_l_graphics, LevelHudWidget__uget_levelString(p_this), 0LL, jr_alen(LevelHudWidget__uget_levelString(p_this)), LevelHudWidget__uget_levelNumberCharArray(p_this), 0LL, LevelHudWidget__uget_levelNumberTotalDigits(p_this), LevelHudWidget__uget_offset(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LevelHudWidget__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

