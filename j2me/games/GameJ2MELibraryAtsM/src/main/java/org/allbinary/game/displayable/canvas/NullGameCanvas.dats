//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullGameCanvas extends AllBinaryGameCanvas
// jfield NullGameCanvas runningNull
val NullGameCanvas__sinit = ref<jl>(0LL)
val NullGameCanvas__sv_instance = ref<jl>(0LL)
implement NullGameCanvas__sget_instance (): jl = let
in
  (
    jr_discard(NullGameCanvas__clinit());
    !NullGameCanvas__sv_instance
  )
end
implement NullGameCanvas__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullGameCanvas__clinit());
    !NullGameCanvas__sv_instance := p_v;
    p_v
  )
end
val NullGameCanvas__sv_NO_GAME = ref<jl>(0LL)
implement NullGameCanvas__sget_NO_GAME (): jl = let
in
  (
    jr_discard(NullGameCanvas__clinit());
    !NullGameCanvas__sv_NO_GAME
  )
end
implement NullGameCanvas__sset_NO_GAME (p_v: jl): jl = let
in
  (
    jr_discard(NullGameCanvas__clinit());
    !NullGameCanvas__sv_NO_GAME := p_v;
    p_v
  )
end
val NullGameCanvas__sv_TYPE = ref<jl>(0LL)
implement NullGameCanvas__sget_TYPE (): jl = let
in
  (
    jr_discard(NullGameCanvas__clinit());
    !NullGameCanvas__sv_TYPE
  )
end
implement NullGameCanvas__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(NullGameCanvas__clinit());
    !NullGameCanvas__sv_TYPE := p_v;
    p_v
  )
end
implement NullGameCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullGameCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullGameCanvas__sinit := 1LL;
    jr_discard(AllBinaryGameCanvas__clinit());
    !NullGameCanvas__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    !NullGameCanvas__sv_NO_GAME := jr_str("No Background Game");
    !NullGameCanvas__sv_TYPE := 1LL;
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullGameCanvas__uset_runningNull(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__s_createNull_0 (): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullGameCanvas__clinit());
    while (true)
      (
        (!jret := NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0()); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("NullGameCanvas"), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(RuntimeException__new_0()));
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
implement NullGameCanvas__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullGameCanvas__clinit());
    if jt(jb((NullGameCanvas__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := NullGameCanvas__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__s_createCanvas_1__pO (p_p_gameLayerManager: jl): jl = let
  val l_l_gameLayerManager = ref<jl>(0LL)
  val l_l_nullGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullGameCanvas__clinit());
    !l_l_gameLayerManager := p_p_gameLayerManager;
    !l_l_nullGameCanvas := NullGameCanvas__new_1(!l_l_gameLayerManager);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInitialized_1__hZ(!l_l_nullGameCanvas, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTitle_1__hS(!l_l_nullGameCanvas, NullGameCanvas__sget_NO_GAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_nullGameCanvas; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__init_1 (p_this: jl, p_p_gameLayerManager: jl): jl = let
  val l_l_gameLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameLayerManager := p_p_gameLayerManager;
    jr_discard(AllBinaryGameCanvas__init_5(p_this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), !l_l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullGameCanvas__initFields(p_this));
    jr_discard(AllBinaryGameCanvas__m_setWait_1__hI(p_this, 1200LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__new_1 (p_p_gameLayerManager: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullGameCanvas__clinit());
    !l_this := jnew(jcid_NullGameCanvas, jsize_NullGameCanvas);
    jr_discard(NullGameCanvas__init_1(!l_this, p_p_gameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__m_isGameOver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(NullGameCanvas__uset_runningNull(p_this, !l_l_running));
    0LL
  )
end
implement NullGameCanvas__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullGameCanvas__uget_runningNull(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__m_pause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setPaused_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__m_unPause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setPaused_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    jr_discard(jm_removeAllCommands_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCommandListener_1__hO__xCommandListener(p_this, !l_l_cmdListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvas__m_buildGameInit_1__pZ (p_this: jl, p_p_isProgress: jl): jl = let
  val l_l_isProgress = ref<jl>(0LL)
in
  (
    !l_l_isProgress := p_p_isProgress;
    0LL
  )
end
implement NullGameCanvas__m_draw_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement NullGameCanvas__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(p_this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(NullGameCanvas__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(p_this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(NullGameCanvas__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(NullGameCanvas__uget_commonStrings(p_this)), !l_l_e));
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
implement NullGameCanvas__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullGameCanvas__sget_TYPE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

