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
// jclass PositionWidget extends BasicHud
// jfield PositionWidget position positionString
val PositionWidget__sinit = ref<jl>(0LL)
implement PositionWidget__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PositionWidget__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PositionWidget__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PositionWidget__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PositionWidget__uset_positionString(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PositionWidget__init_4 (p_this: jl, p_p_position: jl, p_p_location: jl, p_p_direction: jl, p_p_basicColor: jl): jl = let
  val l_l_position = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_position := p_p_position;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, 2LL, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PositionWidget__initFields(p_this));
    jr_discard(PositionWidget__uset_updateMaxHeight(p_this, 10LL));
    jr_discard(PositionWidget__uset_updateMaxWidth(p_this, 40LL));
    0LL
    )
  with ~JRet() => !jret
end
implement PositionWidget__new_4 (p_p_position: jl, p_p_location: jl, p_p_direction: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PositionWidget__clinit());
    !l_this := jnew(jcid_PositionWidget, jsize_PositionWidget);
    jr_discard(PositionWidget__init_4(!l_this, p_p_position, p_p_location, p_p_direction, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PositionWidget__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PositionWidget__uget_position(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PositionWidget__m_set_1__pI (p_this: jl, p_p_position: jl): jl = let
  val l_l_position = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_position := p_p_position;
    jr_discard(PositionWidget__uset_position(p_this, !l_l_position));
    jr_discard(PositionWidget__uset_positionString(p_this, PositionWidget__s_toString_1__hI(jm_get_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PositionWidget__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(BasicHud__m_paintString_2__hOS__xGraphics_String(p_this, !l_l_graphics, PositionWidget__uget_positionString(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PositionWidget__s_toString_1__pI (p_p_position: jl): jl = let
  val l_l_position = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PositionWidget__clinit());
    !l_l_position := p_p_position;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_strOfLong(!l_l_position)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_position = 1LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("st")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_position = 2LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("nd")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_position = 3LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("rd")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("th")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

