// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.font
// jclass FontDebugBase extends Object
// jfield FontDebugBase SET_FONT
val FontDebugBase__sinit = ref<jl>(0LL)
val FontDebugBase__sv_instanceBase = ref<jl>(0LL)
implement FontDebugBase__sget_instanceBase (): jl = let
in
  (
    jr_discard(FontDebugBase__clinit());
    !FontDebugBase__sv_instanceBase
  )
end
implement FontDebugBase__sset_instanceBase (p_v: jl): jl = let
in
  (
    jr_discard(FontDebugBase__clinit());
    !FontDebugBase__sv_instanceBase := p_v;
    p_v
  )
end
implement FontDebugBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FontDebugBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FontDebugBase__sinit := 1LL;
    jr_discard(Object__clinit());
    !FontDebugBase__sv_instanceBase := FontDebugBase__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FontDebugBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FontDebugBase__uset_SET_FONT(p_this, jr_str("setFont")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FontDebugBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FontDebugBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FontDebugBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FontDebugBase__clinit());
    !l_this := jnew(jcid_FontDebugBase, jsize_FontDebugBase);
    jr_discard(FontDebugBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FontDebugBase__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FontDebugBase__clinit());
    (!jret := FontDebugBase__sget_instanceBase(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker (p_this: jl, p_p_currentFont: jl, p_p_convertedTextSize: jl, p_p_displayMetrics: jl, p_p_stringBuffer: jl): jl = let
  val l_l_currentFont = ref<jl>(0LL)
  val l_l_convertedTextSize = ref<jl>(0LL)
  val l_l_displayMetrics = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
in
  (
    !l_l_currentFont := p_p_currentFont;
    !l_l_convertedTextSize := p_p_convertedTextSize;
    !l_l_displayMetrics := p_p_displayMetrics;
    !l_l_stringBuffer := p_p_stringBuffer;
    0LL
  )
end
implement FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker (p_this: jl, p_p_densityDpi: jl, p_p_stringBuffer: jl): jl = let
  val l_l_densityDpi = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
in
  (
    !l_l_densityDpi := p_p_densityDpi;
    !l_l_stringBuffer := p_p_stringBuffer;
    0LL
  )
end
implement FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker (p_this: jl, p_p_currentFont: jl, p_p_convertedTextSize: jl, p_p_longestDimensionTotalPixels: jl, p_p_stringBuffer: jl): jl = let
  val l_l_currentFont = ref<jl>(0LL)
  val l_l_convertedTextSize = ref<jl>(0LL)
  val l_l_longestDimensionTotalPixels = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
in
  (
    !l_l_currentFont := p_p_currentFont;
    !l_l_convertedTextSize := p_p_convertedTextSize;
    !l_l_longestDimensionTotalPixels := p_p_longestDimensionTotalPixels;
    !l_l_stringBuffer := p_p_stringBuffer;
    0LL
  )
end

