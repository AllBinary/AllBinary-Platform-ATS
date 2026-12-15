// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
val OpenGLUtil__sinit = ref<jl>(0LL)
val OpenGLUtil__sv_instance = ref<jl>(0LL)
implement OpenGLUtil__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLUtil__clinit());
    !OpenGLUtil__sv_instance
  )
end
implement OpenGLUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLUtil__clinit());
    !OpenGLUtil__sv_instance := p_v;
    p_v
  )
end
implement OpenGLUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLUtil__sv_instance := OpenGLUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_renderStrings(p_this, RendererStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_canvasStrings(p_this, CanvasStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_preResourceImageUtil(p_this, PreResourceImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_lockObject(p_this, SynchObject__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_anyType(p_this, SynchObject__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_runnableList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_created(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLUtil__uset_surfaceCreatedAndInitialized(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLUtil__clinit());
    !l_this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    jr_discard(OpenGLUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLUtil__clinit());
    (!jret := OpenGLUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    while (true)
      (
        if jt(jnot(OpenGLUtil__uget_created(p_this))) then
          (
            jr_discard(OpenGLUtil__uset_created(p_this, 1LL));
            jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), p_this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(p_this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(p_this)), p_this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(p_this)), !l_l_e));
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
implement OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures (p_this: jl, p_p_gl: jl, p_p_loadTextures: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_loadTextures = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_loadTextures := p_p_loadTextures;
    while (true)
      (
        jr_discard(jm_load_1__hO__xGL10(!l_l_loadTextures, !l_l_gl));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), !l_l_gl));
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
        jr_discard(jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(p_this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(p_this)), p_this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(p_this)), !l_l_e));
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
implement OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics (p_this: jl, p_p_gl: jl, p_p_graphics: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_graphics := p_p_graphics;
    if jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(p_this))) then
      (
        jr_discard(jm_init_0(!l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(OpenGLUtil__uset_surfaceCreatedAndInitialized(p_this, 1LL))
      );
    jr_discard(jm_update_0(!l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hO__xOpenGLESGraphics(!l_l_progressCanvas, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), !l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processRunnables_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_1__hO__xGL10(p_this, !l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__m_addImage_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_encapsulateImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_encapsulateImage := jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(p_this), !l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_encapsulateImage != !l_l_image))) then
      (
        (
          jr_discard(jm_add_1__hO__xImage(OpenGLUtil__uget_list(p_this), !l_l_encapsulateImage));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
        (!jret := !l_l_encapsulateImage; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      jr_discard(jm_clear_0(OpenGLUtil__uget_list(p_this)));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__m_addRunnable_1__pO__xRunnable (p_this: jl, p_p_runnable: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnable := p_p_runnable;
    (
      if jt(jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(p_this), !l_l_runnable))) then
        (
          jr_discard(jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(p_this), !l_l_runnable));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(p_this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(p_this))));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__m_processRunnables_0 (p_this: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N88931 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_runnable := 0LL;
      !l_l_size := jm_size_0(OpenGLUtil__uget_runnableList(p_this));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      (
        !l_l_index := 0LL;
        !l_jfirst_N88931 := true;
        while (true)
          (
            if not(!l_jfirst_N88931) then
              (
                !l_l_index := ji((!l_l_index + 1LL))
              );
            !l_jfirst_N88931 := false;
            if not(jt(jb((!l_l_index < !l_l_size)))) then
              (
                $break
              );
            !l_l_runnable := jm_get_1__hI(OpenGLUtil__uget_runnableList(p_this), !l_l_index);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_run_0(!l_l_runnable));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
      );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_clear_0(OpenGLUtil__uget_runnableList(p_this)));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__m_set_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N89230 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_size := jm_size_0(OpenGLUtil__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := 0LL;
    (
      !l_l_index2 := 0LL;
      !l_jfirst_N89230 := true;
      while (true)
        (
          if not(!l_jfirst_N89230) then
            (
              !l_l_index2 := ji((!l_l_index2 + 1LL))
            );
          !l_jfirst_N89230 := false;
          if not(jt(jb((!l_l_index2 < !l_l_size)))) then
            (
              $break
            );
          !l_l_image := jm_get_1__hI(OpenGLUtil__uget_list(p_this), !l_l_index2);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_set_1__hO__xGL10(!l_l_image, !l_l_gl));
          if (!jexc != 0LL) then
            (
              $break
            )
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

