// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass FrameQuality extends Object
// jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
val FrameQuality__sinit = ref<jl>(0LL)
val FrameQuality__sv_LEGACY = ref<jl>(0LL)
implement FrameQuality__sget_LEGACY (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_LEGACY
  )
end
implement FrameQuality__sset_LEGACY (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_LEGACY := p_v;
    p_v
  )
end
val FrameQuality__sv_LOW = ref<jl>(0LL)
implement FrameQuality__sget_LOW (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_LOW
  )
end
implement FrameQuality__sset_LOW (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_LOW := p_v;
    p_v
  )
end
val FrameQuality__sv_MEDIUM = ref<jl>(0LL)
implement FrameQuality__sget_MEDIUM (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_MEDIUM
  )
end
implement FrameQuality__sset_MEDIUM (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_MEDIUM := p_v;
    p_v
  )
end
val FrameQuality__sv_HIGH = ref<jl>(0LL)
implement FrameQuality__sget_HIGH (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_HIGH
  )
end
implement FrameQuality__sset_HIGH (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_HIGH := p_v;
    p_v
  )
end
val FrameQuality__sv_ULTRA = ref<jl>(0LL)
implement FrameQuality__sget_ULTRA (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_ULTRA
  )
end
implement FrameQuality__sset_ULTRA (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_ULTRA := p_v;
    p_v
  )
end
val FrameQuality__sv_NONE = ref<jl>(0LL)
implement FrameQuality__sget_NONE (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_NONE
  )
end
implement FrameQuality__sset_NONE (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_NONE := p_v;
    p_v
  )
end
val FrameQuality__sv_DEMO = ref<jl>(0LL)
implement FrameQuality__sget_DEMO (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_DEMO
  )
end
implement FrameQuality__sset_DEMO (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_DEMO := p_v;
    p_v
  )
end
val FrameQuality__sv_GAME_START = ref<jl>(0LL)
implement FrameQuality__sget_GAME_START (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_GAME_START
  )
end
implement FrameQuality__sset_GAME_START (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_GAME_START := p_v;
    p_v
  )
end
val FrameQuality__sv_NAMES = ref<jl>(0LL)
implement FrameQuality__sget_NAMES (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_NAMES
  )
end
implement FrameQuality__sset_NAMES (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_NAMES := p_v;
    p_v
  )
end
val FrameQuality__sv_WINDOW_MS = ref<jl>(0LL)
implement FrameQuality__sget_WINDOW_MS (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_WINDOW_MS
  )
end
implement FrameQuality__sset_WINDOW_MS (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_WINDOW_MS := p_v;
    p_v
  )
end
val FrameQuality__sv_CLOCK_TOLERANCE_MS = ref<jl>(0LL)
implement FrameQuality__sget_CLOCK_TOLERANCE_MS (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_CLOCK_TOLERANCE_MS
  )
end
implement FrameQuality__sset_CLOCK_TOLERANCE_MS (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_CLOCK_TOLERANCE_MS := p_v;
    p_v
  )
end
val FrameQuality__sv_LATE_LIMIT_PERCENT = ref<jl>(0LL)
implement FrameQuality__sget_LATE_LIMIT_PERCENT (): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_LATE_LIMIT_PERCENT
  )
end
implement FrameQuality__sset_LATE_LIMIT_PERCENT (p_v: jl): jl = let
in
  (
    jr_discard(FrameQuality__clinit());
    !FrameQuality__sv_LATE_LIMIT_PERCENT := p_v;
    p_v
  )
end
implement FrameQuality__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FrameQuality__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FrameQuality__sinit := 1LL;
    jr_discard(Object__clinit());
    !FrameQuality__sv_LEGACY := 0LL;
    !FrameQuality__sv_LOW := 1LL;
    !FrameQuality__sv_MEDIUM := 2LL;
    !FrameQuality__sv_HIGH := 3LL;
    !FrameQuality__sv_ULTRA := 4LL;
    !FrameQuality__sv_NONE := 0LL;
    !FrameQuality__sv_DEMO := 1LL;
    !FrameQuality__sv_GAME_START := 2LL;
    !FrameQuality__sv_NAMES := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, jr_str("Legacy")), 1LL, jr_str("Low")), 2LL, jr_str("Medium")), 3LL, jr_str("High")), 4LL, jr_str("Ultra"));
    !FrameQuality__sv_WINDOW_MS := 3000LL;
    !FrameQuality__sv_CLOCK_TOLERANCE_MS := 1LL;
    !FrameQuality__sv_LATE_LIMIT_PERCENT := 20LL;
    0LL
    )
  with ~JRet() => !jret
