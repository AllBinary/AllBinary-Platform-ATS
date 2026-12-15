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
// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
val AllBinaryVisualDebugVibration__sinit = ref<jl>(0LL)
implement AllBinaryVisualDebugVibration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryVisualDebugVibration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryVisualDebugVibration__sinit := 1LL;
    jr_discard(AllBinaryVibrationME__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVisualDebugVibration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVisualDebugVibration__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryVisualDebugVibration__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryVisualDebugVibration__uset_VIBRATING(p_this, jr_str("Vibrating")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryVisualDebugVibration__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryVisualDebugVibration__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVisualDebugVibration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVibrationME__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllBinaryVisualDebugVibration__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllBinaryVisualDebugVibration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVisualDebugVibration__clinit());
    !l_this := jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration);
    jr_discard(AllBinaryVisualDebugVibration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(AllBinaryVisualDebugVibration__uset_width(p_this, jm_stringWidth_1__hS(!l_l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryVisualDebugVibration__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVisualDebugVibration__m_vibrate_3__pIII (p_this: jl, p_p_duration: jl, p_p_type: jl, p_p_volume: jl): jl = let
  val l_l_duration = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_volume = ref<jl>(0LL)
in
  (
    !l_l_duration := p_p_duration;
    !l_l_type := p_p_type;
    !l_l_volume := p_p_volume;
    jr_discard(jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(p_this), !l_l_duration));
    0LL
  )
end
implement AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    if jt(jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(p_this))) then
      (
        jr_discard(jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(p_this), Integer__sget_MAX_VALUE()));
        jr_discard(jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawString_4__hSIII(!l_l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(p_this), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(p_this)) - (jishr(AllBinaryVisualDebugVibration__uget_width(p_this), 1LL)))), 0LL, AllBinaryVisualDebugVibration__uget_anchor(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

