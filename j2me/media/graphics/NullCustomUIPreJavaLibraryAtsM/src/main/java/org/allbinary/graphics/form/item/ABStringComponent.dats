// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
val ABStringComponent__sinit = ref<jl>(0LL)
val ABStringComponent__sv_NULL_STRING_COMPONENT = ref<jl>(0LL)
implement ABStringComponent__sget_NULL_STRING_COMPONENT (): jl = let
in
  (
    jr_discard(ABStringComponent__clinit());
    !ABStringComponent__sv_NULL_STRING_COMPONENT
  )
end
implement ABStringComponent__sset_NULL_STRING_COMPONENT (p_v: jl): jl = let
in
  (
    jr_discard(ABStringComponent__clinit());
    !ABStringComponent__sv_NULL_STRING_COMPONENT := p_v;
    p_v
  )
end
implement ABStringComponent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABStringComponent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABStringComponent__sinit := 1LL;
    jr_discard(Object__clinit());
    !ABStringComponent__sv_NULL_STRING_COMPONENT := ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement ABStringComponent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABStringComponent__m_getBackgroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_WHITE(BasicColorFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABStringComponent__init_2 (p_this: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABStringComponent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ABStringComponent__new_2 (p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABStringComponent__clinit());
    !l_this := jnew(jcid_ABStringComponent, jsize_ABStringComponent);
    jr_discard(ABStringComponent__init_2(!l_this, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABStringComponent__m_getForegroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_WHITE(BasicColorFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor (p_this: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_foregroundBasicColor = ref<jl>(0LL)
in
  (
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    0LL
  )
end

