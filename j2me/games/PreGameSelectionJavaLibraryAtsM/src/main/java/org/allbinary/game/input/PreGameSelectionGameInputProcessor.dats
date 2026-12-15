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
// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
val PreGameSelectionGameInputProcessor__sinit = ref<jl>(0LL)
implement PreGameSelectionGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreGameSelectionGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreGameSelectionGameInputProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionGameInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreGameSelectionGameInputProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectionGameInputProcessor__uset_inputTimeHelper(p_this, TimeDelayHelper__new_1(650LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectionGameInputProcessor__uset_abRunnable(p_this, PreGameSelectionRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionGameInputProcessor__init_4 (p_this: jl, p_p_gameCanvas: jl, p_p_preGameSelectorPaintable: jl, p_p_nextGameState: jl, p_p_lockedIndex: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_preGameSelectorPaintable = ref<jl>(0LL)
  val l_l_nextGameState = ref<jl>(0LL)
  val l_l_lockedIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    !l_l_preGameSelectorPaintable := p_p_preGameSelectorPaintable;
    !l_l_nextGameState := p_p_nextGameState;
    !l_l_lockedIndex := p_p_lockedIndex;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectionGameInputProcessor__initFields(p_this));
    jr_discard(PreGameSelectionGameInputProcessor__uset_gameCanvas(p_this, !l_l_gameCanvas));
    jr_discard(PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(p_this, !l_l_preGameSelectorPaintable));
    jr_discard(PreGameSelectionGameInputProcessor__uset_nextGameState(p_this, !l_l_nextGameState));
    jr_discard(PreGameSelectionGameInputProcessor__uset_playerGameInput(p_this, GameInputProcessorComposite__new_2(jr_str("Pre Game Selection"), p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectionGameInputProcessor__uset_lockedIndex(p_this, !l_l_lockedIndex));
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionGameInputProcessor__new_4 (p_p_gameCanvas: jl, p_p_preGameSelectorPaintable: jl, p_p_nextGameState: jl, p_p_lockedIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreGameSelectionGameInputProcessor__clinit());
    !l_this := jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor);
    jr_discard(PreGameSelectionGameInputProcessor__init_4(!l_this, p_p_gameCanvas, p_p_preGameSelectorPaintable, p_p_nextGameState, p_p_lockedIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreGameSelectionGameInputProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_update_0(jm_getPlayerGameInput_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N85179 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_selectedIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N85179 := true;
      while (true)
        (
          if not(!l_jfirst_N85179) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N85179 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(!l_l_anyType);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_key = Canvas__sget_LEFT()))) || jt(jb((!l_l_key = Canvas__sget_RIGHT())))))) || jt(jb((!l_l_key = Canvas__sget_UP())))))) || jt(jb((!l_l_key = Canvas__sget_DOWN())))))) then
            (
              if jt(jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(p_this))) then
                (
                  jr_discard(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(p_this)), !l_l_key));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                )
            )
          else (if jt(jb((!l_l_key = Canvas__sget_KEY_NUM0()))) then
            (
              !l_l_selectedIndex := jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jt(jb((!l_l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(p_this)))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) then
                (
                  if jt(jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(p_this)))) then
                    (
                      jr_discard(jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(p_this), 1LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(p_this)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  $break
                )
              else
                (
                  jr_discard(jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    0LL
  )
end
implement PreGameSelectionGameInputProcessor__m_initInputProcessors_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreGameSelectionGameInputProcessor__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PreGameSelectionGameInputProcessor__uget_playerGameInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass PreGameSelectionRunnable extends ABRunnable
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
val PreGameSelectionRunnable__sinit = ref<jl>(0LL)
implement PreGameSelectionRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreGameSelectionRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreGameSelectionRunnable__sinit := 1LL;
    jr_discard(ABRunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreGameSelectionRunnable__init_2 (p_this: jl, p_p_jouter: jl, p_p_inputProcessor: jl): jl = let
  val l_l_inputProcessor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreGameSelectionRunnable__uset_jouter(p_this, p_p_jouter));
    !l_l_inputProcessor := p_p_inputProcessor;
    jr_discard(ABRunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectionRunnable__initFields(p_this));
    jr_discard(PreGameSelectionRunnable__uset_inputProcessor(p_this, !l_l_inputProcessor));
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectionRunnable__new_2 (p_p_jouter: jl, p_p_inputProcessor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreGameSelectionRunnable__clinit());
    !l_this := jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable);
    jr_discard(PreGameSelectionRunnable__init_2(!l_this, p_p_jouter, p_p_inputProcessor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreGameSelectionRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setRunning_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(p_this)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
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
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

