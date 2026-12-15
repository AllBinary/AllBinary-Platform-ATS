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
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
val HumanRTSPlayerGameInput__sinit = ref<jl>(0LL)
implement HumanRTSPlayerGameInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HumanRTSPlayerGameInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HumanRTSPlayerGameInput__sinit := 1LL;
    jr_discard(RTSPlayerGameInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HumanRTSPlayerGameInput__uset_isDragging(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_gameStateFactory(p_this, GameStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(p_this, RectangleCollisionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(p_this, TouchMotionGestureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_PRESSED(p_this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_RELEASED(p_this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_selectedRtsLayer(p_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_startPoint(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_endPoint(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_POSSIBLE(p_this, jr_str("Possible: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_AT(p_this, jr_str("At: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_METHOD(p_this, jr_str("makeSelection")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_ADDING(p_this, jr_str("Adding: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_SPACE(p_this, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_multiSelectPaintable(p_this, MultiSelectPaintable__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__init_8 (p_this: jl, p_p_gameCanvas: jl, p_p_inputList: jl, p_p_playerInputId: jl, p_p_towerInfoPaintable: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerPositionFinderInterface: jl, p_p_selectRTSLayerVisitorFactoryInterface: jl, p_p_touchButtonsBuilderFactory: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_inputList = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_towerInfoPaintable = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerPositionFinderInterface = ref<jl>(0LL)
  val l_l_selectRTSLayerVisitorFactoryInterface = ref<jl>(0LL)
  val l_l_touchButtonsBuilderFactory = ref<jl>(0LL)
  val l_l_basicColorFactory = ref<jl>(0LL)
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
    !l_l_touchButtonsBuilderFactory := p_p_touchButtonsBuilderFactory;
    jr_discard(RTSPlayerGameInput__init_7(p_this, !l_l_gameCanvas, !l_l_inputList, !l_l_playerInputId, !l_l_towerInfoPaintable, !l_l_rtsPlayerLayerInterface, !l_l_layerPositionFinderInterface, !l_l_selectRTSLayerVisitorFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__initFields(p_this));
    jr_discard(HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(p_this, !l_l_touchButtonsBuilderFactory));
    !l_l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__new_8 (p_p_gameCanvas: jl, p_p_inputList: jl, p_p_playerInputId: jl, p_p_towerInfoPaintable: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerPositionFinderInterface: jl, p_p_selectRTSLayerVisitorFactoryInterface: jl, p_p_touchButtonsBuilderFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HumanRTSPlayerGameInput__clinit());
    !l_this := jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput);
    jr_discard(HumanRTSPlayerGameInput__init_8(!l_this, p_p_gameCanvas, p_p_inputList, p_p_playerInputId, p_p_towerInfoPaintable, p_p_rtsPlayerLayerInterface, p_p_layerPositionFinderInterface, p_p_selectRTSLayerVisitorFactoryInterface, p_p_touchButtonsBuilderFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_geographicMapCompositeInterface := !l_l_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val l_l_rtsFormInput = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_point_2 = ref<jl>(0LL)
  val l_l_previousRtsFormInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_motionGestureEvent := jm_get_1__hI(jm_getMotionGestureInputList_0(p_this), ji((jm_size_0(jm_getMotionGestureInputList_0(p_this)) - 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_motionGestureInput := jm_getMotionGesture_0(!l_l_motionGestureEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rtsFormInput := jm_getSelectedRtsFormInput_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_motionGestureInput = HumanRTSPlayerGameInput__uget_PRESSED(p_this)))) then
      (
        !l_l_point := jm_getCurrentPoint_0(!l_l_motionGestureEvent);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(p_this)), !l_l_point)) then
          (
            jr_discard(HumanRTSPlayerGameInput__uset_isDragging(p_this, jm_processSticky_4__hOUOO(!l_l_rtsFormInput, jm_getSelectedRtsLayer_0(p_this), jm_getRtsPlayerLayerInterface_0(p_this), !l_l_layerManager, !l_l_point)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else (if jt(jb((!l_l_motionGestureInput = HumanRTSPlayerGameInput__uget_RELEASED(p_this)))) then
      (
        !l_l_point_2 := jm_getCurrentPoint_0(!l_l_motionGestureEvent);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(p_this)), !l_l_point_2)) then
          (
            jr_discard(jm_processAtPoint_4__hOUOO(!l_l_rtsFormInput, jm_getSelectedRtsLayer_0(p_this), jm_getRtsPlayerLayerInterface_0(p_this), !l_l_layerManager, !l_l_point_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jm_isStickyItemSelected_0(!l_l_rtsFormInput)) then
          (
            !l_l_previousRtsFormInput := !l_l_rtsFormInput;
            jr_discard(jm_select_1__hO__xMotionGestureEvent(p_this, !l_l_motionGestureEvent));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_processAtPoint_4__hOUOO(!l_l_previousRtsFormInput, jm_getSelectedRtsLayer_0(p_this), jm_getRtsPlayerLayerInterface_0(p_this), !l_l_layerManager, !l_l_point_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_select_1__hO__xMotionGestureEvent(p_this, !l_l_motionGestureEvent));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ));
        jr_discard(jm_setStickyItemSelected_1__hZ(!l_l_rtsFormInput, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedStickyItem_1__hU(!l_l_rtsFormInput, ABCustomItem__s_getNullInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedStickyItemIndex_1__hI(!l_l_rtsFormInput, (~1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      ));
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_makeSelection_0 (p_this: jl): jl = let
  val l_l_rtsLayerList = ref<jl>(0LL)
  val l_l_rectX1 = ref<jl>(0LL)
  val l_l_rectY1 = ref<jl>(0LL)
  val l_l_rectX2 = ref<jl>(0LL)
  val l_l_rectY2 = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N101017 = ref<bool>(false)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_gameLayer = ref<jl>(0LL)
  val l_l_lastRTSLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayerList := jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectX2 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectY2 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_rectX1 > !l_l_rectX2))) then
      (
        !l_l_rectX2 := !l_l_rectX1;
        !l_l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_rectY1 > !l_l_rectY2))) then
      (
        !l_l_rectY2 := !l_l_rectY1;
        !l_l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_rectX1));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_rectY1));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_rectX2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_rectY2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, HumanRTSPlayerGameInput__uget_METHOD(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rtsLayer := 0LL;
    (
      !l_l_index := ji((jm_size_0(!l_l_rtsLayerList) - 1LL));
      !l_jfirst_N101017 := true;
      while (true)
        (
          if not(!l_jfirst_N101017) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N101017 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_rtsLayer := jm_get_1__hI(!l_l_rtsLayerList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_viewPosition := jm_getViewPosition_0(!l_l_rtsLayer);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_rtsLayer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, (ji((jm_getX_0(!l_l_viewPosition) + jm_getHalfWidth_0(!l_l_rtsLayer))))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, (ji((jm_getY_0(!l_l_viewPosition) + jm_getHalfHeight_0(!l_l_rtsLayer))))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, HumanRTSPlayerGameInput__uget_METHOD(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(p_this), !l_l_rectX1, !l_l_rectY1, !l_l_rectX2, !l_l_rectY2, ji((jm_getX_0(!l_l_viewPosition) + jm_getHalfWidth_0(!l_l_rtsLayer))), ji((jm_getY_0(!l_l_viewPosition) + jm_getHalfHeight_0(!l_l_rtsLayer))))) then
            (
              jr_discard(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(p_this)), jm_getName_0(!l_l_rtsLayer))), p_this, HumanRTSPlayerGameInput__uget_METHOD(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_select_0(!l_l_rtsLayer));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(p_this), !l_l_rtsLayer));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameLayer := jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        !l_l_lastRTSLayer := !l_l_gameLayer;
        if jt(jb((jm_getScrollSelectionForm_0(!l_l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) then
          (
            jr_discard(jm_updateForm_2__hUU(p_this, jm_getScrollSelectionForm_0(!l_l_lastRTSLayer), jm_getRTSFormInput_0(!l_l_lastRTSLayer)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setSelectedRtsLayer_1__hO__xRTSLayer(p_this, !l_l_lastRTSLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(jm_updatePaintable_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N102233 = ref<bool>(false)
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    (
      !l_l_index := ji((jm_size_0(jm_getMotionGestureInputList_0(p_this)) - 1LL));
      !l_jfirst_N102233 := true;
      while (true)
        (
          if not(!l_jfirst_N102233) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N102233 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_motionGestureEvent := jm_get_1__hI(jm_getMotionGestureInputList_0(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_motionGestureInput := jm_getMotionGesture_0(!l_l_motionGestureEvent);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_point := jm_getCurrentPoint_0(!l_l_motionGestureEvent);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_motionGestureInput = jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(p_this))))) then
            (
              jr_discard(HumanRTSPlayerGameInput__uset_startPoint(p_this, !l_l_point));
              jr_discard(HumanRTSPlayerGameInput__uset_endPoint(p_this, !l_l_point))
            )
          else (if jt(jb((!l_l_motionGestureInput = jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(p_this))))) then
            (
              jr_discard(HumanRTSPlayerGameInput__uset_endPoint(p_this, !l_l_point));
              jr_discard(jm_makeSelection_0(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(HumanRTSPlayerGameInput__uset_startPoint(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(HumanRTSPlayerGameInput__uset_endPoint(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(HumanRTSPlayerGameInput__uset_endPoint(p_this, !l_l_point))
            ))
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
implement HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_endDrag = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    if jt(jb((jm_size_0(jm_getMotionGestureInputList_0(p_this)) > 0LL))) then
      (
        !l_l_endDrag := jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(p_this, !l_l_layerManager);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(p_this))) then
          (
            jr_discard(jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(p_this, !l_l_layerManager));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(!l_l_endDrag) then
          (
            jr_discard(HumanRTSPlayerGameInput__uset_isDragging(p_this, 0LL))
          )
      );
    jr_discard(jm_clear_0(jm_getMotionGestureInputList_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput (p_this: jl, p_p_selectedRtsFormInput: jl): jl = let
  val l_l_selectedRtsFormInput = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedRtsFormInput := p_p_selectedRtsFormInput;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), !l_l_selectedRtsFormInput))), p_this, jr_str("setSelectedRtsFormInput")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(p_this, !l_l_selectedRtsFormInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedRtsLayer_1__hU(p_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_scrollSelectionForm := jm_getScrollSelectionForm_0(!l_l_rtsLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) && jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(p_this)), 0LL) = jr_aget(jm_getGroupInterface_0(!l_l_rtsLayer), 0LL))))))) then
      (
        jr_discard(jm_updateForm_2__hOU(p_this, !l_l_scrollSelectionForm, jm_getRTSFormInput_0(!l_l_rtsLayer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(p_this), CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedRtsLayer_1__hO__xRTSLayer(p_this, !l_l_rtsLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(p_this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedRtsFormInput_1__hU(p_this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(p_this), CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput (p_this: jl, p_p_scrollSelectionForm: jl, p_p_rtfFormInput: jl): jl = let
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_rtfFormInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scrollSelectionForm := p_p_scrollSelectionForm;
    !l_l_rtfFormInput := p_p_rtfFormInput;
    jr_discard(jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(p_this), !l_l_scrollSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(p_this, !l_l_rtfFormInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition (p_this: jl, p_p_rtSLayer: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_rtSLayer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_endLevelTouchButtonsBuilder = ref<jl>(0LL)
  val l_l_endLevelNoBuildingSelectedTouchButtonsBuilder = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtSLayer := p_p_rtSLayer;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    if jt(jb((jt(jb((!l_l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(p_this)), 0LL) != jr_aget(jm_getGroupInterface_0(!l_l_rtSLayer), 0LL))))))) then
      (
        jr_discard(jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(p_this), ErrorSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameCanvas := jm_getGameCanvas_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        jr_discard(jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(p_this), SelectBuildingSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rtsLayer := !l_l_rtSLayer;
        jr_discard(jm_select_0(!l_l_rtsLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateFormForLayer_1__hO__xRTSLayer(p_this, !l_l_rtsLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getGameState_0(!l_l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(p_this))))) then
          (
            if jt(jm_isSelfUpgradeable_0(!l_l_rtsLayer)) then
              (
                jr_discard(jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(!l_l_gameCanvas, RTSTouchButtonsBuilder__new_0()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(!l_l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            !l_l_endLevelTouchButtonsBuilder := EndLevelTouchButtonsBuilder__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(p_this) != 0LL))) then
              (
                jr_discard(jm_add_1__hU(!l_l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(!l_l_gameCanvas, !l_l_endLevelTouchButtonsBuilder));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(p_this), jr_str("Set Player Default Form"), p_this, jr_str("setSelectedRTSLayer")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(p_this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedRtsFormInput_1__hU(p_this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(p_this), CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getGameState_0(!l_l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(p_this))))) then
          (
            jr_discard(jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(!l_l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_endLevelNoBuildingSelectedTouchButtonsBuilder := EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(p_this) != 0LL))) then
              (
                jr_discard(jm_add_1__hU(!l_l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(!l_l_gameCanvas, !l_l_endLevelNoBuildingSelectedTouchButtonsBuilder));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(p_this), !l_l_geographicMapCellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(p_this), !l_l_rtSLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updatePaintable_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_updatePaintable_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_list) > 1LL))) then
      (
        !l_l_geographicMapCompositeInterface := jm_getGameCanvas_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(p_this), !l_l_list));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(p_this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_size_0(!l_l_list) = 1LL))) then
      (
        !l_l_rtsLayer := jm_get_1__hI(!l_l_list, 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(p_this), jm_createHudPaintable_0(!l_l_rtsLayer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(p_this), NullInitUpdatePaintable__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_rectX1 = ref<jl>(0LL)
  val l_l_rectY1 = ref<jl>(0LL)
  val l_l_rectX2 = ref<jl>(0LL)
  val l_l_rectY2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(RTSPlayerGameInput__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((HumanRTSPlayerGameInput__uget_startPoint(p_this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())))) && jt(jb((HumanRTSPlayerGameInput__uget_endPoint(p_this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))))))) then
      (
        jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rectX2 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rectY2 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_rectX1 > !l_l_rectX2))) then
          (
            !l_l_rectX2 := !l_l_rectX1;
            !l_l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jb((!l_l_rectY1 > !l_l_rectY2))) then
          (
            !l_l_rectY2 := !l_l_rectY1;
            !l_l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, !l_l_rectX1, !l_l_rectY1, ji((!l_l_rectX2 - !l_l_rectX1)), ji((!l_l_rectY2 - !l_l_rectY1))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    jr_discard(jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(p_this), !l_l_motionGestureEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
in
  (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    0LL
  )
end
implement HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HumanRTSPlayerGameInput__uget_selectedRtsLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer (p_this: jl, p_p_selectedRtsLayer: jl): jl = let
  val l_l_selectedRtsLayer = ref<jl>(0LL)
in
  (
    !l_l_selectedRtsLayer := p_p_selectedRtsLayer;
    jr_discard(HumanRTSPlayerGameInput__uset_selectedRtsLayer(p_this, !l_l_selectedRtsLayer));
    0LL
  )
end

