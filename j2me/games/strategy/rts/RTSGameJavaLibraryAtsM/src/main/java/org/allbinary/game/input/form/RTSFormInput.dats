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
// jpackage org.allbinary.game.input.form
// jclass RTSFormInput extends Object
// jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
val RTSFormInput__sinit = ref<jl>(0LL)
implement RTSFormInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSFormInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSFormInput__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSFormInput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSFormInput__uset_groupCommonFactory(p_this, GroupCommonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSFormInput__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(p_this, jr_newArray(7LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSFormInput__uset_selectedGeographicCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSFormInput__uset_selectedStickyItem(p_this, ABCustomItem__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__init_1 (p_this: jl, p_p_groupInterfaceArray: jl): jl = let
  val l_l_groupInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84405 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterfaceArray := p_p_groupInterfaceArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSFormInput__initFields(p_this));
    !l_l_size := jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N84405 := true;
      while (true)
        (
          if not(!l_jfirst_N84405) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N84405 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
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
    jr_discard(RTSFormInput__uset_groupInterfaceArray(p_this, !l_l_groupInterfaceArray));
    jr_discard(jm_put_2__hSU(RTSFormInput__uget_hashtable(p_this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_groupInterfaceArray != 0LL))) then
      (
        jr_discard(jm_put_2__hUA(RTSFormInput__uget_hashtable(p_this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(p_this)), !l_l_groupInterfaceArray));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__new_1 (p_p_groupInterfaceArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSFormInput__clinit());
    !l_this := jnew(jcid_RTSFormInput, jsize_RTSFormInput);
    jr_discard(RTSFormInput__init_1(!l_this, p_p_groupInterfaceArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    0LL
  )
end
implement RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_point: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_point := p_p_point;
    !l_l_index := jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(p_this, !l_l_rtsPlayerLayerInterface, !l_l_point);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index < 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(!l_l_rtsPlayerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_item := jm_get_1__hI(!l_l_scrollSelectionForm, !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_item = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(p_this, !l_l_associatedRtsLayer, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_item, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_process_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    jr_discard(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(p_this, !l_l_layerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_index: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
in
  (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_item := p_p_item;
    !l_l_index := p_p_index;
    0LL
  )
end
implement RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_point: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_point := p_p_point;
    !l_l_index := jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(p_this, !l_l_rtsPlayerLayerInterface, !l_l_point);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index < 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(!l_l_rtsPlayerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_item := jm_get_1__hI(!l_l_scrollSelectionForm, !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_item = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(p_this, !l_l_associatedRtsLayer, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_item, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_index: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
in
  (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_item := p_p_item;
    !l_l_index := p_p_index;
    0LL
  )
end
implement RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint (p_this: jl, p_p_rtsPlayerLayerInterface: jl, p_p_point: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_point := p_p_point;
    jr_discard(jm_putF_3__hSOS(RTSFormInput__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), !l_l_point))), p_this, jr_str("getItemAt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(!l_l_rtsPlayerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getSelectedItem_1__hO__xGPoint(!l_l_scrollSelectionForm, !l_l_point); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint (p_this: jl, p_p_rtsPlayerLayerInterface: jl, p_p_point: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_point := p_p_point;
    jr_discard(jm_putF_3__hSOS(RTSFormInput__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), !l_l_point))), p_this, jr_str("getItemAt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(!l_l_rtsPlayerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getSelectedIndexForPoint_1__hO__xGPoint(!l_l_scrollSelectionForm, !l_l_point); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition (p_this: jl, p_p_layerManager: jl, p_p_aItem: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_aItem = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_cellPoint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_aItem := p_p_aItem;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_item := !l_l_aItem;
    !l_l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(!l_l_item);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellPoint := jm_getPoint_0(!l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_layerInterfaceFactoryInterface != 0LL))) then
      (
        jr_discard(jm_put_2__hUO(RTSFormInput__uget_hashtable(p_this), AllBinaryGameLayerManager__sget_ID(), !l_l_layerManager));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getNextInstance_4__hOIII(!l_l_layerInterfaceFactoryInterface, jm_getHashtable_0(p_this), jm_getX_0(!l_l_cellPoint), jm_getY_0(!l_l_cellPoint), jm_getZ_0(!l_l_cellPoint)); $raise JRet())
      );
    (!jret := CollidableDestroyableDamageableLayer__s_getNullInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_getSelectedGeographicCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSFormInput__uget_selectedGeographicCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_selectedGeographicCellPosition: jl): jl = let
  val l_l_selectedGeographicCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedGeographicCellPosition := p_p_selectedGeographicCellPosition;
    jr_discard(jm_putF_3__hSOS(RTSFormInput__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GeographicMapCellPosition: ")), jm_toString_0(!l_l_selectedGeographicCellPosition))), p_this, jr_str("setSelectedGeographicCellPosition")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSFormInput__uset_selectedGeographicCellPosition(p_this, !l_l_selectedGeographicCellPosition));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_isStickyItemSelected_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSFormInput__uget_stickyItemSelected(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_setStickyItemSelected_1__pZ (p_this: jl, p_p_stickyItemSelected: jl): jl = let
  val l_l_stickyItemSelected = ref<jl>(0LL)
in
  (
    !l_l_stickyItemSelected := p_p_stickyItemSelected;
    jr_discard(RTSFormInput__uset_stickyItemSelected(p_this, !l_l_stickyItemSelected));
    0LL
  )
end
implement RTSFormInput__m_getSelectedStickyItem_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSFormInput__uget_selectedStickyItem(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem (p_this: jl, p_p_selectedStickyItem: jl): jl = let
  val l_l_selectedStickyItem = ref<jl>(0LL)
in
  (
    !l_l_selectedStickyItem := p_p_selectedStickyItem;
    jr_discard(RTSFormInput__uset_selectedStickyItem(p_this, !l_l_selectedStickyItem));
    0LL
  )
end
implement RTSFormInput__m_getSelectedStickyItemIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSFormInput__uget_selectedStickyItemIndex(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSFormInput__m_setSelectedStickyItemIndex_1__pI (p_this: jl, p_p_selectedStickyItemIndex: jl): jl = let
  val l_l_selectedStickyItemIndex = ref<jl>(0LL)
in
  (
    !l_l_selectedStickyItemIndex := p_p_selectedStickyItemIndex;
    jr_discard(RTSFormInput__uset_selectedStickyItemIndex(p_this, !l_l_selectedStickyItemIndex));
    0LL
  )
end
implement RTSFormInput__m_getHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSFormInput__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

