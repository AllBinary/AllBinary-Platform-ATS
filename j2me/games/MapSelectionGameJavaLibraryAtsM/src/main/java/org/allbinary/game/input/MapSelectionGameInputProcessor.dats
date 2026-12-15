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
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
val MapSelectionGameInputProcessor__sinit = ref<jl>(0LL)
implement MapSelectionGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MapSelectionGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MapSelectionGameInputProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MapSelectionGameInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MapSelectionGameInputProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MapSelectionGameInputProcessor__uset_inputTimeHelper(p_this, TimeDelayHelper__new_1(650LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MapSelectionGameInputProcessor__uset_abRunnable(p_this, MapSelectionRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MapSelectionGameInputProcessor__init_4 (p_this: jl, p_p_gameCanvas: jl, p_p_raceTrackGeographicMapInterfaceFactoryInterface: jl, p_p_mapSelectorPaintable: jl, p_p_lockedIndex: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_mapSelectorPaintable = ref<jl>(0LL)
  val l_l_lockedIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    !l_l_raceTrackGeographicMapInterfaceFactoryInterface := p_p_raceTrackGeographicMapInterfaceFactoryInterface;
    !l_l_mapSelectorPaintable := p_p_mapSelectorPaintable;
    !l_l_lockedIndex := p_p_lockedIndex;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MapSelectionGameInputProcessor__initFields(p_this));
    jr_discard(MapSelectionGameInputProcessor__uset_gameCanvas(p_this, !l_l_gameCanvas));
    jr_discard(MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(p_this, !l_l_raceTrackGeographicMapInterfaceFactoryInterface));
    jr_discard(MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(p_this, !l_l_mapSelectorPaintable));
    jr_discard(MapSelectionGameInputProcessor__uset_playerGameInput(p_this, GameInputProcessorComposite__new_2(jr_str("Map Selection"), p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MapSelectionGameInputProcessor__uset_lockedIndex(p_this, !l_l_lockedIndex));
    0LL
    )
  with ~JRet() => !jret
end
implement MapSelectionGameInputProcessor__new_4 (p_p_gameCanvas: jl, p_p_raceTrackGeographicMapInterfaceFactoryInterface: jl, p_p_mapSelectorPaintable: jl, p_p_lockedIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MapSelectionGameInputProcessor__clinit());
    !l_this := jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    jr_discard(MapSelectionGameInputProcessor__init_4(!l_this, p_p_gameCanvas, p_p_raceTrackGeographicMapInterfaceFactoryInterface, p_p_mapSelectorPaintable, p_p_lockedIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MapSelectionGameInputProcessor__m_process_0 (p_this: jl): jl = let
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
implement MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N85961 = ref<bool>(false)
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
      !l_jfirst_N85961 := true;
      while (true)
        (
          if not(!l_jfirst_N85961) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N85961 := false;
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
              if jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(p_this))) then
                (
                  jr_discard(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(p_this)), !l_l_key));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                )
            )
          else (if jt(jb((!l_l_key = Canvas__sget_KEY_NUM0()))) then
            (
              !l_l_selectedIndex := jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jt(jb((!l_l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(p_this)))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) then
                (
                  if jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(p_this)))) then
                    (
                      jr_discard(jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(p_this), 1LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(p_this)));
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
            ));
          jr_discard(jm_clear_0(!l_l_list));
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
implement MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    0LL
  )
end
implement MapSelectionGameInputProcessor__m_initInputProcessors_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MapSelectionGameInputProcessor__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MapSelectionGameInputProcessor__m_getPlayerGameInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MapSelectionGameInputProcessor__uget_playerGameInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass MapSelectionRunnable extends ABRunnable
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
val MapSelectionRunnable__sinit = ref<jl>(0LL)
implement MapSelectionRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MapSelectionRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MapSelectionRunnable__sinit := 1LL;
    jr_discard(ABRunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MapSelectionRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MapSelectionRunnable__init_2 (p_this: jl, p_p_jouter: jl, p_p_inputProcessor: jl): jl = let
  val l_l_inputProcessor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MapSelectionRunnable__uset_jouter(p_this, p_p_jouter));
    !l_l_inputProcessor := p_p_inputProcessor;
    jr_discard(ABRunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MapSelectionRunnable__initFields(p_this));
    jr_discard(MapSelectionRunnable__uset_inputProcessor(p_this, !l_l_inputProcessor));
    0LL
    )
  with ~JRet() => !jret
end
implement MapSelectionRunnable__new_2 (p_p_jouter: jl, p_p_inputProcessor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MapSelectionRunnable__clinit());
    !l_this := jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable);
    jr_discard(MapSelectionRunnable__init_2(!l_this, p_p_jouter, p_p_inputProcessor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MapSelectionRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_track = ref<jl>(0LL)
  val l_l_wave = ref<jl>(0LL)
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
        !l_l_track := ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(p_this)))) + 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_wave := jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(p_this)), !l_l_track);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(p_this)))), !l_l_wave));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(p_this)), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(p_this))));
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

