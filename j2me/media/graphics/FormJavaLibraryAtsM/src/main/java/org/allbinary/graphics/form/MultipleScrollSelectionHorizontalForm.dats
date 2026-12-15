// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
val MultipleScrollSelectionHorizontalForm__sinit = ref<jl>(0LL)
implement MultipleScrollSelectionHorizontalForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipleScrollSelectionHorizontalForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipleScrollSelectionHorizontalForm__sinit := 1LL;
    jr_discard(ScrollSelectionForm__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipleScrollSelectionHorizontalForm__uset_rectPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(p_this, ItemIndexPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionHorizontalForm__uset_backgroundColor(p_this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionHorizontalForm__uset_logged(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionHorizontalForm__uset_fontHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO (p_p_title: jl, p_p_items: jl, p_p_rectangle: jl, p_p_formType: jl, p_p_border: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_formType = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipleScrollSelectionHorizontalForm__clinit());
    !l_l_title := p_p_title;
    !l_l_items := p_p_items;
    !l_l_rectangle := p_p_rectangle;
    !l_l_formType := p_p_formType;
    !l_l_border := p_p_border;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    !l_l_scrollSelectionForm := MultipleScrollSelectionHorizontalForm__new_6(!l_l_title, !l_l_items, ItemPaintableFactory__s_getInstance_0(), !l_l_border, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hOO__xRectangle_FormType(!l_l_scrollSelectionForm, !l_l_rectangle, !l_l_formType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_scrollSelectionForm; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__init_6 (p_this: jl, p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_border: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_formPaintableFactory = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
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
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ScrollSelectionForm__init_7(p_this, !l_l_title, !l_l_items, !l_l_formPaintableFactory, !l_l_border, 3LL, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionHorizontalForm__initFields(p_this));
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) then
      ()
    else
      (
        jr_discard(MultipleScrollSelectionHorizontalForm__uset_rectPaintable(p_this, MultipleScrollSelectionFormRectPaintable__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__new_6 (p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_border: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipleScrollSelectionHorizontalForm__clinit());
    !l_this := jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm);
    jr_discard(MultipleScrollSelectionHorizontalForm__init_6(!l_this, p_p_title, p_p_items, p_p_formPaintableFactory, p_p_border, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_setColor_1__hI(!l_l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fillRect_4__hUUII(!l_l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(p_this), MultipleScrollSelectionHorizontalForm__uget_y(p_this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(p_this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType (p_this: jl, p_p_rectangle: jl, p_p_formType: jl): jl = let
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
    if jt(jb((!l_l_formType = jgetf_HORIZONTAL_FORM(!l_l_formTypeFactory)))) then
      (
        jr_discard(MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(p_this, MultipleScrollSelectionFormHorizontalPaintable__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_formType = jgetf_VERTICAL_CENTER_FORM(!l_l_formTypeFactory)))) then
      (
        jr_discard(MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(p_this, MultipleScrollSelectionFormVerticalPaintable__new_1(p_this)));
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
      )));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(MultipleScrollSelectionHorizontalForm__uset_fontHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_dx2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_dx2 := ji((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(p_this, !l_l_graphics, !l_l_index, !l_l_item, !l_l_dx, !l_l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(p_this), !l_l_graphics, !l_l_index, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dx := !l_l_dx2;
    (!jret := !l_l_dx; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(p_this, !l_l_graphics, !l_l_index, !l_l_item, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(p_this), !l_l_graphics, !l_l_index, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_dx; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSelectedIndex_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77557 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    while (true)
      (
        jr_discard(jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_start := jm_getStartIndex_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_dx := MultipleScrollSelectionHorizontalForm__uget_x(p_this);
        !l_l_dy := MultipleScrollSelectionHorizontalForm__uget_y(p_this);
        jr_discard(jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_drawString_4__hUUUI(!l_l_graphics, jm_getTitle_0(p_this), MultipleScrollSelectionHorizontalForm__uget_x(p_this), ji((MultipleScrollSelectionHorizontalForm__uget_y(p_this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(p_this))), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_item := 0LL;
        (
          !l_l_index := !l_l_start;
          !l_jfirst_N77557 := true;
          while (true)
            (
              if not(!l_jfirst_N77557) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N77557 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_item := jm_get_1__hI(p_this, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(p_this))))) then
                (
                  if jt(MultipleScrollSelectionHorizontalForm__uget_logged(p_this)) then
                    ()
                  else
                    (
                      jr_discard(MultipleScrollSelectionHorizontalForm__uset_logged(p_this, 1LL));
                      jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("painting beyond maxx: ")), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(p_this)))), p_this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(p_this))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                );
              !l_l_dx := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(p_this), !l_l_graphics, !l_l_index, !l_l_item, !l_l_dx, !l_l_dy);
              if (!jexc != 0LL) then
                (
                  $break
                )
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
        jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(p_this)), p_this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(p_this))));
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

