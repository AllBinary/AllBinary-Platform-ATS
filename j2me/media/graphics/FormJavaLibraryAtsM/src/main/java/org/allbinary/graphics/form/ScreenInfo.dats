// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
val ScreenInfo__sinit = ref<jl>(0LL)
val ScreenInfo__sv_instance = ref<jl>(0LL)
implement ScreenInfo__sget_instance (): jl = let
in
  (
    jr_discard(ScreenInfo__clinit());
    !ScreenInfo__sv_instance
  )
end
implement ScreenInfo__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ScreenInfo__clinit());
    !ScreenInfo__sv_instance := p_v;
    p_v
  )
end
implement ScreenInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScreenInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScreenInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !ScreenInfo__sv_instance := ScreenInfo__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenInfo__uset_SMALL_WIDTH(p_this, 320LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScreenInfo__uset_SMALL_HEIGHT(p_this, 240LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScreenInfo__uset_MEDIUM_WIDTH(p_this, 800LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScreenInfo__uset_MEDIUM_HEIGHT(p_this, 600LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScreenInfo__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScreenInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenInfo__clinit());
    !l_this := jnew(jcid_ScreenInfo, jsize_ScreenInfo);
    jr_discard(ScreenInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScreenInfo__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenInfo__clinit());
    (!jret := ScreenInfo__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

