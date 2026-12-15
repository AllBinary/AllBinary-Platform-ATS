//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSPlayerGameInput extends PlayerGameInput
// jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
val RTSPlayerGameInput__sinit = ref<jl>(0LL)
implement RTSPlayerGameInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSPlayerGameInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSPlayerGameInput__sinit := 1LL;
    jr_discard(PlayerGameInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSPlayerGameInput__uset_inputProcessorArray(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__uset_removeInputProcessorArray(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__uset_isSingleKeyProcessing(p_this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__uset_motionGestureInputList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__uset_selectedRtsFormInput(p_this, NullRTSFormInputFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__init_7 (p_this: jl, p_p_gameCanvas: jl, p_p_inputList: jl, p_p_playerInputId: jl, p_p_towerInfoPaintable: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerPositionFinderInterface: jl, p_p_selectRTSLayerVisitorFactoryInterface: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_inputList = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_towerInfoPaintable = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerPositionFinderInterface = ref<jl>(0LL)
  val l_l_selectRTSLayerVisitorFactoryInterface = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    !l_l_inputList := p_p_inputList;
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_towerInfoPaintable := p_p_towerInfoPaintable;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerPositionFinderInterface := p_p_layerPositionFinderInterface;
    !l_l_selectRTSLayerVisitorFactoryInterface := p_p_selectRTSLayerVisitorFactoryInterface;
    jr_discard(PlayerGameInput__init_3(p_this, !l_l_inputList, BasicArrayListD__new_0(), !l_l_playerInputId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__initFields(p_this));
    jr_discard(jm_initInputProcessors_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__uset_gameCanvas(p_this, !l_l_gameCanvas));
    jr_discard(RTSPlayerGameInput__uset_inputList(p_this, !l_l_inputList));
    jr_discard(RTSPlayerGameInput__uset_towerInfoPaintable(p_this, !l_l_towerInfoPaintable));
    jr_discard(RTSPlayerGameInput__uset_rtsPlayerLayerInterface(p_this, !l_l_rtsPlayerLayerInterface));
    jr_discard(RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(p_this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(p_this), jm_getRtsPlayerLayerInterface_0(p_this), RTSPlayerGameInput__uget_inputList(p_this), !l_l_playerInputId, !l_l_selectRTSLayerVisitorFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p_this) != NullRTSLayer__sget_NULL_RTS_LAYER()))) then
      (
        jr_discard(jm_setSelectedRtsFormInput_1__hU(p_this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__uset_scrollPlayerGameInput(p_this, ScrollMapPlayerGameInput__new_3(!l_l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(p_this), !l_l_playerInputId)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__uset_layerPositionFinderInterface(p_this, !l_l_layerPositionFinderInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__new_7 (p_p_gameCanvas: jl, p_p_inputList: jl, p_p_playerInputId: jl, p_p_towerInfoPaintable: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerPositionFinderInterface: jl, p_p_selectRTSLayerVisitorFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSPlayerGameInput__clinit());
    !l_this := jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput);
    jr_discard(RTSPlayerGameInput__init_7(!l_this, p_p_gameCanvas, p_p_inputList, p_p_playerInputId, p_p_towerInfoPaintable, p_p_rtsPlayerLayerInterface, p_p_layerPositionFinderInterface, p_p_selectRTSLayerVisitorFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(p_this), !l_l_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((RTSPlayerGameInput__uget_selectedRtsFormInput(p_this) != NullRTSFormInputFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(p_this), !l_l_allBinaryGameLayerManager));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (p_this: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_displayChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(p_this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(p_this)), p_this, jr_str("onDisplayChangeEvent")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_update_0(jm_getRTSLayerInfoPaintable_0(p_this)));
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
        jr_discard(jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(p_this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(p_this)), p_this, jr_str("onDisplayChangeEvent"), !l_l_e));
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
implement RTSPlayerGameInput__m_left_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p_this)), Canvas__sget_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_right_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p_this)), Canvas__sget_RIGHT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_initInputProcessors_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_LEFT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_RIGHT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM1())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM1())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM1())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM1())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM1())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), Canvas__sget_KEY_NUM1())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N97809 = ref<bool>(false)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    while (true)
      (
        jr_discard(jm_processMotionInput_1__hO__xAllBinaryLayerManager(p_this, !l_l_layerManager));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(RTSPlayerGameInput__uget_inputList(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_key := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N97809 := true;
          while (true)
            (
              if not(!l_jfirst_N97809) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N97809 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_gameKeyEvent := jm_get_1__hI(RTSPlayerGameInput__uget_inputList(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_key := jm_getKey_0(!l_l_gameKeyEvent);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(p_this), !l_l_key));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(p_this), !l_l_key));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(p_this), !l_l_key), !l_l_layerManager, !l_l_gameKeyEvent));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(p_this), !l_l_key), !l_l_layerManager, !l_l_gameKeyEvent));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isIsSingleKeyProcessing_0(p_this)) then
          (
            jr_discard(jm_clear_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_update_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(p_this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(p_this)), p_this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(p_this)), !l_l_e));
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
implement RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    0LL
  )
