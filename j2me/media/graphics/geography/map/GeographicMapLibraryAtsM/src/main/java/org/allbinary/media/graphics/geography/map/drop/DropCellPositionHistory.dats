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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
val DropCellPositionHistory__sinit = ref<jl>(0LL)
val DropCellPositionHistory__sv_SINGLETON = ref<jl>(0LL)
implement DropCellPositionHistory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(DropCellPositionHistory__clinit());
    !DropCellPositionHistory__sv_SINGLETON
  )
end
implement DropCellPositionHistory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(DropCellPositionHistory__clinit());
    !DropCellPositionHistory__sv_SINGLETON := p_v;
    p_v
  )
end
implement DropCellPositionHistory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DropCellPositionHistory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DropCellPositionHistory__sinit := 1LL;
    jr_discard(Object__clinit());
    !DropCellPositionHistory__sv_SINGLETON := DropCellPositionHistory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropCellPositionHistory__uset_cellPositionFactory(p_this, CellPositionFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DropCellPositionHistory__uset_positionList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DropCellPositionHistory__uset_layerList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DropCellPositionHistory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropCellPositionHistory__clinit());
    !l_this := jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory);
    jr_discard(DropCellPositionHistory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropCellPositionHistory__clinit());
    (!jret := DropCellPositionHistory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer (p_this: jl, p_p_cellPosition: jl, p_p_layerInterface: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(p_this), !l_l_cellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(p_this), !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer (p_this: jl, p_p_list: jl, p_p_layerInterface: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69163 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_layerInterface := p_p_layerInterface;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N69163 := true;
      while (true)
        (
          if not(!l_jfirst_N69163) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69163 := false;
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
implement DropCellPositionHistory__m_remove_1__pO__xCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_index := jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(p_this), !l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index >= 0LL))) then
      (
        jr_discard(jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(p_this), !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(p_this), !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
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
        !l_l_index := jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(p_this), !l_l_layerInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_index >= 0LL))) then
          (
            jr_discard(jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(p_this), !l_l_index));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(p_this), !l_l_index));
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
implement DropCellPositionHistory__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(DropCellPositionHistory__uget_positionList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(DropCellPositionHistory__uget_layerList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    (!jret := jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(p_this), !l_l_cellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70009 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N70009 := true;
      while (true)
        (
          if not(!l_jfirst_N70009) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N70009 := false;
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
implement DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70260 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_cellPosition := 0LL;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N70260 := true;
      while (true)
        (
          if not(!l_jfirst_N70260) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N70260 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_cellPosition := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(p_this, !l_l_cellPosition)) then
            (
              (!jret := !l_l_cellPosition; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_index := jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(p_this), !l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index >= 0LL))) then
      (
        (!jret := jm_get_1__hI(DropCellPositionHistory__uget_layerList(p_this), !l_l_index); $raise JRet())
      )
    else
      (
        (!jret := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

