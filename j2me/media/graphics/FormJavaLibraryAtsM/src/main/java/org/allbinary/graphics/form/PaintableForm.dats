// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
val PaintableForm__sinit = ref<jl>(0LL)
val PaintableForm__sv_NULL_PAINTABLE_FORM = ref<jl>(0LL)
implement PaintableForm__sget_NULL_PAINTABLE_FORM (): jl = let
in
  (
    jr_discard(PaintableForm__clinit());
    !PaintableForm__sv_NULL_PAINTABLE_FORM
  )
end
implement PaintableForm__sset_NULL_PAINTABLE_FORM (p_v: jl): jl = let
in
  (
    jr_discard(PaintableForm__clinit());
    !PaintableForm__sv_NULL_PAINTABLE_FORM := p_v;
    p_v
  )
end
implement PaintableForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaintableForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaintableForm__sinit := 1LL;
    jr_discard(ABCustomForm__clinit());
    !PaintableForm__sv_NULL_PAINTABLE_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement PaintableForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaintableForm__uset_canvasStrings(p_this, CanvasStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaintableForm__uset_rectangle(p_this, RectangleFactory__sget_SINGLETON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaintableForm__uset_formType(p_this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaintableForm__s_getNullPaintableForm_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaintableForm__clinit());
    if jt(jb((PaintableForm__sget_NULL_PAINTABLE_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0LL), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := PaintableForm__sget_NULL_PAINTABLE_FORM(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaintableForm__init_4 (p_this: jl, p_p_title: jl, p_p_items: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_items := p_p_items;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ABCustomForm__init_4(p_this, !l_l_title, !l_l_items, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaintableForm__initFields(p_this));
    jr_discard(jm_setSelectedIndex_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaintableForm__new_4 (p_p_title: jl, p_p_items: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaintableForm__clinit());
    !l_this := jnew(jcid_PaintableForm, jsize_PaintableForm);
    jr_discard(PaintableForm__init_4(!l_this, p_p_title, p_p_items, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaintableForm__m_init_2__pOO__xRectangle_FormType (p_this: jl, p_p_rectangle: jl, p_p_formType: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_formType = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    !l_l_formType := p_p_formType;
    jr_discard(PaintableForm__uset_rectangle(p_this, !l_l_rectangle));
    !l_l_point := jm_getPoint_0(PaintableForm__uget_rectangle(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaintableForm__uset_x(p_this, jm_getX_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaintableForm__uset_y(p_this, jm_getY_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaintableForm__uset_formType(p_this, !l_l_formType));
    0LL
    )
  with ~JRet() => !jret
end
implement PaintableForm__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getWidth_0(PaintableForm__uget_rectangle(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

