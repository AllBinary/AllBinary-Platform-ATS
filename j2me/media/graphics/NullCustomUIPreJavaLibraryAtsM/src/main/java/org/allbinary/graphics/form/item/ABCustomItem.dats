// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
val ABCustomItem__sinit = ref<jl>(0LL)
val ABCustomItem__sv_NULL_CUSTOM_ITEM = ref<jl>(0LL)
implement ABCustomItem__sget_NULL_CUSTOM_ITEM (): jl = let
in
  (
    jr_discard(ABCustomItem__clinit());
    !ABCustomItem__sv_NULL_CUSTOM_ITEM
  )
end
implement ABCustomItem__sset_NULL_CUSTOM_ITEM (p_v: jl): jl = let
in
  (
    jr_discard(ABCustomItem__clinit());
    !ABCustomItem__sv_NULL_CUSTOM_ITEM := p_v;
    p_v
  )
end
implement ABCustomItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABCustomItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABCustomItem__sinit := 1LL;
    jr_discard(Object__clinit());
    !ABCustomItem__sv_NULL_CUSTOM_ITEM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABCustomItem__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABCustomItem__clinit());
    if jt(jb((ABCustomItem__sget_NULL_CUSTOM_ITEM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ABCustomItem__sget_NULL_CUSTOM_ITEM(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__init_3 (p_this: jl, p_p_label: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABCustomItem__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__new_3 (p_p_label: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABCustomItem__clinit());
    !l_this := jnew(jcid_ABCustomItem, jsize_ABCustomItem);
    jr_discard(ABCustomItem__init_3(!l_this, p_p_label, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABCustomItem__m_setOwner_1__pO__xScreen (p_this: jl, p_p_owner: jl): jl = let
  val l_l_owner = ref<jl>(0LL)
in
  (
    !l_l_owner := p_p_owner;
    0LL
  )
end
implement ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement ABCustomItem__m_isFocusable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__m_getLabel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__m_setLabel_1__pS (p_this: jl, p_p_label: jl): jl = let
  val l_l_label = ref<jl>(0LL)
in
  (
    !l_l_label := p_p_label;
    0LL
  )
end
implement ABCustomItem__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_height := p_p_height;
    0LL
  )
end
implement ABCustomItem__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jd(0.0); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__m_setValue_1__pD (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement ABCustomItem__m_getMinimumWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__m_getMinimumHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomItem__m_preMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

