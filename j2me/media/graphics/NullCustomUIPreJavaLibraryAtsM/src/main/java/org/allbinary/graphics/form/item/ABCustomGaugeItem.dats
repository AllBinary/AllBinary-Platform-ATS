// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
val ABCustomGaugeItem__sinit = ref<jl>(0LL)
val ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ref<jl>(0LL)
implement ABCustomGaugeItem__sget_NULL_GAUGE_ITEM (): jl = let
in
  (
    jr_discard(ABCustomGaugeItem__clinit());
    !ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
  )
end
implement ABCustomGaugeItem__sset_NULL_GAUGE_ITEM (p_v: jl): jl = let
in
  (
    jr_discard(ABCustomGaugeItem__clinit());
    !ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := p_v;
    p_v
  )
end
implement ABCustomGaugeItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABCustomGaugeItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABCustomGaugeItem__sinit := 1LL;
    jr_discard(ABCustomItem__clinit());
    !ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1LL, 0LL, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomGaugeItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABCustomGaugeItem__init_5 (p_this: jl, p_p_label: jl, p_p_maxValue: jl, p_p_initialValue: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_maxValue = ref<jl>(0LL)
  val l_l_initialValue = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_maxValue := p_p_maxValue;
    !l_l_initialValue := p_p_initialValue;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ABCustomItem__init_3(p_this, !l_l_label, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABCustomGaugeItem__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomGaugeItem__new_5 (p_p_label: jl, p_p_maxValue: jl, p_p_initialValue: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABCustomGaugeItem__clinit());
    !l_this := jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem);
    jr_discard(ABCustomGaugeItem__init_5(!l_this, p_p_label, p_p_maxValue, p_p_initialValue, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

