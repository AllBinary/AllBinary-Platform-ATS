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
// jpackage org.allbinary.game.input
// jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
// jfield TestingInputSingleton inputProcessorArray testInputPaintable
val TestingInputSingleton__sinit = ref<jl>(0LL)
val TestingInputSingleton__sv_instance = ref<jl>(0LL)
implement TestingInputSingleton__sget_instance (): jl = let
in
  (
    jr_discard(TestingInputSingleton__clinit());
    !TestingInputSingleton__sv_instance
  )
end
implement TestingInputSingleton__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TestingInputSingleton__clinit());
    !TestingInputSingleton__sv_instance := p_v;
    p_v
  )
end
implement TestingInputSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestingInputSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestingInputSingleton__sinit := 1LL;
    jr_discard(AllBinaryGameLayer__clinit());
    !TestingInputSingleton__sv_instance := TestingInputSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestingInputSingleton__uset_inputProcessorArray(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestingInputSingleton__uset_testInputPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestingInputSingleton__clinit());
    (!jret := TestingInputSingleton__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameLayer__init_3(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestingInputSingleton__initFields(p_this));
    jr_discard(GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestingInputSingleton__clinit());
    !l_this := jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton);
    jr_discard(TestingInputSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton__m_initInputProcessors_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface (p_this: jl, p_p_aTestInputInterface: jl): jl = let
  val l_l_aTestInputInterface = ref<jl>(0LL)
  val l_l_testInputInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aTestInputInterface := p_p_aTestInputInterface;
    !l_l_testInputInterface := !l_l_aTestInputInterface;
    jr_discard(TestingInputSingleton__uset_testInputPaintable(p_this, !l_l_testInputInterface));
    jr_discard(jr_aset(TestingInputSingleton__uget_inputProcessorArray(p_this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(p_this, !l_l_testInputInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(TestingInputSingleton__uget_inputProcessorArray(p_this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(p_this, !l_l_testInputInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(TestingInputSingleton__uget_inputProcessorArray(p_this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(p_this, !l_l_testInputInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(TestingInputSingleton__uget_inputProcessorArray(p_this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(p_this, !l_l_testInputInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(TestingInputSingleton__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(p_this, !l_l_testInputInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(TestingInputSingleton__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(p_this, !l_l_testInputInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_list: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79235 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_list := p_p_list;
    !l_l_key := 0LL;
    !l_l_gameKeyEvent := 0LL;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N79235 := true;
      while (true)
        (
          if not(!l_jfirst_N79235) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79235 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_gameKeyEvent := (jr_aget(jgetf_objectArray(!l_l_list), !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_key := jm_getKey_0(!l_l_gameKeyEvent);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(p_this), !l_l_key), !l_l_allbinaryLayerManager, GameKeyEvent__sget_NONE()));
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
implement TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allbinaryLayerManager: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    jr_discard(jm_processInputList_2__hOU(p_this, !l_l_allbinaryLayerManager, jm_getGameKeyEventList_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(jm_getGameKeyEventList_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton__m_implmentsGameInputInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass TestingInputSingleton_1 extends GameInputProcessor
// jfield TestingInputSingleton_1 jouter c_testInputInterface
// jouter TestingInputSingleton_1 TestingInputSingleton
implement TestingInputSingleton_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_1__new_2 (p_p_jouter: jl, p_p_c_testInputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1);
    jr_discard(TestingInputSingleton_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(TestingInputSingleton_1__uset_c_testInputInterface(!l_this, p_p_c_testInputInterface));
    jr_discard(GameInputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestingInputSingleton_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass TestingInputSingleton_2 extends GameInputProcessor
// jfield TestingInputSingleton_2 jouter c_testInputInterface
// jouter TestingInputSingleton_2 TestingInputSingleton
implement TestingInputSingleton_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_2__new_2 (p_p_jouter: jl, p_p_c_testInputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2);
    jr_discard(TestingInputSingleton_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(TestingInputSingleton_2__uset_c_testInputInterface(!l_this, p_p_c_testInputInterface));
    jr_discard(GameInputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestingInputSingleton_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass TestingInputSingleton_3 extends GameInputProcessor
// jfield TestingInputSingleton_3 jouter c_testInputInterface
// jouter TestingInputSingleton_3 TestingInputSingleton
implement TestingInputSingleton_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_3__new_2 (p_p_jouter: jl, p_p_c_testInputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3);
    jr_discard(TestingInputSingleton_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(TestingInputSingleton_3__uset_c_testInputInterface(!l_this, p_p_c_testInputInterface));
    jr_discard(GameInputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestingInputSingleton_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass TestingInputSingleton_4 extends GameInputProcessor
// jfield TestingInputSingleton_4 jouter c_testInputInterface
// jouter TestingInputSingleton_4 TestingInputSingleton
implement TestingInputSingleton_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_4__new_2 (p_p_jouter: jl, p_p_c_testInputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4);
    jr_discard(TestingInputSingleton_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(TestingInputSingleton_4__uset_c_testInputInterface(!l_this, p_p_c_testInputInterface));
    jr_discard(GameInputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestingInputSingleton_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass TestingInputSingleton_5 extends GameInputProcessor
// jfield TestingInputSingleton_5 jouter c_testInputInterface
// jouter TestingInputSingleton_5 TestingInputSingleton
implement TestingInputSingleton_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_5__new_2 (p_p_jouter: jl, p_p_c_testInputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5);
    jr_discard(TestingInputSingleton_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(TestingInputSingleton_5__uset_c_testInputInterface(!l_this, p_p_c_testInputInterface));
    jr_discard(GameInputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestingInputSingleton_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass TestingInputSingleton_6 extends GameInputProcessor
// jfield TestingInputSingleton_6 jouter c_testInputInterface
// jouter TestingInputSingleton_6 TestingInputSingleton
implement TestingInputSingleton_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestingInputSingleton_6__new_2 (p_p_jouter: jl, p_p_c_testInputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6);
    jr_discard(TestingInputSingleton_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(TestingInputSingleton_6__uset_c_testInputInterface(!l_this, p_p_c_testInputInterface));
    jr_discard(GameInputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestingInputSingleton_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

