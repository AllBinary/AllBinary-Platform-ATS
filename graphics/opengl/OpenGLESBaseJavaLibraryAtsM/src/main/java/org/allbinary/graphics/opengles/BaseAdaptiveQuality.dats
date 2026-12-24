// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass BaseAdaptiveQuality extends Object
// jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
val BaseAdaptiveQuality__sinit = ref<jl>(0LL)
implement BaseAdaptiveQuality__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseAdaptiveQuality__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseAdaptiveQuality__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseAdaptiveQuality__uset_QUALITY(p_this, jr_str(" quality=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_CACHED(p_this, jr_str(" cached=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_START_METHOD(p_this, jr_str("start")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_MEASURED(p_this, jr_str(" measured=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_SCENE(p_this, jr_str(" scene=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_DEMO(p_this, jr_str("demo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_AVERAGE_MS(p_this, jr_str(" averageMs=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_TARGET_MS(p_this, jr_str(" targetMs=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_LATE_PERCENT(p_this, jr_str(" latePercent=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_STABLE(p_this, jr_str(" stable=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_NEXT_LAUNCH(p_this, jr_str(" nextLaunch=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_MEASURE_METHOD(p_this, jr_str("measure")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_sampler(p_this, FrameQuality__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__init_2 (p_this: jl, p_p_source: jl, p_p_tag: jl): jl = let
  val l_l_source = ref<jl>(0LL)
  val l_l_tag = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_source := p_p_source;
    !l_l_tag := p_p_tag;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__initFields(p_this));
    jr_discard(BaseAdaptiveQuality__uset_source(p_this, !l_l_source));
    jr_discard(BaseAdaptiveQuality__uset_tag(p_this, !l_l_tag));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__new_2 (p_p_source: jl, p_p_tag: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseAdaptiveQuality__clinit());
    !l_this := jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality);
    jr_discard(BaseAdaptiveQuality__init_2(!l_this, p_p_source, p_p_tag));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__m_restore_1__pI (p_this: jl, p_p_saved: jl): jl = let
  val l_l_saved = ref<jl>(0LL)
in
  (
    !l_l_saved := p_p_saved;
    jr_discard(BaseAdaptiveQuality__uset_saved(p_this, !l_l_saved));
    jr_discard(BaseAdaptiveQuality__uset_qualityLevel(p_this, ((if jt(jb((jt(jb((!l_l_saved >= FrameQuality__sget_LEGACY()))) && jt(jb((!l_l_saved <= FrameQuality__sget_ULTRA())))))) then !l_l_saved else FrameQuality__sget_ULTRA()) : jl)));
    0LL
  )
end
implement BaseAdaptiveQuality__m_save_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
in
  (
    !l_l_level := p_p_level;
    0LL
  )
end
implement BaseAdaptiveQuality__m_qualityLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseAdaptiveQuality__uget_qualityLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__m_legacy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jb((BaseAdaptiveQuality__uget_qualityLevel(p_this) = FrameQuality__sget_LEGACY())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__m_start_1__pI (p_this: jl, p_p_maximum: jl): jl = let
  val l_l_maximum = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maximum := p_p_maximum;
    jr_discard(BaseAdaptiveQuality__uset_qualityLevel(p_this, jr_lmin(!l_l_maximum, BaseAdaptiveQuality__uget_qualityLevel(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_reset_0(BaseAdaptiveQuality__uget_sampler(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_lastScene(p_this, FrameQuality__sget_NONE()));
    jr_discard(BaseAdaptiveQuality__uset_reportedStable(p_this, 0LL));
    jr_discard(jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(p_this)), BaseAdaptiveQuality__uget_QUALITY(p_this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(p_this))), BaseAdaptiveQuality__uget_CACHED(p_this)), jb((BaseAdaptiveQuality__uget_saved(p_this) = BaseAdaptiveQuality__uget_qualityLevel(p_this))))), p_this, BaseAdaptiveQuality__uget_START_METHOD(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__m_samplingDemo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_scene_0(BaseAdaptiveQuality__uget_source(p_this)) = FrameQuality__sget_DEMO()))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    if jt(jb((BaseAdaptiveQuality__uget_lastScene(p_this) != FrameQuality__sget_NONE()))) then
      (
        jr_discard(BaseAdaptiveQuality__uset_lastScene(p_this, FrameQuality__sget_NONE()));
        jr_discard(jm_reset_0(BaseAdaptiveQuality__uget_sampler(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BaseAdaptiveQuality__uset_reportedStable(p_this, 0LL))
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__m_measure_3__pLZZ (p_this: jl, p_p_now: jl, p_p_drewScene: jl, p_p_canRestartDemo: jl): jl = let
  val l_l_now = ref<jl>(0LL)
  val l_l_drewScene = ref<jl>(0LL)
  val l_l_canRestartDemo = ref<jl>(0LL)
  val l_l_scene = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_stable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_now := p_p_now;
    !l_l_drewScene := p_p_drewScene;
    !l_l_canRestartDemo := p_p_canRestartDemo;
    if jt(jb((jt(jm_legacy_0(p_this)) || jt(BaseAdaptiveQuality__uget_pendingLegacy(p_this))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scene := ((if jt(!l_l_drewScene) then jm_scene_0(BaseAdaptiveQuality__uget_source(p_this)) else FrameQuality__sget_NONE()) : jl);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_scene != BaseAdaptiveQuality__uget_lastScene(p_this)))) then
      (
        jr_discard(BaseAdaptiveQuality__uset_lastScene(p_this, !l_l_scene));
        jr_discard(BaseAdaptiveQuality__uset_reportedStable(p_this, 0LL));
        jr_discard(jm_reset_0(BaseAdaptiveQuality__uget_sampler(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_scene != FrameQuality__sget_DEMO()))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_target := jm_targetMs_0(BaseAdaptiveQuality__uget_source(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(p_this), !l_l_now, !l_l_scene, !l_l_target, BaseAdaptiveQuality__uget_qualityLevel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_result < 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stable := jb((!l_l_result = BaseAdaptiveQuality__uget_qualityLevel(p_this)));
    if jt(jb((jt(!l_l_stable) && jt(BaseAdaptiveQuality__uget_reportedStable(p_this))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_reportedStable(p_this, !l_l_stable));
    jr_discard(BaseAdaptiveQuality__uset_pendingLegacy(p_this, jb((jt(jb((!l_l_result = FrameQuality__sget_LEGACY()))) && jt(jnot(!l_l_canRestartDemo))))));
    jr_discard(jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(p_this)), BaseAdaptiveQuality__uget_MEASURED(p_this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(p_this))), BaseAdaptiveQuality__uget_SCENE(p_this)), BaseAdaptiveQuality__uget_DEMO(p_this)), BaseAdaptiveQuality__uget_AVERAGE_MS(p_this)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(p_this))), BaseAdaptiveQuality__uget_TARGET_MS(p_this)), !l_l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(p_this)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(p_this))), BaseAdaptiveQuality__uget_QUALITY(p_this)), FrameQuality__s_name_1__hI(!l_l_result)), BaseAdaptiveQuality__uget_STABLE(p_this)), !l_l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(p_this)), BaseAdaptiveQuality__uget_pendingLegacy(p_this))), p_this, BaseAdaptiveQuality__uget_MEASURE_METHOD(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_result != BaseAdaptiveQuality__uget_saved(p_this)))) then
      (
        jr_discard(jm_save_1__hI(p_this, !l_l_result));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BaseAdaptiveQuality__uset_saved(p_this, !l_l_result))
      );
    if jt(jb((jt(!l_l_stable) || jt(BaseAdaptiveQuality__uget_pendingLegacy(p_this))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAdaptiveQuality__uset_qualityLevel(p_this, !l_l_result));
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAdaptiveQuality__s_scaledSize_2__pII (p_p_size: jl, p_p_level: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseAdaptiveQuality__clinit());
    !l_l_size := p_p_size;
    !l_l_level := p_p_level;
    if jt(jb((jt(jb((!l_l_level = FrameQuality__sget_LOW()))) || jt(jb((!l_l_level = FrameQuality__sget_MEDIUM())))))) then
      (
        (!jret := jr_lmax(1LL, jidiv(ji((!l_l_size * ((if jt(jb((!l_l_level = FrameQuality__sget_MEDIUM()))) then 3LL else 2LL) : jl))), 4LL)); $raise JRet())
      );
    (!jret := !l_l_size; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

