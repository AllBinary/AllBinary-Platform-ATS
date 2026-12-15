//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
val CompositeRTSFormInput__sinit = ref<jl>(0LL)
implement CompositeRTSFormInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompositeRTSFormInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompositeRTSFormInput__sinit := 1LL;
    jr_discard(RTSFormInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CompositeRTSFormInput__init_3 (p_this: jl, p_p_groupInterface: jl, p_p_isPrimaryWaypointCreator: jl, p_p_itemIndex: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_isPrimaryWaypointCreator = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_isPrimaryWaypointCreator := p_p_isPrimaryWaypointCreator;
    !l_l_itemIndex := p_p_itemIndex;
    jr_discard(RTSFormInput__init_1(p_this, !l_l_groupInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompositeRTSFormInput__initFields(p_this));
    jr_discard(CompositeRTSFormInput__uset_itemIndex(p_this, !l_l_itemIndex));
    jr_discard(CompositeRTSFormInput__uset_isPrimaryWaypointCreator(p_this, !l_l_isPrimaryWaypointCreator));
    jr_discard(CompositeRTSFormInput__uset_rtsFormInputArray(p_this, jr_newArray(2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(p_this), !l_l_isPrimaryWaypointCreator)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 1LL, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__new_3 (p_p_groupInterface: jl, p_p_isPrimaryWaypointCreator: jl, p_p_itemIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeRTSFormInput__clinit());
    !l_this := jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput);
    jr_discard(CompositeRTSFormInput__init_3(!l_this, p_p_groupInterface, p_p_isPrimaryWaypointCreator, p_p_itemIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81676 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(p_this, !l_l_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCompositeInterface := !l_l_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N81676 := true;
      while (true)
        (
          if not(!l_jfirst_N81676) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N81676 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), !l_l_index), !l_l_allBinaryGameLayerManager));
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
implement CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_point: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_point := p_p_point;
    !l_l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(!l_l_rtsPlayerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(!l_l_scrollSelectionForm, !l_l_point);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isStickyItemSelected_0(p_this)) && jt(jb((!l_l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) then
      (
        if jt(jb((jm_getSelectedStickyItemIndex_0(p_this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(p_this), 0LL)))) then
          (
            jr_discard(jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL), !l_l_associatedRtsLayer, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_point));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else (if jt(jb((!l_l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(p_this), 0LL)))) then
      (
        jr_discard(jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 1LL), !l_l_associatedRtsLayer, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_point));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_index: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_item := p_p_item;
    !l_l_index := p_p_index;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(!l_l_index)), jr_str(" > ")), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(p_this), 0LL))), p_this, jgetf_PROCESS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isStickyItemSelected_0(p_this)) && jt(jb((!l_l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) then
      (
        if jt(jb((jm_getSelectedStickyItemIndex_0(p_this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(p_this), 0LL)))) then
          (
            jr_discard(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL), !l_l_associatedRtsLayer, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_item, !l_l_index));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else (if jt(jb((!l_l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(p_this), 0LL)))) then
      (
        jr_discard(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 1LL), !l_l_associatedRtsLayer, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_item, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_point: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_point := p_p_point;
    (!jret := jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL), !l_l_associatedRtsLayer, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_point); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_index: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_item := p_p_item;
    !l_l_index := p_p_index;
    jr_discard(jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL), !l_l_associatedRtsLayer, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_item, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_isStickyItemSelected_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_setStickyItemSelected_1__pZ (p_this: jl, p_p_stickyItemSelected: jl): jl = let
  val l_l_stickyItemSelected = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stickyItemSelected := p_p_stickyItemSelected;
    jr_discard(jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL), !l_l_stickyItemSelected));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_getSelectedStickyItem_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem (p_this: jl, p_p_selectedStickyItem: jl): jl = let
  val l_l_selectedStickyItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedStickyItem := p_p_selectedStickyItem;
    jr_discard(jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(p_this), 0LL), !l_l_selectedStickyItem));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

