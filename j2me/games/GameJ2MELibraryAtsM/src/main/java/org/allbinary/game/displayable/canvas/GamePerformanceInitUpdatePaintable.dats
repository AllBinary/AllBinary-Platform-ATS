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
// jpackage org.allbinary.game.displayable.canvas
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
val GamePerformanceInitUpdatePaintable__sinit = ref<jl>(0LL)
implement GamePerformanceInitUpdatePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GamePerformanceInitUpdatePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GamePerformanceInitUpdatePaintable__sinit := 1LL;
    jr_discard(InitUpdatePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GamePerformanceInitUpdatePaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GamePerformanceInitUpdatePaintable__uset_halfHeight(p_this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePerformanceInitUpdatePaintable__uset_yArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(8LL), 0LL, ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(p_this) + 30LL))), 1LL, ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(p_this) + 30LL))), 2LL, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(p_this) + 30LL)) + 15LL))), 3LL, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(p_this) + 30LL)) + 15LL))), 4LL, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(p_this) + 30LL)) + 30LL))), 5LL, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(p_this) + 30LL)) + 30LL))), 6LL, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(p_this) + 30LL)) + 45LL))), 7LL, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(p_this) + 30LL)) + 45LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePerformanceInitUpdatePaintable__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(p_this, jr_newArray2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePerformanceInitUpdatePaintable__uset_RED(p_this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GamePerformanceInitUpdatePaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitUpdatePaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GamePerformanceInitUpdatePaintable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GamePerformanceInitUpdatePaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GamePerformanceInitUpdatePaintable__clinit());
    !l_this := jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable);
    jr_discard(GamePerformanceInitUpdatePaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(p_this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(!l_l_font, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePerformanceInitUpdatePaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GamePerformanceInitUpdatePaintable__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GamePerformanceInitUpdatePaintable__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(p_this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_charArray = ref<jl>(0LL)
  val l_l_charArray2 = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_size3 = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71240 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_charArray := 0LL;
    !l_l_charArray2 := 0LL;
    !l_l_size2 := 0LL;
    !l_l_size3 := 0LL;
    !l_l_size := ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(p_this)) - 2LL));
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N71240 := true;
      while (true)
        (
          if not(!l_jfirst_N71240) then
            (
              !l_l_index := ji((!l_l_index - 2LL))
            );
          !l_jfirst_N71240 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_charArray := jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_charArray2 := jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(p_this), ji((!l_l_index + 1LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_size2 := jr_alen(!l_l_charArray);
          !l_l_size3 := jr_alen(!l_l_charArray2);
          jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray, 0LL, !l_l_size2, 0LL, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(p_this), !l_l_index), 0LL));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray2, 0LL, !l_l_size3, ji((!l_l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(p_this))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(p_this), ji((!l_l_index + 1LL))), 0LL));
          if (!jexc != 0LL) then
            (
              $break
            )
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

