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
// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
val BasicGeographicMapUtil__sinit = ref<jl>(0LL)
val BasicGeographicMapUtil__sv_instance = ref<jl>(0LL)
implement BasicGeographicMapUtil__sget_instance (): jl = let
in
  (
    jr_discard(BasicGeographicMapUtil__clinit());
    !BasicGeographicMapUtil__sv_instance
  )
end
implement BasicGeographicMapUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicGeographicMapUtil__clinit());
    !BasicGeographicMapUtil__sv_instance := p_v;
    p_v
  )
end
implement BasicGeographicMapUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGeographicMapUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGeographicMapUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicGeographicMapUtil__sv_instance := BasicGeographicMapUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicGeographicMapUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapUtil__clinit());
    !l_this := jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
    jr_discard(BasicGeographicMapUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapUtil__clinit());
    (!jret := BasicGeographicMapUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition (p_this: jl, p_p_direction: jl, p_p_oldGeographicMapCellPosition: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val l_l_oldGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_LOCATION_CHANGE = ref<jl>(0LL)
  val l_jcont_N69721 = ref<bool>(false)
  val l_jswitch_N69721 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    !l_l_oldGeographicMapCellPosition := p_p_oldGeographicMapCellPosition;
    !l_l_LOCATION_CHANGE := 1LL;
    !l_jcont_N69721 := false;
    while (true)
      (
        !l_jswitch_N69721 := !l_l_direction;
        if (!l_jswitch_N69721 = 0LL) then
          (
            (!jret := jm_getRow_0(!l_l_oldGeographicMapCellPosition); $raise JRet())
          )
        else (if (!l_jswitch_N69721 = 1LL) then
          (
            (!jret := jm_getRow_0(!l_l_oldGeographicMapCellPosition); $raise JRet())
          )
        else (if (!l_jswitch_N69721 = 2LL) then
          (
            (!jret := ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + !l_l_LOCATION_CHANGE)); $raise JRet())
          )
        else (if (!l_jswitch_N69721 = 3LL) then
          (
            (!jret := ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) - !l_l_LOCATION_CHANGE)); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Only Four Directions"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          ))));
        $break
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition (p_this: jl, p_p_direction: jl, p_p_oldGeographicMapCellPosition: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val l_l_oldGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_LOCATION_CHANGE = ref<jl>(0LL)
  val l_jcont_N70056 = ref<bool>(false)
  val l_jswitch_N70056 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    !l_l_oldGeographicMapCellPosition := p_p_oldGeographicMapCellPosition;
    !l_l_LOCATION_CHANGE := 1LL;
    !l_jcont_N70056 := false;
    while (true)
      (
        !l_jswitch_N70056 := !l_l_direction;
        if (!l_jswitch_N70056 = 0LL) then
          (
            (!jret := ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) - !l_l_LOCATION_CHANGE)); $raise JRet())
          )
        else (if (!l_jswitch_N70056 = 1LL) then
          (
            (!jret := ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) + !l_l_LOCATION_CHANGE)); $raise JRet())
          )
        else (if (!l_jswitch_N70056 = 2LL) then
          (
            (!jret := jm_getColumn_0(!l_l_oldGeographicMapCellPosition); $raise JRet())
          )
        else (if (!l_jswitch_N70056 = 3LL) then
          (
            (!jret := jm_getColumn_0(!l_l_oldGeographicMapCellPosition); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Only Four Directions"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          ))));
        $break
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_fromGeographicMapCellPosition: jl, p_p_toGeographicMapCellPosition: jl): jl = let
  val l_l_fromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_toGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_fromColumn = ref<jl>(0LL)
  val l_l_fromRow = ref<jl>(0LL)
  val l_l_goColumn = ref<jl>(0LL)
  val l_l_goRow = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromGeographicMapCellPosition := p_p_fromGeographicMapCellPosition;
    !l_l_toGeographicMapCellPosition := p_p_toGeographicMapCellPosition;
    !l_l_fromColumn := jm_getColumn_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fromRow := jm_getRow_0(!l_l_fromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goColumn := jm_getColumn_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_goRow := jm_getRow_0(!l_l_toGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_fromColumn = !l_l_goColumn))) && jt(jb((!l_l_fromRow = !l_l_goRow)))))) then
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
implement BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA (p_this: jl, p_p_geographicMapInterfaceArray: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_tiledLayerArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_tiledLayerArray := jr_newArray(jr_alen(!l_l_geographicMapInterfaceArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getAllBinaryTiledLayerArray_3__hAAI(p_this, !l_l_geographicMapInterfaceArray, !l_l_tiledLayerArray, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_tiledLayerArray: jl, p_p_startIndex: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_tiledLayerArray = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70989 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_tiledLayerArray := p_p_tiledLayerArray;
    !l_l_startIndex := p_p_startIndex;
    !l_l_geographicMapInterface := 0LL;
    !l_l_size := jr_alen(!l_l_geographicMapInterfaceArray);
    !l_l_count := 0LL;
    (
      !l_l_index := ji((!l_l_size + !l_l_startIndex));
      !l_jfirst_N70989 := true;
      while (true)
        (
          !l_jfirst_N70989 := false;
          if not(jt(jb((jr_predec(l_l_index) >= !l_l_startIndex)))) then
            (
              $break
            );
          !l_l_geographicMapInterface := jr_aget(!l_l_geographicMapInterfaceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_tiledLayerArray, jr_postinc(l_l_count), jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface)));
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
    (!jret := !l_l_tiledLayerArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71357 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_geographicMapInterface := 0LL;
    !l_l_size := jr_alen(!l_l_geographicMapInterfaceArray);
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N71357 := true;
      while (true)
        (
          !l_jfirst_N71357 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_geographicMapInterface := jr_aget(!l_l_geographicMapInterfaceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface), !l_l_dx, !l_l_dy));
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
implement BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71678 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_geographicMapInterface := 0LL;
    !l_l_size := jr_alen(!l_l_geographicMapInterfaceArray);
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N71678 := true;
      while (true)
        (
          !l_jfirst_N71678 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_geographicMapInterface := jr_aget(!l_l_geographicMapInterfaceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface), !l_l_x, !l_l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface))));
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