end
implement RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_foundRTSLayer = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    !l_l_point := jm_getCurrentPoint_0(!l_l_motionGestureEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := ji((jm_getX_0(!l_l_point) + jm_getXP_0(!l_l_allBinaryTiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := ji((jm_getY_0(!l_l_point) + jm_getYP_0(!l_l_allBinaryTiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        jr_discard(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_layer := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(p_this), !l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) then
          (
            !l_l_layer := CollidableDestroyableDamageableLayer__s_getNullInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(!l_l_geographicMapInterface, jm_getXP_0(!l_l_layer), jm_getYP_0(!l_l_layer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_foundRTSLayer := !l_l_layer;
        jr_discard(jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(p_this, !l_l_foundRTSLayer, !l_l_geographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_commonLabels := CommonLabels__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Off Of Map -")), jgetf_WIDTH_LABEL(!l_l_commonLabels)), jm_getWidth_0(!l_l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(!l_l_commonLabels)), jm_getHeight_0(!l_l_allBinaryTiledLayer))), p_this, jr_str("select")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition (p_this: jl, p_p_rtsLayer: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N100338 = ref<bool>(false)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := 0LL;
    !l_l_height := 0LL;
    if jt(jb((jm_size_0(!l_l_list) > 0LL))) then
      (
        (
          !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
          !l_jfirst_N100338 := true;
          while (true)
            (
              if not(!l_jfirst_N100338) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N100338 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              !l_l_rtsLayer := jm_get_1__hI(!l_l_list, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_width := jm_getWidth_0(!l_l_rtsLayer);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_height := jm_getHeight_0(!l_l_rtsLayer);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, ji((jm_getXP_0(!l_l_rtsLayer) - jm_getXP_0(!l_l_allBinaryTiledLayer))), ji((jm_getYP_0(!l_l_rtsLayer) - jm_getYP_0(!l_l_allBinaryTiledLayer))), !l_l_width, !l_l_height));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        !l_l_point := jm_getPoint_0(!l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_width := jm_getCellWidth_0(!l_l_allBinaryTiledLayer);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_height := jm_getCellHeight_0(!l_l_allBinaryTiledLayer);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, ji((jm_getX_0(!l_l_point) - jm_getXP_0(!l_l_allBinaryTiledLayer))), ji((jm_getY_0(!l_l_point) - jm_getYP_0(!l_l_allBinaryTiledLayer))), !l_l_width, !l_l_height));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_updatePaintable_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_getSelectedRtsFormInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSPlayerGameInput__uget_selectedRtsFormInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput (p_this: jl, p_p_selectedRtsFormInput: jl): jl = let
  val l_l_selectedRtsFormInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedRtsFormInput := p_p_selectedRtsFormInput;
    jr_discard(jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("RTSFormInput: ")), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), !l_l_selectedRtsFormInput))), p_this, jr_str("setSelectedRtsFormInput")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__uset_selectedRtsFormInput(p_this, !l_l_selectedRtsFormInput));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSPlayerGameInput__uget_towerInfoPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_getMotionGestureInputList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSPlayerGameInput__uget_motionGestureInputList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_getGameCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSPlayerGameInput__uget_gameCanvas(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSPlayerGameInput__uget_isSingleKeyProcessing(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInput__m_getScrollPlayerGameInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSPlayerGameInput__uget_scrollPlayerGameInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

