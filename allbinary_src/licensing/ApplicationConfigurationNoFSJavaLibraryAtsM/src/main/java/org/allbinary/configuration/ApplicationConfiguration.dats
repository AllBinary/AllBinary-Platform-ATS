// Generated Code Do Not Modify
// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
val ApplicationConfiguration__sinit = ref<jl>(0LL)
val ApplicationConfiguration__sv_instance = ref<jl>(0LL)
implement ApplicationConfiguration__sget_instance (): jl = let
in
  (
    jr_discard(ApplicationConfiguration__clinit());
    !ApplicationConfiguration__sv_instance
  )
end
implement ApplicationConfiguration__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ApplicationConfiguration__clinit());
    !ApplicationConfiguration__sv_instance := p_v;
    p_v
  )
end
implement ApplicationConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ApplicationConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ApplicationConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    !ApplicationConfiguration__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ApplicationConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ApplicationConfiguration__uset_fullscreen(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ApplicationConfiguration__uset_showTitleBar(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ApplicationConfiguration__uset_progressBarView(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ApplicationConfiguration__clinit());
    if jt(jb((ApplicationConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ApplicationConfiguration__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ApplicationConfiguration__initFields(p_this));
    while (true)
      (
        jr_discard(jm_read_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ApplicationConfiguration__clinit());
    !l_this := jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
    jr_discard(ApplicationConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__m_read_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setFullscreen_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProgressBarView_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setShowTitleBar_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Read Configuration: "), jm_toString_0(p_this)), p_this, jr_str("read")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__m_write_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ApplicationConfiguration__m_update_1__pO__xFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    if jt(jb((!l_l_gameFeature = jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) then
      (
        !l_l_features := Features__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isFeature_1__hO__xFeature(!l_l_features, !l_l_gameFeature)) then
          (
            if jt(jnot(jm_isFullscreen_0(p_this))) then
              (
                jr_discard(jm_setFullscreen_1__hZ(p_this, 1LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_write_0(p_this));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            if jt(jm_isFullscreen_0(p_this)) then
              (
                jr_discard(jm_setFullscreen_1__hZ(p_this, 0LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_write_0(p_this));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__m_setFullscreen_1__pZ (p_this: jl, p_p_fullscreen: jl): jl = let
  val l_l_fullscreen = ref<jl>(0LL)
in
  (
    !l_l_fullscreen := p_p_fullscreen;
    jr_discard(ApplicationConfiguration__uset_fullscreen(p_this, !l_l_fullscreen));
    0LL
  )
end
implement ApplicationConfiguration__m_isFullscreen_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ApplicationConfiguration__uget_fullscreen(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__m_setShowTitleBar_1__pZ (p_this: jl, p_p_showTitleBar: jl): jl = let
  val l_l_showTitleBar = ref<jl>(0LL)
in
  (
    !l_l_showTitleBar := p_p_showTitleBar;
    jr_discard(ApplicationConfiguration__uset_showTitleBar(p_this, !l_l_showTitleBar));
    0LL
  )
end
implement ApplicationConfiguration__m_isShowTitleBar_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ApplicationConfiguration__uget_showTitleBar(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__m_setProgressBarView_1__pZ (p_this: jl, p_p_progressBarView: jl): jl = let
  val l_l_progressBarView = ref<jl>(0LL)
in
  (
    !l_l_progressBarView := p_p_progressBarView;
    jr_discard(ApplicationConfiguration__uset_progressBarView(p_this, !l_l_progressBarView));
    0LL
  )
end
implement ApplicationConfiguration__m_isProgressBarView_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ApplicationConfiguration__uget_progressBarView(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ApplicationConfiguration__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("isFullscreen: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFullscreen_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isProgressBarView: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isProgressBarView_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isShowTitleBar: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isShowTitleBar_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

