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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
val WaypointCellPositionHistory__sinit = ref<jl>(0LL)
val WaypointCellPositionHistory__sv_SINGLETON = ref<jl>(0LL)
implement WaypointCellPositionHistory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(WaypointCellPositionHistory__clinit());
    !WaypointCellPositionHistory__sv_SINGLETON
  )
end
implement WaypointCellPositionHistory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(WaypointCellPositionHistory__clinit());
    !WaypointCellPositionHistory__sv_SINGLETON := p_v;
    p_v
  )
end
implement WaypointCellPositionHistory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointCellPositionHistory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointCellPositionHistory__sinit := 1LL;
    jr_discard(Object__clinit());
    !WaypointCellPositionHistory__sv_SINGLETON := WaypointCellPositionHistory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointCellPositionHistory__uset_positionList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointCellPositionHistory__uset_layerList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WaypointCellPositionHistory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointCellPositionHistory__clinit());
    !l_this := jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
    jr_discard(WaypointCellPositionHistory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointCellPositionHistory__clinit());
    (!jret := WaypointCellPositionHistory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer (p_this: jl, p_p_cellPosition: jl, p_p_layerInterface: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(p_this), !l_l_cellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(p_this), !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer (p_this: jl, p_p_list: jl, p_p_layerInterface: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68976 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_layerInterface := p_p_layerInterface;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N68976 := true;
      while (true)
        (
          if not(!l_jfirst_N68976) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N68976 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_add_2__hOO__xCellPosition_AllBinaryLayer(p_this, jm_get_1__hI(!l_l_list, !l_l_index), !l_l_layerInterface));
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
implement WaypointCellPositionHistory__m_remove_1__pO__xCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_index := jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(p_this), !l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index >= 0LL))) then
      (
        jr_discard(jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(p_this), !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(p_this), !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_index := 0LL;
    while (jt(jb((!l_l_index != (~1LL)))))
      (
        !l_l_index := jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(p_this), !l_l_layerInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_index >= 0LL))) then
          (
            jr_discard(jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(p_this), !l_l_index));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(p_this), !l_l_index));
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
implement WaypointCellPositionHistory__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(WaypointCellPositionHistory__uget_positionList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(WaypointCellPositionHistory__uget_layerList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    (!jret := jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(p_this), !l_l_cellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69787 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N69787 := true;
      while (true)
        (
          if not(!l_jfirst_N69787) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69787 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(p_this, jm_get_1__hI(!l_l_list, !l_l_index))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_index := jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(p_this), !l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index >= 0LL))) then
      (
        (!jret := jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(p_this), !l_l_index); $raise JRet())
      )
    else
      (
        (!jret := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

