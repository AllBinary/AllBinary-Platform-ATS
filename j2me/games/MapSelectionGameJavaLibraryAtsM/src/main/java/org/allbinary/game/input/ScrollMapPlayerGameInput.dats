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
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
val ScrollMapPlayerGameInput__sinit = ref<jl>(0LL)
implement ScrollMapPlayerGameInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScrollMapPlayerGameInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScrollMapPlayerGameInput__sinit := 1LL;
    jr_discard(PlayerGameInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollMapPlayerGameInput__uset_inputProcessorArray(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollMapPlayerGameInput__uset_border(p_this, 150LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(p_this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollMapPlayerGameInput__uset_scrollMapEvent(p_this, ScrollMapEvent__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__init_3 (p_this: jl, p_p_geographicMapInterface: jl, p_p_list: jl, p_p_playerInputId: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_list := p_p_list;
    !l_l_playerInputId := p_p_playerInputId;
    jr_discard(PlayerGameInput__init_3(p_this, !l_l_list, BasicArrayListD__new_0(), !l_l_playerInputId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollMapPlayerGameInput__initFields(p_this));
    jr_discard(jm_initInputProcessors_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollMapPlayerGameInput__uset_geographicMapInterface(p_this, !l_l_geographicMapInterface));
    jr_discard(ScrollMapPlayerGameInput__uset_inputList(p_this, !l_l_list));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__new_3 (p_p_geographicMapInterface: jl, p_p_list: jl, p_p_playerInputId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollMapPlayerGameInput__clinit());
    !l_this := jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput);
    jr_discard(ScrollMapPlayerGameInput__init_3(!l_this, p_p_geographicMapInterface, p_p_list, p_p_playerInputId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_move_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_moveDXY_2__hII(!l_l_terrainTiledLayer, ji((0LL - !l_l_dx)), ji((0LL - !l_l_dy))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(p_this), ji((0LL - !l_l_dx)), ji((0LL - !l_l_dy))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollMapPlayerGameInput__uset_maxBottom(p_this, jm_getSpecialHeight_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollMapPlayerGameInput__uset_maxRight(p_this, jm_getSpecialWidth_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_scrollMiddleX_0 (p_this: jl): jl = let
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_diffX = ref<jl>(0LL)
  val l_l_diffX_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_move_2__hII(p_this, ji((0LL - jm_getXP_0(!l_l_terrainTiledLayer))), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getWidth_0(!l_l_terrainTiledLayer) < jm_getLastWidth_0(!l_l_displayInfo)))) then
      (
        !l_l_diffX := (jishr((ji((jm_getLastWidth_0(!l_l_displayInfo) - jm_getWidth_0(!l_l_terrainTiledLayer)))), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_move_2__hII(p_this, ji((0LL - !l_l_diffX)), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_diffX_2 := (jishr((ji((jm_getWidth_0(!l_l_terrainTiledLayer) - jm_getLastWidth_0(!l_l_displayInfo)))), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_move_2__hII(p_this, !l_l_diffX_2, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_scrollY_1__pI (p_this: jl, p_p_anchor: jl): jl = let
  val l_l_anchor = ref<jl>(0LL)
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_diffY = ref<jl>(0LL)
  val l_l_diffY_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anchor := p_p_anchor;
    !l_l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_anchor = Graphics__sget_TOP()))) then
      (
        jr_discard(jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(p_this), jr_str("Top"), p_this, jr_str("scrollY")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_anchor = Graphics__sget_BOTTOM()))) then
      (
        jr_discard(jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(p_this), jr_str("Bottom"), p_this, jr_str("scrollY")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_diffY := (ji((jm_getHeight_0(!l_l_terrainTiledLayer) - jm_getLastHeight_0(!l_l_displayInfo))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_move_2__hII(p_this, 0LL, !l_l_diffY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_anchor = Graphics__sget_VCENTER()))) then
      (
        jr_discard(jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(p_this), jr_str("Center"), p_this, jr_str("scrollY")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_diffY_2 := jidiv((ji((jm_getHeight_0(!l_l_terrainTiledLayer) - jm_getLastHeight_0(!l_l_displayInfo)))), 2LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_move_2__hII(p_this, 0LL, !l_l_diffY_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Such Anchor Supported"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_up_0 (p_this: jl): jl = let
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_y := ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this))) - 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_keepOnMapMinY_1__hI(p_this, !l_l_y)) then
      (
        jr_discard(jm_move_2__hII(p_this, 0LL, (~10LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_down_0 (p_this: jl): jl = let
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_y := ji((ji((0LL - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this))))) + 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_keepOnMapMaxY_1__hI(p_this, !l_l_y)) then
      (
        jr_discard(jm_move_2__hII(p_this, 0LL, 10LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_right_0 (p_this: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this))) + 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_keepOnMapMinX_1__hI(p_this, !l_l_x)) then
      (
        jr_discard(jm_move_2__hII(p_this, 10LL, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_left_0 (p_this: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := ji((ji((0LL - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this))))) - 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_keepOnMapMaxX_1__hI(p_this, !l_l_x)) then
      (
        jr_discard(jm_move_2__hII(p_this, (~10LL), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_initInputProcessors_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_processInputKey_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(p_this), !l_l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82018 = ref<bool>(false)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    while (true)
      (
        !l_l_size := jm_size_0(ScrollMapPlayerGameInput__uget_inputList(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_key := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N82018 := true;
          while (true)
            (
              if not(!l_jfirst_N82018) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N82018 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_gameKeyEvent := jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(p_this), !l_l_index);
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
        if jt(ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(p_this)) then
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
        jr_discard(jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(p_this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(p_this)), p_this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(p_this)), !l_l_e));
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
implement ScrollMapPlayerGameInput__m_getSpecialHeight_0 (p_this: jl): jl = let
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getHeight_0(!l_l_terrainTiledLayer) > jm_getLastHeight_0(!l_l_displayInfo)))) then
      (
        (!jret := ji((jm_getHeight_0(!l_l_terrainTiledLayer) - jm_getLastHeight_0(!l_l_displayInfo))); $raise JRet())
      )
    else
      (
        (!jret := ji((ji((jm_getLastHeight_0(!l_l_displayInfo) - jm_getHeight_0(!l_l_terrainTiledLayer))) + jm_getCellHeight_0(!l_l_terrainTiledLayer))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_getSpecialWidth_0 (p_this: jl): jl = let
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getWidth_0(!l_l_terrainTiledLayer) > jm_getLastWidth_0(!l_l_displayInfo)))) then
      (
        (!jret := ji((jm_getWidth_0(!l_l_terrainTiledLayer) - jm_getLastWidth_0(!l_l_displayInfo))); $raise JRet())
      )
    else
      (
        (!jret := ji((ji((jm_getLastWidth_0(!l_l_displayInfo) - jm_getWidth_0(!l_l_terrainTiledLayer))) + jm_getCellWidth_0(!l_l_terrainTiledLayer))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI (p_this: jl, p_p_newY: jl): jl = let
  val l_l_newY = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newY := p_p_newY;
    !l_l_y := jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_y > ji((ScrollMapPlayerGameInput__uget_maxBottom(p_this) + ScrollMapPlayerGameInput__uget_border(p_this)))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI (p_this: jl, p_p_newY: jl): jl = let
  val l_l_newY = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newY := p_p_newY;
    !l_l_y := jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_y < ji((0LL - ScrollMapPlayerGameInput__uget_border(p_this)))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI (p_this: jl, p_p_newX: jl): jl = let
  val l_l_newX = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newX := p_p_newX;
    !l_l_x := jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_x < ji((ji((0LL - ScrollMapPlayerGameInput__uget_maxRight(p_this))) - ScrollMapPlayerGameInput__uget_border(p_this)))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI (p_this: jl, p_p_newX: jl): jl = let
  val l_l_newX = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newX := p_p_newX;
    !l_l_x := jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_x > ScrollMapPlayerGameInput__uget_border(p_this)))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

