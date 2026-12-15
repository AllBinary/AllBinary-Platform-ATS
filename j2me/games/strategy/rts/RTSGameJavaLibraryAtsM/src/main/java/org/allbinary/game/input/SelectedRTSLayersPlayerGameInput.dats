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
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
val SelectedRTSLayersPlayerGameInput__sinit = ref<jl>(0LL)
implement SelectedRTSLayersPlayerGameInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectedRTSLayersPlayerGameInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectedRTSLayersPlayerGameInput__sinit := 1LL;
    jr_discard(PlayerGameInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(p_this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__init_5 (p_this: jl, p_p_towerInfoPaintable: jl, p_p_rtsPlayerLayerInterface: jl, p_p_list: jl, p_p_playerInputId: jl, p_p_selectRTSLayerVisitorFactoryInterface: jl): jl = let
  val l_l_towerInfoPaintable = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_selectRTSLayerVisitorFactoryInterface = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_basicColorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_towerInfoPaintable := p_p_towerInfoPaintable;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_list := p_p_list;
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_selectRTSLayerVisitorFactoryInterface := p_p_selectRTSLayerVisitorFactoryInterface;
    jr_discard(PlayerGameInput__init_3(p_this, !l_l_list, BasicArrayListD__new_0(), !l_l_playerInputId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__initFields(p_this));
    jr_discard(jm_initInputProcessors_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(p_this, !l_l_rtsPlayerLayerInterface));
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_list(p_this, !l_l_list));
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(p_this, jm_create_1__hO(!l_l_selectRTSLayerVisitorFactoryInterface, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__new_5 (p_p_towerInfoPaintable: jl, p_p_rtsPlayerLayerInterface: jl, p_p_list: jl, p_p_playerInputId: jl, p_p_selectRTSLayerVisitorFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectedRTSLayersPlayerGameInput__clinit());
    !l_this := jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
    jr_discard(SelectedRTSLayersPlayerGameInput__init_5(!l_this, p_p_towerInfoPaintable, p_p_rtsPlayerLayerInterface, p_p_list, p_p_playerInputId, p_p_selectRTSLayerVisitorFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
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
    jr_discard(jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    if jt(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this), !l_l_rtsLayer)) then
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
implement SelectedRTSLayersPlayerGameInput__m_upgrade_0 (p_this: jl): jl = let
  val l_l_anyChanged = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N90874 = ref<bool>(false)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_capital = ref<jl>(0LL)
  val l_l_upgradeCost = ref<jl>(0LL)
  val l_l_rtsPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyChanged := 0LL;
    (
      !l_l_index := ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)) - 1LL));
      !l_jfirst_N90874 := true;
      while (true)
        (
          if not(!l_jfirst_N90874) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N90874 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isUpgradeable_0(!l_l_rtsLayer)) then
            (
              !l_l_capital := jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_upgradeCost := jm_getUpgradeCost_0(!l_l_rtsLayer);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_upgradeCost <= jm_getTotalMoney_0(!l_l_capital)))) then
                (
                  !l_l_anyChanged := 1LL;
                  jr_discard(jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this), UpgradeSound__s_getInstance_0()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_upgrade_0(!l_l_rtsLayer));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_removeMoney_1__hI(!l_l_capital, !l_l_upgradeCost));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this)))) then
                    (
                      jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(p_this)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
              else
                (
                  jr_discard(jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this), ErrorSound__s_getInstance_0()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this)))) then
                    (
                      jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(p_this)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_anyChanged) then
      (
        !l_l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updatePaintable_0(!l_l_rtsPlayerGameInput));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_downgrade_0 (p_this: jl): jl = let
  val l_l_anyChanged = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N91689 = ref<bool>(false)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_downgradeCost = ref<jl>(0LL)
  val l_l_capital = ref<jl>(0LL)
  val l_l_rtsPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyChanged := 0LL;
    (
      !l_l_index := jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this));
      !l_jfirst_N91689 := true;
      while (true)
        (
          !l_jfirst_N91689 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isDowngradeable_0(!l_l_rtsLayer)) then
            (
              !l_l_anyChanged := 1LL;
              jr_discard(jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this), DowngradeSound__s_getInstance_0()));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_downgradeCost := jm_getDowngradeCost_0(!l_l_rtsLayer);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_downgrade_0(!l_l_rtsLayer));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_capital := jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addMoney_1__hI(!l_l_capital, !l_l_downgradeCost));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this)))) then
                (
                  jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_anyChanged) then
      (
        !l_l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updatePaintable_0(!l_l_rtsPlayerGameInput));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    if jt(jb((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this) != 0LL))) then
      (
        jr_discard(jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(p_this), !l_l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N92691 = ref<bool>(false)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    while (true)
      (
        !l_l_size := jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_key := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N92691 := true;
          while (true)
            (
              if not(!l_jfirst_N92691) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N92691 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_gameKeyEvent := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_key := jm_getKey_0(!l_l_gameKeyEvent);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_processInputKey_1__hI(p_this, !l_l_key));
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
        if jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(p_this)) then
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
        jr_discard(jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(p_this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(p_this)), p_this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(p_this)), !l_l_e));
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
implement SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer (p_this: jl, p_p_selectedLayer: jl): jl = let
  val l_l_selectedLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedLayer := p_p_selectedLayer;
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_selectedLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        jr_discard(jm_deselectAll_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jnot(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this), !l_l_selectedLayer))) then
          (
            jr_discard(jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this), !l_l_selectedLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p_this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer (p_this: jl, p_p_selectedLayer: jl): jl = let
  val l_l_selectedLayer = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_tempList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedLayer := p_p_selectedLayer;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Selected Layer: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_selectedLayer != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_selectedLayer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("setSelectedRTSLayer")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(p_this), !l_l_selectedLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_deselectAll_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)) > 0LL))) then
      (
        jr_discard(jm_clear_0(jm_getPreSelectedRTSLayersList_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_tempList := jm_getPreSelectedRTSLayersList_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(p_this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)));
        jr_discard(SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(p_this, !l_l_tempList));
        jr_discard(jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this)))), p_this, jr_str("setSelectedRTSLayer")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        jr_discard(jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this), !l_l_selectedLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p_this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isAnyRTSLayerSelected_0(p_this)) then
      (
        (!jret := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)) - 1LL))); $raise JRet())
      )
    else
      (
        (!jret := CollidableDestroyableDamageableLayer__s_getNullInstance_0(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N94467 = ref<bool>(false)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Select all Preselected: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selectAllPreselected")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this)) - 1LL));
      !l_jfirst_N94467 := true;
      while (true)
        (
          if not(!l_jfirst_N94467) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N94467 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_select_0(!l_l_rtsLayer));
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
implement SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N94839 = ref<bool>(false)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Deselect all Preselected: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("deselectAllPreselected")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this)) - 1LL));
      !l_jfirst_N94839 := true;
      while (true)
        (
          if not(!l_jfirst_N94839) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N94839 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_deselect_0(!l_l_rtsLayer));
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
    jr_discard(jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_deselectAll_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N95070 = ref<bool>(false)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)) - 1LL));
      !l_jfirst_N95070 := true;
      while (true)
        (
          if not(!l_jfirst_N95070) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N95070 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_deselect_0(!l_l_rtsLayer));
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
implement SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p_this)) = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

