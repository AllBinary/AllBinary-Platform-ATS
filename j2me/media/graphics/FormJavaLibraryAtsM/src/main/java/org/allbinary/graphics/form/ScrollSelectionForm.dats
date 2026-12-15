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
// jclass ScrollSelectionForm extends PaintableForm
// jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
val ScrollSelectionForm__sinit = ref<jl>(0LL)
val ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = ref<jl>(0LL)
implement ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM (): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
  )
end
implement ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (p_v: jl): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := p_v;
    p_v
  )
end
val ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = ref<jl>(0LL)
implement ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
  )
end
implement ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (p_v: jl): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := p_v;
    p_v
  )
end
val ScrollSelectionForm__sv_INSIDE_FORM = ref<jl>(0LL)
implement ScrollSelectionForm__sget_INSIDE_FORM (): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_INSIDE_FORM
  )
end
implement ScrollSelectionForm__sset_INSIDE_FORM (p_v: jl): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_INSIDE_FORM := p_v;
    p_v
  )
end
val ScrollSelectionForm__sv_IS_IN_FORM = ref<jl>(0LL)
implement ScrollSelectionForm__sget_IS_IN_FORM (): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_IS_IN_FORM
  )
end
implement ScrollSelectionForm__sset_IS_IN_FORM (p_v: jl): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_IS_IN_FORM := p_v;
    p_v
  )
end
val ScrollSelectionForm__sv_GET_SELECTED_INDEX = ref<jl>(0LL)
implement ScrollSelectionForm__sget_GET_SELECTED_INDEX (): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_GET_SELECTED_INDEX
  )
end
implement ScrollSelectionForm__sset_GET_SELECTED_INDEX (p_v: jl): jl = let
in
  (
    jr_discard(ScrollSelectionForm__clinit());
    !ScrollSelectionForm__sv_GET_SELECTED_INDEX := p_v;
    p_v
  )
