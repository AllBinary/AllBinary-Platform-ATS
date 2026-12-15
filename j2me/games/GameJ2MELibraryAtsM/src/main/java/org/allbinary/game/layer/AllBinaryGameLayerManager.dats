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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
val AllBinaryGameLayerManager__sinit = ref<jl>(0LL)
val AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = ref<jl>(0LL)
implement AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER (): jl = let
in
  (
    jr_discard(AllBinaryGameLayerManager__clinit());
    !AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
  )
end
implement AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryGameLayerManager__clinit());
    !AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := p_v;
    p_v
  )
end
val AllBinaryGameLayerManager__sv_ID = ref<jl>(0LL)
implement AllBinaryGameLayerManager__sget_ID (): jl = let
in
  (
    jr_discard(AllBinaryGameLayerManager__clinit());
    !AllBinaryGameLayerManager__sv_ID
  )
end
implement AllBinaryGameLayerManager__sset_ID (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryGameLayerManager__clinit());
    !AllBinaryGameLayerManager__sv_ID := p_v;
    p_v
  )
end
implement AllBinaryGameLayerManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryGameLayerManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryGameLayerManager__sinit := 1LL;
    jr_discard(AllBinaryLayerManager__clinit());
    !AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    !AllBinaryGameLayerManager__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22LL);
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(p_this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameLayerManager__clinit());
    if jt(jb((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__init_3 (p_this: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl, p_p_gameInfo: jl): jl = let
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_itemColorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    !l_l_gameInfo := p_p_gameInfo;
    jr_discard(AllBinaryLayerManager__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameLayerManager__initFields(p_this));
    jr_discard(AllBinaryGameLayerManager__uset_backgroundBasicColor(p_this, !l_l_backgroundBasicColor));
    jr_discard(AllBinaryGameLayerManager__uset_foregroundBasicColor(p_this, !l_l_foregroundBasicColor));
    !l_l_itemColorFactory := ItemColorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_INVERT_PAINT(!l_l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_PAINT(!l_l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameLayerManager__uset_gameInfo(p_this, !l_l_gameInfo));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__new_3 (p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl, p_p_gameInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameLayerManager__clinit());
    !l_this := jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager);
    jr_discard(AllBinaryGameLayerManager__init_3(!l_this, p_p_backgroundBasicColor, p_p_foregroundBasicColor, p_p_gameInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__m_getLayerManager_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameLayerManager__uget_backgroundBasicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor (p_this: jl, p_p_backgroundBasicColor: jl): jl = let
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    jr_discard(AllBinaryGameLayerManager__uset_backgroundBasicColor(p_this, !l_l_backgroundBasicColor));
    jr_discard(jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__m_getForegroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameLayerManager__uget_foregroundBasicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor (p_this: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(AllBinaryGameLayerManager__uset_foregroundBasicColor(p_this, !l_l_foregroundBasicColor));
    jr_discard(jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__m_getGameInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameLayerManager__uget_gameInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo (p_this: jl, p_p_gameInfo: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
in
  (
    !l_l_gameInfo := p_p_gameInfo;
    jr_discard(AllBinaryGameLayerManager__uset_gameInfo(p_this, !l_l_gameInfo));
    0LL
  )
end
implement AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_layerProcessorInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71323 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_layerProcessorInterfaceArray := jr_newArray(jm_size_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_layerProcessorInterfaceArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71323 := true;
      while (true)
        (
          if not(!l_jfirst_N71323) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71323 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_layerProcessorInterfaceArray, !l_l_index, jr_aget(jgetf_objectArray(!l_l_list), !l_l_index)));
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
    jr_discard(jm_setLayerProcessorArray_1__hA(p_this, !l_l_layerProcessorInterfaceArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface (p_this: jl, p_p_playerGameInputCompositeInterface: jl): jl = let
  val l_l_playerGameInputCompositeInterface = ref<jl>(0LL)
in
  (
    !l_l_playerGameInputCompositeInterface := p_p_playerGameInputCompositeInterface;
    jr_discard(AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(p_this, !l_l_playerGameInputCompositeInterface));
    0LL
  )
end
implement AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

