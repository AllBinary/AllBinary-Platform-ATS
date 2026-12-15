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
// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
val VelocityWidget__sinit = ref<jl>(0LL)
implement VelocityWidget__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VelocityWidget__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VelocityWidget__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityWidget__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, 32LL), 1LL, 107LL), 2LL, 109LL), 3LL, 47LL), 4LL, 104LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__uset_totalChars(p_this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__uset_string(p_this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__uset_totalDigits(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__uset_offset(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__uset_offset2(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityWidget__init_4 (p_this: jl, p_p_powerOfTenVelocity: jl, p_p_location: jl, p_p_direction: jl, p_p_basicColor: jl): jl = let
  val l_l_powerOfTenVelocity = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_powerOfTenVelocity := p_p_powerOfTenVelocity;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, 2LL, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__initFields(p_this));
    jr_discard(VelocityWidget__uset_powerOfTenVelocity(p_this, !l_l_powerOfTenVelocity));
    jr_discard(VelocityWidget__uset_maxVelocity(p_this, !l_l_powerOfTenVelocity));
    jr_discard(VelocityWidget__uset_velocity(p_this, 0LL));
    jr_discard(VelocityWidget__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(!l_l_powerOfTenVelocity)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__uset_updateMaxHeight(p_this, 14LL));
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityWidget__new_4 (p_p_powerOfTenVelocity: jl, p_p_location: jl, p_p_direction: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VelocityWidget__clinit());
    !l_this := jnew(jcid_VelocityWidget, jsize_VelocityWidget);
    jr_discard(VelocityWidget__init_4(!l_this, p_p_powerOfTenVelocity, p_p_location, p_p_direction, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VelocityWidget__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(VelocityWidget__uset_updateMaxWidth(p_this, ji((jm_getSize_0(!l_l_font) * (ji((ji((5LL + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(p_this)))) + 1LL)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHud__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__uset_offset(p_this, ji((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(!l_l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(p_this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(!l_l_font, 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityWidget__uset_offset2(p_this, ji((ji((VelocityWidget__uget_offset(p_this) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(!l_l_font, VelocityWidget__uget_totalDigits(p_this)))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(!l_l_font, 2LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityWidget__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VelocityWidget__uget_velocity(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityWidget__m_add_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_set_1__hI(p_this, ji((VelocityWidget__uget_velocity(p_this) + !l_l_value))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityWidget__m_set_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_lastVelocity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_lastVelocity := VelocityWidget__uget_velocity(p_this);
    jr_discard(VelocityWidget__uset_velocity(p_this, !l_l_value));
    if jt(jb((VelocityWidget__uget_velocity(p_this) > VelocityWidget__uget_maxVelocity(p_this)))) then
      (
        jr_discard(VelocityWidget__uset_velocity(p_this, 0LL))
      );
    if jt(jb((!l_l_lastVelocity != VelocityWidget__uget_velocity(p_this)))) then
      (
        jr_discard(VelocityWidget__uset_string(p_this, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(p_this), ji((VelocityWidget__uget_velocity(p_this) * 18LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) then
          (
            jr_discard(VelocityWidget__uset_totalDigits(p_this, ji((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(p_this)) + 1LL))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(VelocityWidget__uset_totalDigits(p_this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(VelocityWidget__uset_myFontProcessor(p_this, VelocityWidget__uget_updateMyFontProcessor(p_this)))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityWidget__m_reduce_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_set_1__hI(p_this, ji((VelocityWidget__uget_velocity(p_this) - !l_l_value))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityWidget__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(BasicHud__m_paintDXY_9__hOAIIAIIII(p_this, !l_l_graphics, VelocityWidget__uget_string(p_this), 0LL, VelocityWidget__uget_totalDigits(p_this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(p_this), 0LL, VelocityWidget__uget_totalChars(p_this), VelocityWidget__uget_offset2(p_this), VelocityWidget__uget_offset(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

