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
// jpackage org.allbinary.game.layer.geographic.map
// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
val MiniMapLayer__sinit = ref<jl>(0LL)
implement MiniMapLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MiniMapLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MiniMapLayer__sinit := 1LL;
    jr_discard(AllBinaryLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MiniMapLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MiniMapLayer__init_2 (p_this: jl, p_p_geographicMapInterface: jl, p_p_viewPosition: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(AllBinaryLayer__init_3(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0LL, jm_getY_0(!l_l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface))), !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MiniMapLayer__initFields(p_this));
    jr_discard(MiniMapLayer__uset_allBinaryTiledLayer(p_this, jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MiniMapLayer__uset_geographicMapCellPositionFactory(p_this, jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MiniMapLayer__uset_animationInterface(p_this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(p_this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(p_this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MiniMapLayer__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MiniMapLayer__uset_basicColorList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MiniMapLayer__uset_positionList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MiniMapLayer__new_2 (p_p_geographicMapInterface: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MiniMapLayer__clinit());
    !l_this := jnew(jcid_MiniMapLayer, jsize_MiniMapLayer);
    jr_discard(MiniMapLayer__init_2(!l_this, p_p_geographicMapInterface, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MiniMapLayer__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(p_this), MiniMapLayer__uget_x(p_this), MiniMapLayer__uget_y(p_this), MiniMapLayer__uget_z(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent (p_this: jl, p_p_geographicMapCellPositionEvent: jl): jl = let
  val l_l_geographicMapCellPositionEvent = ref<jl>(0LL)
  val l_l_colorCompositeInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPositionEvent := p_p_geographicMapCellPositionEvent;
    !l_l_colorCompositeInterface := jm_getSource_0(!l_l_geographicMapCellPositionEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(p_this), !l_l_colorCompositeInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index >= 0LL))) then
      (
        jr_discard(jm_removeAt_1__hI(MiniMapLayer__uget_list(p_this), !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(p_this), !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeAt_1__hI(MiniMapLayer__uget_positionList(p_this), !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent (p_this: jl, p_p_geographicMapCellPositionEvent: jl): jl = let
  val l_l_geographicMapCellPositionEvent = ref<jl>(0LL)
  val l_l_colorCompositeInterface = ref<jl>(0LL)
  val l_l_layerIndex = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextColorCompositeInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73866 = ref<bool>(false)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPositionEvent := p_p_geographicMapCellPositionEvent;
    !l_l_colorCompositeInterface := jm_getSource_0(!l_l_geographicMapCellPositionEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerIndex := (~1LL);
    !l_l_size := jm_size_0(MiniMapLayer__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextColorCompositeInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N73866 := true;
      while (true)
        (
          if not(!l_jfirst_N73866) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73866 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextColorCompositeInterface := jm_get_1__hI(MiniMapLayer__uget_list(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_nextColorCompositeInterface = !l_l_colorCompositeInterface))) then
            (
              !l_l_layerIndex := !l_l_index;
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(p_this), jm_getGeographicMapCellPosition_0(!l_l_geographicMapCellPositionEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := jm_getPoint_0(!l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_layerIndex = (~1LL)))) then
      (
        jr_discard(jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(p_this), !l_l_colorCompositeInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_basicColor := jm_getBasicColorP_0(!l_l_colorCompositeInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(p_this), !l_l_basicColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(p_this), !l_l_point));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_layerIndex := ji((jm_size_0(MiniMapLayer__uget_basicColorList(p_this)) - 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(p_this), !l_l_layerIndex, !l_l_point));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MiniMapLayer__m_paintDots_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_localPositionList = ref<jl>(0LL)
  val l_l_localBasicColorList = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74722 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_localPositionList := MiniMapLayer__uget_positionList(p_this);
    !l_l_localBasicColorList := MiniMapLayer__uget_basicColorList(p_this);
    !l_l_length := jm_size_0(!l_l_localPositionList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := 0LL;
    !l_l_basicColor := 0LL;
    (
      !l_l_index := !l_l_length;
      !l_jfirst_N74722 := true;
      while (true)
        (
          !l_jfirst_N74722 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_point := jm_get_1__hI(!l_l_localPositionList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_basicColor := jm_get_1__hI(!l_l_localBasicColorList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(!l_l_basicColor)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(p_this), !l_l_basicColor));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(p_this), !l_l_graphics, ji((jm_getX_0(!l_l_point) + MiniMapLayer__uget_x(p_this))), ji((jm_getY_0(!l_l_point) + MiniMapLayer__uget_y(p_this)))));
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
implement MiniMapLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintDots_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

