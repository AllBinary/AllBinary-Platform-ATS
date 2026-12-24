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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
val CommandCurrentSelectionForm__sinit = ref<jl>(0LL)
val CommandCurrentSelectionForm__sv_BUTTON_GAP = ref<jl>(0LL)
implement CommandCurrentSelectionForm__sget_BUTTON_GAP (): jl = let
in
  (
    jr_discard(CommandCurrentSelectionForm__clinit());
    !CommandCurrentSelectionForm__sv_BUTTON_GAP
  )
end
implement CommandCurrentSelectionForm__sset_BUTTON_GAP (p_v: jl): jl = let
in
  (
    jr_discard(CommandCurrentSelectionForm__clinit());
    !CommandCurrentSelectionForm__sv_BUTTON_GAP := p_v;
    p_v
  )
end
implement CommandCurrentSelectionForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandCurrentSelectionForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandCurrentSelectionForm__sinit := 1LL;
    jr_discard(ScrollCurrentSelectionForm__clinit());
    !CommandCurrentSelectionForm__sv_BUTTON_GAP := 3LL;
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandCurrentSelectionForm__uset_selectedAnimationArray(p_this, jr_newArray(16LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandCurrentSelectionForm__uset_unSelectedAnimationArray(p_this, jr_newArray(16LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_centeredLeft_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    (!jret := jidiv((ji((jm_getMaxX_0(CommandCurrentSelectionForm__uget_rectangle(p_this)) - !l_l_width))), 2LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_buttonWidth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_buttonWidth := ji((ji((jm_getMinimumWidth_0(!l_l_item) + CommandCurrentSelectionForm__uget_border(p_this))) - CommandCurrentSelectionForm__sget_BUTTON_GAP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ji((ji((ji((jm_centeredLeft_1__hI(p_this, !l_l_buttonWidth) - !l_l_dx)) + CommandCurrentSelectionForm__uget_halfBorder(p_this))) + CommandCurrentSelectionForm__sget_BUTTON_GAP())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    (!jret := jm_centeredLeft_1__hU(p_this, ji((jm_getMinimumWidth_0(!l_l_item) + CommandCurrentSelectionForm__uget_border(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__init_6 (p_this: jl, p_p_title: jl, p_p_items: jl, p_p_border: jl, p_p_moveForSmallScreen: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_moveForSmallScreen = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_items := p_p_items;
    !l_l_border := p_p_border;
    !l_l_moveForSmallScreen := p_p_moveForSmallScreen;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ScrollCurrentSelectionForm__init_8(p_this, !l_l_title, !l_l_items, ItemPaintableFactory__s_getInstance_0(), !l_l_border, (~3LL), !l_l_moveForSmallScreen, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandCurrentSelectionForm__initFields(p_this));
    jr_discard(jm_initAnimations_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addAll_1__hA__xABCustomItemA(p_this, !l_l_items));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__new_6 (p_p_title: jl, p_p_items: jl, p_p_border: jl, p_p_moveForSmallScreen: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandCurrentSelectionForm__clinit());
    !l_this := jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm);
    jr_discard(CommandCurrentSelectionForm__init_6(!l_this, p_p_title, p_p_items, p_p_border, p_p_moveForSmallScreen, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_updateAll_2__hOU(p_this, !l_l_graphics, jm_getAllitems_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_initAnimations_0 (p_this: jl): jl = let
  val l_l_nullAnimation = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78812 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N78926 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nullAnimation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(p_this));
      !l_jfirst_N78812 := true;
      while (true)
        (
          !l_jfirst_N78812 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(p_this), !l_l_index, !l_l_nullAnimation));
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
    (
      !l_l_index_2 := jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p_this));
      !l_jfirst_N78926 := true;
      while (true)
        (
          !l_jfirst_N78926 := false;
          if not(jt(jb((jr_predec(l_l_index_2) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p_this), !l_l_index_2, !l_l_nullAnimation));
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
implement CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA (p_this: jl, p_p_items: jl): jl = let
  val l_l_items = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79065 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_items := p_p_items;
    (
      !l_l_index := jr_alen(!l_l_items);
      !l_jfirst_N79065 := true;
      while (true)
        (
          !l_jfirst_N79065 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_addAt_2__hIO(p_this, !l_l_index, jr_aget(!l_l_items, !l_l_index)));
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
implement CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem (p_this: jl, p_p_index: jl, p_p_item: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_basicColorFactory = ref<jl>(0LL)
  val l_l_buttonColor = ref<jl>(0LL)
  val l_l_selectedButtonColor = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_adjustedBorder = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_rectWidth = ref<jl>(0LL)
  val l_l_rectHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_buttonColor := jgetf_TRANSPARENT_GREY(!l_l_basicColorFactory);
    !l_l_selectedButtonColor := jgetf_TRANSPARENT_RED(!l_l_basicColorFactory);
    !l_l_width := jm_getMinimumWidth_0(!l_l_item);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getMinimumHeight_0(!l_l_item);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adjustedBorder := CommandCurrentSelectionForm__sget_BUTTON_GAP();
    !l_l_offset := ji((0LL - (ji((CommandCurrentSelectionForm__uget_halfBorder(p_this) + !l_l_adjustedBorder)))));
    !l_l_rectWidth := ji((ji((!l_l_width + CommandCurrentSelectionForm__uget_border(p_this))) - !l_l_adjustedBorder));
    !l_l_rectHeight := ji((ji((!l_l_height + CommandCurrentSelectionForm__uget_border(p_this))) - !l_l_adjustedBorder));
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) then
      (
        jr_discard(jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(p_this), !l_l_index, RectangleAdjustedAnimation__new_5(!l_l_rectWidth, !l_l_rectHeight, !l_l_offset, !l_l_offset, !l_l_selectedButtonColor)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(p_this), !l_l_index, RectangleFilledAdjustedAnimation__new_5(!l_l_rectWidth, !l_l_rectHeight, !l_l_offset, !l_l_offset, !l_l_selectedButtonColor)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_adjustedBorder := 4LL;
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) then
      (
        jr_discard(jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p_this), !l_l_index, RectangleAdjustedAnimation__new_5(!l_l_rectWidth, !l_l_rectHeight, !l_l_offset, !l_l_offset, !l_l_buttonColor)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p_this), !l_l_index, RectangleFilledAdjustedAnimation__new_5(!l_l_rectWidth, !l_l_rectHeight, !l_l_offset, !l_l_offset, !l_l_buttonColor)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA (p_this: jl, p_p_graphics: jl, p_p_items: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80262 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_items := p_p_items;
    (
      !l_l_index := jr_alen(!l_l_items);
      !l_jfirst_N80262 := true;
      while (true)
        (
          !l_jfirst_N80262 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_preMeasurement_1__hO__xGraphics(jr_aget(!l_l_items, !l_l_index), !l_l_graphics));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_updateAt_2__hIO(p_this, !l_l_index, jr_aget(!l_l_items, !l_l_index)));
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
implement CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem (p_this: jl, p_p_index: jl, p_p_item: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_basicColorFactory = ref<jl>(0LL)
  val l_l_buttonColor = ref<jl>(0LL)
  val l_l_selectedButtonColor = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_adjustedBorder = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_rectWidth = ref<jl>(0LL)
  val l_l_rectHeight = ref<jl>(0LL)
  val l_l_rectangleAdjustedAnimation = ref<jl>(0LL)
  val l_l_rectangleAdjustedAnimation_2 = ref<jl>(0LL)
  val l_l_rectangleAdjustedAnimation_3 = ref<jl>(0LL)
  val l_l_rectangleAdjustedAnimation_4 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_buttonColor := jgetf_TRANSPARENT_GREY(!l_l_basicColorFactory);
    !l_l_selectedButtonColor := jgetf_TRANSPARENT_RED(!l_l_basicColorFactory);
    !l_l_width := jm_getMinimumWidth_0(!l_l_item);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getMinimumHeight_0(!l_l_item);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adjustedBorder := CommandCurrentSelectionForm__sget_BUTTON_GAP();
    !l_l_offset := ji((0LL - (ji((CommandCurrentSelectionForm__uget_halfBorder(p_this) + !l_l_adjustedBorder)))));
    !l_l_rectWidth := ji((ji((!l_l_width + CommandCurrentSelectionForm__uget_border(p_this))) - !l_l_adjustedBorder));
    !l_l_rectHeight := ji((ji((!l_l_height + CommandCurrentSelectionForm__uget_border(p_this))) - !l_l_adjustedBorder));
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) then
      (
        !l_l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setWidth_1__hI(!l_l_rectangleAdjustedAnimation, !l_l_rectWidth));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setHeight_1__hI(!l_l_rectangleAdjustedAnimation, !l_l_rectHeight));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setOffsetX_1__hI(!l_l_rectangleAdjustedAnimation, !l_l_offset));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setOffsetY_1__hI(!l_l_rectangleAdjustedAnimation, !l_l_offset));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setBasicColorP_1__hO__xBasicColor(!l_l_rectangleAdjustedAnimation, !l_l_selectedButtonColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_rectangleAdjustedAnimation_2 := jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setWidth_1__hI(!l_l_rectangleAdjustedAnimation_2, !l_l_rectWidth));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setHeight_1__hI(!l_l_rectangleAdjustedAnimation_2, !l_l_rectHeight));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setOffsetX_1__hI(!l_l_rectangleAdjustedAnimation_2, !l_l_offset));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setOffsetY_1__hI(!l_l_rectangleAdjustedAnimation_2, !l_l_offset));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setBasicColorP_1__hO__xBasicColor(!l_l_rectangleAdjustedAnimation_2, !l_l_selectedButtonColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_adjustedBorder := 4LL;
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) then
      (
        !l_l_rectangleAdjustedAnimation_3 := jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setWidth_1__hI(!l_l_rectangleAdjustedAnimation_3, !l_l_rectWidth));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setHeight_1__hI(!l_l_rectangleAdjustedAnimation_3, !l_l_rectHeight));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setOffsetX_1__hI(!l_l_rectangleAdjustedAnimation_3, !l_l_offset));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setOffsetY_1__hI(!l_l_rectangleAdjustedAnimation_3, !l_l_offset));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setBasicColorP_1__hO__xBasicColor(!l_l_rectangleAdjustedAnimation_3, !l_l_buttonColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_rectangleAdjustedAnimation_4 := jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setWidth_1__hI(!l_l_rectangleAdjustedAnimation_4, !l_l_rectWidth));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setHeight_1__hI(!l_l_rectangleAdjustedAnimation_4, !l_l_rectHeight));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setOffsetX_1__hI(!l_l_rectangleAdjustedAnimation_4, !l_l_offset));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setOffsetY_1__hI(!l_l_rectangleAdjustedAnimation_4, !l_l_offset));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setBasicColorP_1__hO__xBasicColor(!l_l_rectangleAdjustedAnimation_4, !l_l_buttonColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_getSelectedCommand_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_commandTextItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := ScrollCurrentSelectionForm__m_getSelectedIndex_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commandTextItem := jm_get_1__hI(p_this, !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCommand_0(!l_l_commandTextItem); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    !l_l_result := ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(p_this, !l_l_item);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addAt_2__hIO__xint_ABCustomItem(p_this, !l_l_result, !l_l_item));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_delete_1__pI (p_this: jl, p_p_itemNum: jl): jl = let
  val l_l_itemNum = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemNum := p_p_itemNum;
    jr_discard(ScrollCurrentSelectionForm__m_delete_1__hI(p_this, !l_l_itemNum));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_deleteAll_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_initAnimations_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__m_deleteAll_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem (p_this: jl, p_p_itemNum: jl, p_p_item: jl): jl = let
  val l_l_itemNum = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemNum := p_p_itemNum;
    !l_l_item := p_p_item;
    jr_discard(ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(p_this, !l_l_itemNum, !l_l_item));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem (p_this: jl, p_p_itemNum: jl, p_p_item: jl): jl = let
  val l_l_itemNum = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemNum := p_p_itemNum;
    !l_l_item := p_p_item;
    jr_discard(ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(p_this, !l_l_itemNum, !l_l_item));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(p_this, !l_l_graphics, !l_l_index, !l_l_item, !l_l_x, !l_l_y); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(p_this, !l_l_graphics, !l_l_index, !l_l_item, !l_l_x, !l_l_y); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

