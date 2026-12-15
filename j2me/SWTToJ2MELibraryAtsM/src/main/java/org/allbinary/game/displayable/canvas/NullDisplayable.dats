// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
val NullDisplayable__sinit = ref<jl>(0LL)
val NullDisplayable__sv_SINGLETON = ref<jl>(0LL)
implement NullDisplayable__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NullDisplayable__clinit());
    !NullDisplayable__sv_SINGLETON
  )
end
implement NullDisplayable__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NullDisplayable__clinit());
    !NullDisplayable__sv_SINGLETON := p_v;
    p_v
  )
end
implement NullDisplayable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullDisplayable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullDisplayable__sinit := 1LL;
    jr_discard(Canvas__clinit());
    !NullDisplayable__sv_SINGLETON := NullDisplayable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullDisplayable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullDisplayable__uset_baseGameStatistics(p_this, GameStatisticsFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullDisplayable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullDisplayable__clinit());
    (!jret := NullDisplayable__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullDisplayable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Canvas__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullDisplayable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullDisplayable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullDisplayable__clinit());
    !l_this := jnew(jcid_NullDisplayable, jsize_NullDisplayable);
    jr_discard(NullDisplayable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullDisplayable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