end
implement FrameQuality__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FrameQuality__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FrameQuality__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FrameQuality__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrameQuality__clinit());
    !l_this := jnew(jcid_FrameQuality, jsize_FrameQuality);
    jr_discard(FrameQuality__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FrameQuality__m_averageMs_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FrameQuality__uget_averageMs(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FrameQuality__m_latePercent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FrameQuality__uget_latePercent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FrameQuality__s_name_1__pI (p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrameQuality__clinit());
    !l_l_level := p_p_level;
    (!jret := jr_aget(FrameQuality__sget_NAMES(), !l_l_level); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FrameQuality__m_reset_0 (p_this: jl): jl = let
in
  (
    jr_discard(FrameQuality__uset_scene(p_this, FrameQuality__sget_NONE()));
    jr_discard(FrameQuality__uset_slowWindows(p_this, 0LL));
    0LL
  )
end
implement FrameQuality__m_sample_4__pLIII (p_this: jl, p_p_now: jl, p_p_currentScene: jl, p_p_targetMs: jl, p_p_level: jl): jl = let
  val l_l_now = ref<jl>(0LL)
  val l_l_currentScene = ref<jl>(0LL)
  val l_l_targetMs = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_delta = ref<jl>(0LL)
  val l_l_slow = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_now := p_p_now;
    !l_l_currentScene := p_p_currentScene;
    !l_l_targetMs := p_p_targetMs;
    !l_l_level := p_p_level;
    !l_l_delta := jlsub(!l_l_now, FrameQuality__uget_previous(p_this));
    jr_discard(FrameQuality__uset_previous(p_this, !l_l_now));
    if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_currentScene != FrameQuality__sget_DEMO()))) || jt(jb((!l_l_currentScene != FrameQuality__uget_scene(p_this))))))) || jt(jb((!l_l_delta <= 0LL)))))) || jt(jb((!l_l_delta > 500LL)))))) then
      (
        jr_discard(FrameQuality__uset_scene(p_this, !l_l_currentScene));
        jr_discard(FrameQuality__uset_readyAt(p_this, jladd(!l_l_now, FrameQuality__sget_WINDOW_MS())));
        jr_discard(FrameQuality__uset_elapsed(p_this, 0LL));
        jr_discard(FrameQuality__uset_count(p_this, 0LL));
        jr_discard(FrameQuality__uset_late(p_this, 0LL));
        jr_discard(FrameQuality__uset_slowWindows(p_this, 0LL));
        (!jret := (~1LL); $raise JRet())
      );
    if jt(jb((!l_l_now < FrameQuality__uget_readyAt(p_this)))) then
      (
        (!jret := (~1LL); $raise JRet())
      );
    jr_discard(FrameQuality__uset_elapsed(p_this, jladd(FrameQuality__uget_elapsed(p_this), !l_l_delta)));
    jr_discard(FrameQuality__uset_count(p_this, ji((FrameQuality__uget_count(p_this) + 1LL))));
    if jt(jb((!l_l_delta > ji((!l_l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))))) then
      (
        jr_discard(FrameQuality__uset_late(p_this, ji((FrameQuality__uget_late(p_this) + 1LL))))
      );
    if jt(jb((FrameQuality__uget_elapsed(p_this) < FrameQuality__sget_WINDOW_MS()))) then
      (
        (!jret := (~1LL); $raise JRet())
      );
    jr_discard(FrameQuality__uset_averageMs(p_this, ji((jldiv((jladd(FrameQuality__uget_elapsed(p_this), jidiv(FrameQuality__uget_count(p_this), 2LL))), FrameQuality__uget_count(p_this))))));
    jr_discard(FrameQuality__uset_latePercent(p_this, jidiv(ji((FrameQuality__uget_late(p_this) * 100LL)), FrameQuality__uget_count(p_this))));
    !l_l_slow := jb((jt(jb((FrameQuality__uget_latePercent(p_this) >= FrameQuality__sget_LATE_LIMIT_PERCENT()))) || jt((jb((jt(jb((FrameQuality__uget_latePercent(p_this) >= 10LL))) && jt(jb((FrameQuality__uget_averageMs(p_this) > ji((!l_l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS())))))))))));
    jr_discard(FrameQuality__uset_elapsed(p_this, 0LL));
    jr_discard(FrameQuality__uset_count(p_this, 0LL));
    jr_discard(FrameQuality__uset_late(p_this, 0LL));
    if jt(jnot(!l_l_slow)) then
      (
        jr_discard(FrameQuality__uset_slowWindows(p_this, 0LL));
        (!jret := !l_l_level; $raise JRet())
      );
    jr_discard(FrameQuality__uset_slowWindows(p_this, ji((FrameQuality__uget_slowWindows(p_this) + 1LL))));
    if jt(jb((jt(jb((FrameQuality__uget_slowWindows(p_this) < 2LL))) && jt(jb((FrameQuality__uget_averageMs(p_this) < jidiv(ji((!l_l_targetMs * 3LL)), 2LL))))))) then
      (
        (!jret := (~1LL); $raise JRet())
      );
    jr_discard(FrameQuality__uset_slowWindows(p_this, 0LL));
    jr_discard(FrameQuality__uset_readyAt(p_this, jladd(!l_l_now, 750LL)));
    (!jret := jr_lmax(FrameQuality__sget_LEGACY(), ji((!l_l_level - 1LL))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

