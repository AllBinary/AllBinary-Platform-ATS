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
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
val ScrollCurrentSelectionForm__sinit = ref<jl>(0LL)
implement ScrollCurrentSelectionForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScrollCurrentSelectionForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScrollCurrentSelectionForm__sinit := 1LL;
    jr_discard(ScrollSelectionForm__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollCurrentSelectionForm__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__uset_myFontProcessor(p_this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__uset_processor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__uset_preItemIndexDx(p_this, ItemIndexDx__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__uset_maxWidth(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__init_8 (p_this: jl, p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_border: jl, p_p_adjustedExtraBorder: jl, p_p_moveForSmallScreen: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_formPaintableFactory = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_adjustedExtraBorder = ref<jl>(0LL)
  val l_l_moveForSmallScreen = ref<jl>(0LL)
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
    !l_l_moveForSmallScreen := p_p_moveForSmallScreen;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ScrollSelectionForm__init_7(p_this, !l_l_title, !l_l_items, !l_l_formPaintableFactory, !l_l_border, !l_l_adjustedExtraBorder, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__initFields(p_this));
    jr_discard(ScrollCurrentSelectionForm__uset_moveForSmallScreen(p_this, !l_l_moveForSmallScreen));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__new_8 (p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_border: jl, p_p_adjustedExtraBorder: jl, p_p_moveForSmallScreen: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollCurrentSelectionForm__clinit());
    !l_this := jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm);
    jr_discard(ScrollCurrentSelectionForm__init_8(!l_this, p_p_title, p_p_items, p_p_formPaintableFactory, p_p_border, p_p_adjustedExtraBorder, p_p_moveForSmallScreen, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType (p_this: jl, p_p_rectangle: jl, p_p_formType: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_formType = ref<jl>(0LL)
  val l_l_formTypeFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    !l_l_formType := p_p_formType;
    jr_discard(ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(p_this, !l_l_rectangle, !l_l_formType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_formType = jgetf_TEMP_HORIZONTAL_FORM(!l_l_formTypeFactory)))) then
      (
        jr_discard(ScrollCurrentSelectionForm__uset_processor(p_this, TempHorizontalFormProcessor__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ScrollCurrentSelectionForm__uset_preItemIndexDx(p_this, TempHorizontalItemIndexDx__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_formType = jgetf_HORIZONTAL_FORM(!l_l_formTypeFactory)))) then
      (
        jr_discard(ScrollCurrentSelectionForm__uset_processor(p_this, HorizontalFormProcessor__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ScrollCurrentSelectionForm__uset_preItemIndexDx(p_this, HorizontalItemIndexDx__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_formType = jgetf_VERTICAL_CENTER_FORM(!l_l_formTypeFactory)))) then
      (
        jr_discard(ScrollCurrentSelectionForm__uset_processor(p_this, VerticalFormProcessor__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ScrollCurrentSelectionForm__uset_preItemIndexDx(p_this, VerticalItemIndexDx__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_formType = jgetf_NULL_FORM_TYPE(!l_l_formTypeFactory)))) then
      ()
    else
      (
        jr_discard(jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(p_this), jgetf_UNK(!l_l_formTypeFactory), p_this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ))));
    jr_discard(ScrollCurrentSelectionForm__uset_myFontProcessor(p_this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(ScrollCurrentSelectionForm__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollCurrentSelectionForm__uset_dx(p_this, ji((ji((ScrollCurrentSelectionForm__uget_x(p_this) - 30LL)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(p_this)), 1LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__uset_dy(p_this, ScrollCurrentSelectionForm__uget_y(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_processHorizontalForm_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_totalWidth = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75104 = ref<bool>(false)
  val l_l_maxTitleHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalWidth := 0LL;
    !l_l_item := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N75104 := true;
      while (true)
        (
          if not(!l_jfirst_N75104) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75104 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hI(p_this, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_totalWidth := ji((!l_l_totalWidth + ji((jm_getMinimumWidth_0(!l_l_item) + ScrollCurrentSelectionForm__uget_border(p_this)))));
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
    jr_discard(ScrollCurrentSelectionForm__uset_dx(p_this, ji((ji((ScrollCurrentSelectionForm__uget_x(p_this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(p_this)), 1LL)))) - (jishr(!l_l_totalWidth, 1LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollCurrentSelectionForm__uset_dy(p_this, ji((ScrollCurrentSelectionForm__uget_y(p_this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(p_this)), 1LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(p_this)) then
      (
        !l_l_maxTitleHeight := 175LL;
        if jt(jb((ScrollCurrentSelectionForm__uget_dy(p_this) < !l_l_maxTitleHeight))) then
          (
            jr_discard(ScrollCurrentSelectionForm__uset_dy(p_this, !l_l_maxTitleHeight))
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_processVerticalForm_0 (p_this: jl): jl = let
  val l_l_totalHeight = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_item2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75661 = ref<bool>(false)
  val l_l_maxTitleHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalHeight := 0LL;
    !l_l_size := jm_size_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_item2 := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N75661 := true;
      while (true)
        (
          if not(!l_jfirst_N75661) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75661 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item2 := jm_get_1__hI(p_this, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((ScrollCurrentSelectionForm__uget_maxWidth(p_this) < jm_getMinimumWidth_0(!l_l_item2)))) then
            (
              jr_discard(ScrollCurrentSelectionForm__uset_maxWidth(p_this, jm_getMinimumWidth_0(!l_l_item2)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_totalHeight := ji((!l_l_totalHeight + ji((jm_getMinimumHeight_0(!l_l_item2) + ScrollCurrentSelectionForm__uget_border(p_this)))));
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
    jr_discard(ScrollCurrentSelectionForm__uset_dx(p_this, (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(p_this)) - ScrollCurrentSelectionForm__uget_maxWidth(p_this)))), 2LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(p_this) > 0LL))) then
      (
        jr_discard(ScrollCurrentSelectionForm__uset_dy(p_this, ji((ScrollCurrentSelectionForm__uget_y(p_this) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(p_this)) - !l_l_totalHeight))), 2LL))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(p_this)) then
          (
            !l_l_maxTitleHeight := 175LL;
            if jt(jb((ScrollCurrentSelectionForm__uget_dy(p_this) < !l_l_maxTitleHeight))) then
              (
                jr_discard(ScrollCurrentSelectionForm__uset_dy(p_this, !l_l_maxTitleHeight))
              )
          )
      )
    else
      (
        jr_discard(ScrollCurrentSelectionForm__uset_dy(p_this, ScrollCurrentSelectionForm__uget_y(p_this)))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := jm_getDiffX_1__hO__xABCustomItem(p_this, !l_l_item); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int (p_this: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := ji((jm_getDiffX_1__hO__xABCustomItem(p_this, !l_l_item) + ScrollCurrentSelectionForm__uget_halfBorder(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    (!jret := (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth(p_this) - jm_getMinimumWidth_0(!l_l_item)))), 1LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScrollCurrentSelectionForm__uget_dx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScrollCurrentSelectionForm__uget_dy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_delta = ref<jl>(0LL)
  val l_l_deltaX = ref<jl>(0LL)
  val l_l_deltaY = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_formTypeFactory = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77117 = ref<bool>(false)
  val l_l_diffX = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    while (true)
      (
        jr_discard(jm_process_0(ScrollCurrentSelectionForm__uget_processor(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_delta := 0LL;
        !l_l_deltaX := jm_getDx_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_deltaY := jm_getDy_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_formTypeFactory := FormTypeFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_item := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N77117 := true;
          while (true)
            (
              if not(!l_jfirst_N77117) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N77117 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_item := jm_get_1__hI(p_this, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_diffX := jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(p_this), !l_l_index, !l_l_item, ScrollCurrentSelectionForm__uget_dx(p_this), ScrollCurrentSelectionForm__uget_dy(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_index = jm_getSelectedIndex_0(p_this)))) then
                (
                  !l_l_delta := jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(p_this, !l_l_graphics, !l_l_index, !l_l_item, ji((!l_l_deltaX + !l_l_diffX)), !l_l_deltaY);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(p_this), !l_l_graphics, !l_l_index, ji((!l_l_deltaX + !l_l_diffX)), !l_l_deltaY));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  !l_l_delta := jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(p_this, !l_l_graphics, !l_l_index, !l_l_item, ji((!l_l_deltaX + !l_l_diffX)), !l_l_deltaY);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(p_this), !l_l_graphics, !l_l_index, ji((!l_l_deltaX + !l_l_diffX)), !l_l_deltaY));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((ScrollCurrentSelectionForm__uget_formType(p_this) = jgetf_TEMP_HORIZONTAL_FORM(!l_l_formTypeFactory)))) then
                ()
              else (if jt(jb((ScrollCurrentSelectionForm__uget_formType(p_this) = jgetf_HORIZONTAL_FORM(!l_l_formTypeFactory)))) then
                (
                  !l_l_deltaX := !l_l_delta
                )
              else (if jt(jb((ScrollCurrentSelectionForm__uget_formType(p_this) = jgetf_VERTICAL_CENTER_FORM(!l_l_formTypeFactory)))) then
                (
                  !l_l_deltaY := !l_l_delta
                )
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
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(p_this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(p_this)), p_this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

