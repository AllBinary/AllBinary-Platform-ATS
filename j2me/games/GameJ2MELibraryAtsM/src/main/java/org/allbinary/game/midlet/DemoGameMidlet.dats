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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidlet extends GameMidlet
val DemoGameMidlet__sinit = ref<jl>(0LL)
implement DemoGameMidlet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoGameMidlet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoGameMidlet__sinit := 1LL;
    jr_discard(GameMidlet__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DemoGameMidlet__init_1 (p_this: jl, p_p_clientInformationFactory: jl): jl = let
  val l_l_clientInformationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInformationFactory := p_p_clientInformationFactory;
    jr_discard(GameMidlet__init_1(p_this, !l_l_clientInformationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameMidlet__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__new_1 (p_p_clientInformationFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameMidlet__clinit());
    !l_this := jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet);
    jr_discard(DemoGameMidlet__init_1(!l_this, p_p_clientInformationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__m_isContinue_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := jm_getStartStateHashtable_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_hashtable != 0LL))) && jt(jb((jm_size_0(!l_l_hashtable) > 0LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__m_getHighestLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(p_this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(p_this)), p_this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__m_createGameCanvasRunnableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_createGameCanvasRunnable_1__hU(p_this, jm_createGameLayerManager_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__m_demoSetup_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DemoGameMidlet__m_postDemoSetup_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DemoGameMidlet__m_setDemo_0 (p_this: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(p_this), jgetf_START(DemoGameMidlet__uget_commonStrings(p_this)), p_this, jr_str("setDemo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_start_0(!l_l_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__m_createGame_0 (p_this: jl): jl = let
  val l_l_CREATE_GAME = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_CREATE_GAME := jr_str("createGame");
    jr_discard(jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(p_this), jgetf_START(DemoGameMidlet__uget_commonStrings(p_this)), p_this, !l_l_CREATE_GAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_start_0(!l_l_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_getStartStateHashtable_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setStartStateHashtable_1__hU(p_this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(p_this, !l_l_hashtable)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(p_this), jgetf_END(DemoGameMidlet__uget_commonStrings(p_this)), p_this, !l_l_CREATE_GAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidlet__m_isReady_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