end
implement ScrollSelectionForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScrollSelectionForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScrollSelectionForm__sinit := 1LL;
    jr_discard(PaintableForm__clinit());
    !ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    !ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    !ScrollSelectionForm__sv_INSIDE_FORM := jr_str(" inside form");
    !ScrollSelectionForm__sv_IS_IN_FORM := jr_str("isInForm");
    !ScrollSelectionForm__sv_GET_SELECTED_INDEX := jr_str("getSelectedIndexForPoint");
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollSelectionForm__uset_rectangleCollisionUtil(p_this, RectangleCollisionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(p_this, ItemIndexPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollSelectionForm__uset_formTypeItemIndexDx(p_this, ItemIndexDx__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollSelectionForm__uset_paintable(p_this, ItemPaintableFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__s_createForm_6__pSAOIOO (p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_border: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_formPaintableFactory = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val l_l_logUtil_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollSelectionForm__clinit());
    !l_l_title := p_p_title;
    !l_l_items := p_p_items;
    !l_l_formPaintableFactory := p_p_formPaintableFactory;
    !l_l_border := p_p_border;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    while (true)
      (
        if jt(jb((!l_l_formPaintableFactory = ItemPaintableFactory__s_getInstance_0()))) then
          (
            (!jret := ScrollSelectionForm__new_7(!l_l_title, !l_l_items, !l_l_formPaintableFactory, !l_l_border, (~3LL), !l_l_backgroundBasicColor, !l_l_foregroundBasicColor); $raise JRet())
          )
        else
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_logUtil := LogUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS__xString_LogUtil_String(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), !l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := PaintableForm__s_getNullPaintableForm_0(); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_logUtil_2 := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil_2, jgetf_EXCEPTION(!l_l_commonStrings_2), !l_l_logUtil_2, jgetf_EXCEPTION(!l_l_commonStrings_2), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := PaintableForm__s_getNullPaintableForm_0(); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__s_getNullScrollSelectionForm_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollSelectionForm__clinit());
    if jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0LL), ItemPaintableFactory__s_getInstance_0(), 0LL, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollSelectionForm__clinit());
    if jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0LL), ItemPaintableFactory__s_getInstance_0(), 0LL, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__init_7 (p_this: jl, p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_border: jl, p_p_adjustedExtraBorder: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_formPaintableFactory = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_adjustedExtraBorder = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_items := p_p_items;
    !l_l_formPaintableFactory := p_p_formPaintableFactory;
    !l_l_border := p_p_border;
    !l_l_adjustedExtraBorder := p_p_adjustedExtraBorder;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(PaintableForm__init_4(p_this, !l_l_title, !l_l_items, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollSelectionForm__initFields(p_this));
    jr_discard(ScrollSelectionForm__uset_adjustedExtraBorder(p_this, !l_l_adjustedExtraBorder));
    jr_discard(ScrollSelectionForm__uset_buttonBasicColor(p_this, !l_l_foregroundBasicColor));
    jr_discard(ScrollSelectionForm__uset_border(p_this, !l_l_border));
    jr_discard(ScrollSelectionForm__uset_halfBorder(p_this, (jishr(!l_l_border, 1LL))));
    jr_discard(ScrollSelectionForm__uset_paintable(p_this, jm_getInstanceItemPaintable_1__hO(!l_l_formPaintableFactory, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__new_7 (p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_border: jl, p_p_adjustedExtraBorder: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollSelectionForm__clinit());
    !l_this := jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm);
    jr_discard(ScrollSelectionForm__init_7(!l_this, p_p_title, p_p_items, p_p_formPaintableFactory, p_p_border, p_p_adjustedExtraBorder, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType (p_this: jl, p_p_rectangle: jl, p_p_formType: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_formType = ref<jl>(0LL)
  val l_l_formTypeFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    !l_l_formType := p_p_formType;
    jr_discard(PaintableForm__m_init_2__hOO__xRectangle_FormType(p_this, !l_l_rectangle, !l_l_formType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_formType = jgetf_HORIZONTAL_FORM(!l_l_formTypeFactory)))) then
      (
        jr_discard(ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(p_this, ScrollSelectionFormHorizontalPaintable__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ScrollSelectionForm__uset_formTypeItemIndexDx(p_this, ScrollSelectionFormHorizontalDx__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_formType = jgetf_VERTICAL_CENTER_FORM(!l_l_formTypeFactory)))) then
      (
        jr_discard(ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(p_this, ScrollSelectionFormVerticalPaintable__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ScrollSelectionForm__uset_formTypeItemIndexDx(p_this, ScrollSelectionFormVericalDx__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_formType = jgetf_TEMP_HORIZONTAL_FORM(!l_l_formTypeFactory)))) then
      (
        jr_discard(ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(p_this, ScrollSelectionFormTempHorizontalPaintable__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ScrollSelectionForm__uset_formTypeItemIndexDx(p_this, ScrollSelectionFormTempHorizontalDx__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_formType = jgetf_NULL_FORM_TYPE(!l_l_formTypeFactory)))) then
      ()
    else
      (
        jr_discard(jthrow(Exception__new_1(jgetf_UNK(!l_l_formTypeFactory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ))));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := jm_getMinimumWidth_0(!l_l_item);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ji((ji((!l_l_x + !l_l_width)) + ScrollSelectionForm__uget_border(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_height := jm_getMinimumHeight_0(!l_l_item);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ji((ji((!l_l_y + !l_l_height)) + ScrollSelectionForm__uget_border(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := ji((!l_l_dx - ScrollSelectionForm__uget_halfBorder(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := ji((!l_l_dx + jm_getDiffX_1__hO__xABCustomItem(p_this, !l_l_item))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := ji((!l_l_dx + jm_getDiffX_1__hO__xABCustomItem(p_this, !l_l_item))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_append_1__pO__xABCustomItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    (!jret := PaintableForm__m_append_1__hO__xABCustomItem(p_this, !l_l_item); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    !l_l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(p_this, !l_l_point);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index != (~1LL)))) then
      (
        (!jret := jm_get_1__hI(p_this, !l_l_index); $raise JRet())
      )
    else
      (
        (!jret := ABCustomItem__s_getNullInstance_0(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val l_l_nextItem = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84507 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    !l_l_nextItem := 0LL;
    !l_l_size := jm_size_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N84507 := true;
      while (true)
        (
          if not(!l_jfirst_N84507) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N84507 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextItem := jm_get_1__hI(p_this, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_nextItem = !l_l_item))) then
            (
              (!jret := !l_l_index; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getStartIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_formTypeFactory = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_diffX = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N85469 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    !l_l_start := jm_getStartIndex_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dx := jm_getDx_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dy := jm_getDy_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_START_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_start));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_TOTAL_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, ScrollSelectionForm__sget_GET_SELECTED_INDEX()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_item := 0LL;
    !l_l_width := 0LL;
    !l_l_height := 0LL;
    !l_l_diffX := 0LL;
    (
      !l_l_index := !l_l_start;
      !l_jfirst_N85469 := true;
      while (true)
        (
          if not(!l_jfirst_N85469) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N85469 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hI(p_this, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_width := jm_getMinimumWidth_0(!l_l_item);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_height := jm_getMinimumHeight_0(!l_l_item);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_diffX := jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(p_this), !l_l_index, !l_l_item, !l_l_dx, !l_l_dy);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(p_this), !l_l_diffX, ji((!l_l_dy - ScrollSelectionForm__uget_halfBorder(p_this))), ji((ji((!l_l_diffX + !l_l_width)) + ScrollSelectionForm__uget_border(p_this))), ji((ji((ji((!l_l_dy + !l_l_height)) + ScrollSelectionForm__uget_halfBorder(p_this))) + 1LL)), jm_getX_0(!l_l_point), jm_getY_0(!l_l_point))) then
            (
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ITEM_LABEL(!l_l_commonLabels)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getLabel_0(!l_l_item)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INDEX_LABEL(!l_l_commonLabels)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, ScrollSelectionForm__sget_GET_SELECTED_INDEX()));
              if (!jexc != 0LL) then
                (
                  $break
                );
              (!jret := !l_l_index; $raise JRet())
            );
          if jt(jb((ScrollSelectionForm__uget_formType(p_this) = jgetf_HORIZONTAL_FORM(!l_l_formTypeFactory)))) then
            (
              !l_l_dx := ji((ji((!l_l_dx + !l_l_width)) + ScrollSelectionForm__uget_border(p_this)));
              if jt(jb((!l_l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(p_this))))) then
                (
                  $break
                )
            )
          else (if jt(jb((ScrollSelectionForm__uget_formType(p_this) = jgetf_VERTICAL_CENTER_FORM(!l_l_formTypeFactory)))) then
            (
              !l_l_dy := ji((ji((!l_l_dy + !l_l_height)) + ScrollSelectionForm__uget_border(p_this)));
              if jt(jb((!l_l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(p_this))))) then
                (
                  $break
                )
            )
          else (if jt(jb((ScrollSelectionForm__uget_formType(p_this) = jgetf_NULL_FORM_TYPE(!l_l_formTypeFactory)))) then
            ()
          else
            (
              jr_discard(jthrow(Exception__new_1(jgetf_UNK(!l_l_formTypeFactory))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_processInputKey_1__pI (p_this: jl, p_p_gameKeyCode: jl): jl = let
  val l_l_gameKeyCode = ref<jl>(0LL)
  val l_l_formTypeFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyCode := p_p_gameKeyCode;
    !l_l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(p_this) = 0LL))) then
      (
        (!jret := (~1LL); $raise JRet())
      );
    !l_l_index := jm_getSelectedIndex_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((ScrollSelectionForm__uget_formType(p_this) = jgetf_HORIZONTAL_FORM(!l_l_formTypeFactory)))) || jt(jb((ScrollSelectionForm__uget_formType(p_this) = jgetf_TEMP_HORIZONTAL_FORM(!l_l_formTypeFactory))))))) then
      (
        if jt(jb((!l_l_gameKeyCode = Canvas__sget_RIGHT()))) then
          (
            !l_l_index := ji((!l_l_index + 1LL))
          )
        else (if jt(jb((!l_l_gameKeyCode = Canvas__sget_LEFT()))) then
          (
            !l_l_index := ji((!l_l_index - 1LL))
          ))
      )
    else (if jt(jb((ScrollSelectionForm__uget_formType(p_this) = jgetf_VERTICAL_CENTER_FORM(!l_l_formTypeFactory)))) then
      (
        if jt(jb((!l_l_gameKeyCode = Canvas__sget_DOWN()))) then
          (
            !l_l_index := ji((!l_l_index + 1LL))
          )
        else (if jt(jb((!l_l_gameKeyCode = Canvas__sget_UP()))) then
          (
            !l_l_index := ji((!l_l_index - 1LL))
          ))
      )
    else (if jt(jb((ScrollSelectionForm__uget_formType(p_this) = jgetf_NULL_FORM_TYPE(!l_l_formTypeFactory)))) then
      ()
    else
      (
        jr_discard(jthrow(Exception__new_1(jgetf_UNK(!l_l_formTypeFactory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    !l_l_max := ji((jm_size_0(p_this) - 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index < 0LL))) then
      (
        jr_discard(jm_setSelectedIndex_1__hI(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_index > !l_l_max))) then
      (
        jr_discard(jm_setSelectedIndex_1__hI(p_this, !l_l_max));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setSelectedIndex_1__hI(p_this, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_isInForm_1__pO__xGPoint (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    if jt(jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(p_this), ScrollSelectionForm__uget_x(p_this), ji((ScrollSelectionForm__uget_y(p_this) - ScrollSelectionForm__uget_halfBorder(p_this))), ji((jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(p_this)) + ScrollSelectionForm__uget_border(p_this))), ji((jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(p_this)) + ScrollSelectionForm__uget_border(p_this))), jm_getX_0(!l_l_point), jm_getY_0(!l_l_point))) then
      (
        jr_discard(jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), !l_l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), p_this, ScrollSelectionForm__sget_IS_IN_FORM()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_adjustedBorder = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(!l_l_item, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adjustedBorder := 3LL;
    jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, ji((ji((!l_l_x - ScrollSelectionForm__uget_halfBorder(p_this))) - !l_l_adjustedBorder)), ji((ji((!l_l_y - ScrollSelectionForm__uget_halfBorder(p_this))) - !l_l_adjustedBorder)), ji((ji((!l_l_width + ScrollSelectionForm__uget_border(p_this))) + ScrollSelectionForm__uget_adjustedExtraBorder(p_this))), ji((ji((!l_l_height + ScrollSelectionForm__uget_border(p_this))) + ScrollSelectionForm__uget_adjustedExtraBorder(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(p_this), !l_l_graphics, !l_l_index, !l_l_item, !l_l_x, !l_l_y); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintUnselected_3__hOII__xGraphics_int_int(!l_l_item, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(p_this), !l_l_graphics, !l_l_index, !l_l_item, !l_l_x, !l_l_y); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScrollSelectionForm__uget_x(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScrollSelectionForm__uget_y(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor (p_this: jl, p_p_buttonBasicColor: jl): jl = let
  val l_l_buttonBasicColor = ref<jl>(0LL)
in
  (
    !l_l_buttonBasicColor := p_p_buttonBasicColor;
    jr_discard(ScrollSelectionForm__uset_buttonBasicColor(p_this, !l_l_buttonBasicColor));
    0LL
  )
end
implement ScrollSelectionForm__m_getButtonBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScrollSelectionForm__uget_buttonBasicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

