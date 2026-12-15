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
// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
val CountedLayersHudPaintable__sinit = ref<jl>(0LL)
val CountedLayersHudPaintable__sv_XXStringWidth = ref<jl>(0LL)
implement CountedLayersHudPaintable__sget_XXStringWidth (): jl = let
in
  (
    jr_discard(CountedLayersHudPaintable__clinit());
    !CountedLayersHudPaintable__sv_XXStringWidth
  )
end
implement CountedLayersHudPaintable__sset_XXStringWidth (p_v: jl): jl = let
in
  (
    jr_discard(CountedLayersHudPaintable__clinit());
    !CountedLayersHudPaintable__sv_XXStringWidth := p_v;
    p_v
  )
end
implement CountedLayersHudPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CountedLayersHudPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CountedLayersHudPaintable__sinit := 1LL;
    jr_discard(Object__clinit());
    !CountedLayersHudPaintable__sv_XXStringWidth := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayersHudPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedLayersHudPaintable__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayersHudPaintable__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayersHudPaintable__init_5 (p_this: jl, p_p_partInterfaceArray: jl, p_p_dropSize: jl, p_p_startIndex: jl, p_p_countedTotalStringColor: jl, p_p_countedPartsBorder: jl): jl = let
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_dropSize = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_countedTotalStringColor = ref<jl>(0LL)
  val l_l_countedPartsBorder = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_partInterfaceArray := p_p_partInterfaceArray;
    !l_l_dropSize := p_p_dropSize;
    !l_l_startIndex := p_p_startIndex;
    !l_l_countedTotalStringColor := p_p_countedTotalStringColor;
    !l_l_countedPartsBorder := p_p_countedPartsBorder;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedLayersHudPaintable__initFields(p_this));
    jr_discard(CountedLayersHudPaintable__uset_partInterfaceArray(p_this, !l_l_partInterfaceArray));
    jr_discard(CountedLayersHudPaintable__uset_startIndex(p_this, !l_l_startIndex));
    jr_discard(CountedLayersHudPaintable__uset_countedTotalStringColor(p_this, !l_l_countedTotalStringColor));
    jr_discard(CountedLayersHudPaintable__uset_countedPartsBorder(p_this, !l_l_countedPartsBorder));
    jr_discard(CountedLayersHudPaintable__uset_dropSize(p_this, !l_l_dropSize));
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayersHudPaintable__new_5 (p_p_partInterfaceArray: jl, p_p_dropSize: jl, p_p_startIndex: jl, p_p_countedTotalStringColor: jl, p_p_countedPartsBorder: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedLayersHudPaintable__clinit());
    !l_this := jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable);
    jr_discard(CountedLayersHudPaintable__init_5(!l_this, p_p_partInterfaceArray, p_p_dropSize, p_p_startIndex, p_p_countedTotalStringColor, p_p_countedPartsBorder));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_XXString = ref<jl>(0LL)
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
    jr_discard(CountedLayersHudPaintable__uset_height(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((CountedLayersHudPaintable__uget_dropSize(p_this) > jm_getHeight_0(!l_l_font)))) then
      (
        jr_discard(CountedLayersHudPaintable__uset_height(p_this, CountedLayersHudPaintable__uget_dropSize(p_this)))
      );
    if jt(jb((CountedLayersHudPaintable__sget_XXStringWidth() = 0LL))) then
      (
        !l_l_XXString := jr_str("XX");
        jr_discard(CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(!l_l_font, !l_l_XXString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(CountedLayersHudPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayersHudPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_lastWidth = ref<jl>(0LL)
  val l_l_widthEdge = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_countedLayerInterfaceFactory = ref<jl>(0LL)
  val l_l_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_charArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73085 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_lastWidth := jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_widthEdge := ji((!l_l_lastWidth - CountedLayersHudPaintable__uget_dropSize(p_this)));
    !l_l_size := jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(p_this));
    !l_l_count := 0LL;
    !l_l_y := 0LL;
    !l_l_countedLayerInterfaceFactory := 0LL;
    !l_l_pickedUpLayerInterfaceFactoryInterface := 0LL;
    !l_l_layerInterface := 0LL;
    !l_l_charArray := 0LL;
    (
      !l_l_index := CountedLayersHudPaintable__uget_startIndex(p_this);
      !l_jfirst_N73085 := true;
      while (true)
        (
          if not(!l_jfirst_N73085) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73085 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_countedLayerInterfaceFactory := jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getTotal_0(!l_l_countedLayerInterfaceFactory) > 0LL))) then
            (
              !l_l_pickedUpLayerInterfaceFactoryInterface := jm_getCountedPickedUpLayerInterfaceFactory_0(!l_l_countedLayerInterfaceFactory);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_layerInterface := jm_getIconLayer_0(!l_l_pickedUpLayerInterfaceFactoryInterface);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_y := ji((40LL + (ji((!l_l_count * CountedLayersHudPaintable__uget_height(p_this))))));
              jr_discard(jm_setPosition_3__hIII(!l_l_layerInterface, !l_l_widthEdge, !l_l_y, jm_getZP_0(!l_l_layerInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_paint_1__hO__xGraphics(!l_l_layerInterface, !l_l_graphics));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setColor_1__hI(!l_l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_paint_1__hO__xGraphics(!l_l_countedLayerInterfaceFactory, !l_l_graphics));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_charArray := jm_getTotalString_0(!l_l_countedLayerInterfaceFactory);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, !l_l_charArray, 0LL, jr_alen(!l_l_charArray), ji((!l_l_widthEdge - jm_getXOffset_0(!l_l_countedLayerInterfaceFactory))), !l_l_y, 0LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_count := ji((!l_l_count + 1LL))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_count > 0LL))) then
      (
        jr_discard(jm_setColor_1__hI(!l_l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, ji((!l_l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(p_this)))))), 40LL, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(p_this))), ji(((ji((!l_l_count * CountedLayersHudPaintable__uget_height(p_this)))) + 3LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

