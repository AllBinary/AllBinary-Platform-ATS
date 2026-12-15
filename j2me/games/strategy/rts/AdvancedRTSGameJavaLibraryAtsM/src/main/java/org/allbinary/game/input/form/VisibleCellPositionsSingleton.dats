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
// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
val VisibleCellPositionsSingleton__sinit = ref<jl>(0LL)
val VisibleCellPositionsSingleton__sv_instance = ref<jl>(0LL)
implement VisibleCellPositionsSingleton__sget_instance (): jl = let
in
  (
    jr_discard(VisibleCellPositionsSingleton__clinit());
    !VisibleCellPositionsSingleton__sv_instance
  )
end
implement VisibleCellPositionsSingleton__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(VisibleCellPositionsSingleton__clinit());
    !VisibleCellPositionsSingleton__sv_instance := p_v;
    p_v
  )
end
implement VisibleCellPositionsSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VisibleCellPositionsSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VisibleCellPositionsSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !VisibleCellPositionsSingleton__sv_instance := VisibleCellPositionsSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(p_this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__uset_visibleCellPositions(p_this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(p_this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(p_this, SimpleTiledLayer__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__uset_simpleTiledLayer(p_this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(p_this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VisibleCellPositionsSingleton__clinit());
    (!jret := VisibleCellPositionsSingleton__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__initFields(p_this));
    jr_discard(jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VisibleCellPositionsSingleton__clinit());
    !l_this := jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton);
    jr_discard(VisibleCellPositionsSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer (p_this: jl, p_p_simpleTiledLayer: jl): jl = let
  val l_l_simpleTiledLayer = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_simpleTiledLayer := p_p_simpleTiledLayer;
    jr_discard(VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(p_this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(p_this)));
    jr_discard(VisibleCellPositionsSingleton__uset_currentIndex(p_this, 0LL));
    !l_l_rows := jm_getRows_0(!l_l_simpleTiledLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columns := jm_getColumns_0(!l_l_simpleTiledLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(p_this, jr_newArray2(!l_l_rows, !l_l_columns)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__uset_visibleCellPositions(p_this, jr_newArray2(!l_l_rows, !l_l_columns)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(p_this, jr_newArray2(!l_l_rows, !l_l_columns)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(p_this, !l_l_simpleTiledLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
in
  (
    !l_l_event := p_p_event;
    jr_discard(VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(p_this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(p_this)));
    0LL
  )
end
implement VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent (p_this: jl, p_p_scrollMapEvent: jl): jl = let
  val l_l_scrollMapEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scrollMapEvent := p_p_scrollMapEvent;
    jr_discard(jm_move_2__hII(p_this, jm_getDx_0(!l_l_scrollMapEvent), jm_getDy_0(!l_l_scrollMapEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71092 = ref<bool>(false)
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N71092 := true;
      while (true)
        (
          if not(!l_jfirst_N71092) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N71092 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_cellPosition := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p_this), jm_getRow_0(!l_l_cellPosition)), jm_getColumn_0(!l_l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p_this), jm_getRow_0(!l_l_cellPosition)), jm_getColumn_0(!l_l_cellPosition)) + 1LL))));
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
implement VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71354 = ref<bool>(false)
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N71354 := true;
      while (true)
        (
          if not(!l_jfirst_N71354) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N71354 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_cellPosition := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p_this), jm_getRow_0(!l_l_cellPosition)), jm_getColumn_0(!l_l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p_this), jm_getRow_0(!l_l_cellPosition)), jm_getColumn_0(!l_l_cellPosition)) - 1LL))));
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
implement VisibleCellPositionsSingleton__m_update_0 (p_this: jl): jl = let
  val l_l_temp = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71754 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N71762 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(p_this) = 0LL))) then
      (
        !l_l_temp := VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(p_this);
        jr_discard(VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(p_this, VisibleCellPositionsSingleton__uget_visibleCellPositions(p_this)));
        jr_discard(VisibleCellPositionsSingleton__uset_visibleCellPositions(p_this, !l_l_temp));
        (
          !l_l_index := ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(p_this)) - 1LL));
          !l_jfirst_N71754 := true;
          while (true)
            (
              if not(!l_jfirst_N71754) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N71754 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              (
                !l_l_index2 := ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(p_this), 0LL)) - 1LL));
                !l_jfirst_N71762 := true;
                while (true)
                  (
                    if not(!l_jfirst_N71762) then
                      (
                        !l_l_index2 := ji((!l_l_index2 - 1LL))
                      );
                    !l_jfirst_N71762 := false;
                    if not(jt(jb((!l_l_index2 >= 0LL)))) then
                      (
                        $break
                      );
                    jr_discard(jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(p_this), !l_l_index), !l_l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p_this), !l_l_index), !l_l_index2)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              );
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
      );
    jr_discard(VisibleCellPositionsSingleton__uset_currentIndex(p_this, ji((VisibleCellPositionsSingleton__uget_currentIndex(p_this) + 1LL))));
    if jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(p_this) > 10LL))) then
      (
        jr_discard(VisibleCellPositionsSingleton__uset_currentIndex(p_this, 0LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__m_shouldProcess_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(p_this) = 0LL))) then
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
implement VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72216 = ref<bool>(false)
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N72216 := true;
      while (true)
        (
          if not(!l_jfirst_N72216) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N72216 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_cellPosition := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(p_this), jm_getRow_0(!l_l_cellPosition)), jm_getColumn_0(!l_l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(p_this), jm_getRow_0(!l_l_cellPosition)), jm_getColumn_0(!l_l_cellPosition)) + 1LL))));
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
implement VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    if jt(jb((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(p_this), jm_getRow_0(!l_l_cellPosition)), jm_getColumn_0(!l_l_cellPosition)) > 0LL))) then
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
implement VisibleCellPositionsSingleton__m_move_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(p_this), !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(p_this), !l_l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer (p_this: jl, p_p_simpleTiledLayer: jl): jl = let
  val l_l_simpleTiledLayer = ref<jl>(0LL)
in
  (
    !l_l_simpleTiledLayer := p_p_simpleTiledLayer;
    jr_discard(VisibleCellPositionsSingleton__uset_simpleTiledLayer(p_this, !l_l_simpleTiledLayer));
    0LL
  )
end
implement VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VisibleCellPositionsSingleton__uget_simpleTiledLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

