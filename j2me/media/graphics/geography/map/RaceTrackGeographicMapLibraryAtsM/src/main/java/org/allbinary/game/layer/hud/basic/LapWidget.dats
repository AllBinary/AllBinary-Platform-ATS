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
// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
val LapWidget__sinit = ref<jl>(0LL)
implement LapWidget__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LapWidget__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LapWidget__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LapWidget__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LapWidget__uset_LAP_STR(p_this, jr_str("Lap ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LapWidget__uset_OF_STR(p_this, jr_str(" of ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LapWidget__uset_string(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LapWidget__init_3 (p_this: jl, p_p_location: jl, p_p_direction: jl, p_p_basicColor: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, 2LL, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LapWidget__initFields(p_this));
    jr_discard(LapWidget__uset_updateMaxHeight(p_this, 15LL));
    jr_discard(LapWidget__uset_updateMaxWidth(p_this, 40LL));
    0LL
    )
  with ~JRet() => !jret
end
implement LapWidget__new_3 (p_p_location: jl, p_p_direction: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LapWidget__clinit());
    !l_this := jnew(jcid_LapWidget, jsize_LapWidget);
    jr_discard(LapWidget__init_3(!l_this, p_p_location, p_p_direction, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LapWidget__m_update_1__pO__xLapInfo (p_this: jl, p_p_lapInfo: jl): jl = let
  val l_l_lapInfo = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lapInfo := p_p_lapInfo;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, LapWidget__uget_LAP_STR(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getCurrentLap_0(!l_l_lapInfo)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, LapWidget__uget_OF_STR(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getTotalLaps_0(!l_l_lapInfo)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LapWidget__uset_string(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LapWidget__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(BasicHud__m_paintString_2__hOS__xGraphics_String(p_this, !l_l_graphics, LapWidget__uget_string(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

