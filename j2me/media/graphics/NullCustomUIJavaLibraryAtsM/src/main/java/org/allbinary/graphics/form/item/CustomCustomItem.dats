// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
val CustomCustomItem__sinit = ref<jl>(0LL)
implement CustomCustomItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomCustomItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomCustomItem__sinit := 1LL;
    jr_discard(ABCustomItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomCustomItem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomCustomItem__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomCustomItem__uset_myFontProcessor(p_this, CustomCustomItem__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomCustomItem__init_3 (p_this: jl, p_p_label: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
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
    jr_discard(ABCustomItem__init_3(p_this, !l_l_label, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomCustomItem__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomCustomItem__new_3 (p_p_label: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomCustomItem__clinit());
    !l_this := jnew(jcid_CustomCustomItem, jsize_CustomCustomItem);
    jr_discard(CustomCustomItem__init_3(!l_this, p_p_label, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomCustomItem__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

