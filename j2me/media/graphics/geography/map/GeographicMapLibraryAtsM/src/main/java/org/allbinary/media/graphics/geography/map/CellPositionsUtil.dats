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
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
val CellPositionsUtil__sinit = ref<jl>(0LL)
val CellPositionsUtil__sv_instance = ref<jl>(0LL)
implement CellPositionsUtil__sget_instance (): jl = let
in
  (
    jr_discard(CellPositionsUtil__clinit());
    !CellPositionsUtil__sv_instance
  )
end
implement CellPositionsUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CellPositionsUtil__clinit());
    !CellPositionsUtil__sv_instance := p_v;
    p_v
  )
end
implement CellPositionsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CellPositionsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CellPositionsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !CellPositionsUtil__sv_instance := CellPositionsUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionsUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(p_this, BasicArrayListS__new_1(8LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CellPositionsUtil__uset_surroundArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(8LL), 0LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, (~1LL)), 1LL, (~1LL))), 1LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 0LL), 1LL, (~1LL))), 2LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1LL), 1LL, (~1LL))), 3LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, (~1LL)), 1LL, 1LL)), 4LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 0LL), 1LL, 1LL)), 5LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1LL), 1LL, 1LL)), 6LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, 1LL), 1LL, 0LL)), 7LL, jr_aput(jr_aput(jr_newArray(2LL), 0LL, (~1LL)), 1LL, 0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CellPositionsUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CellPositionsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPositionsUtil__clinit());
    !l_this := jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil);
    jr_discard(CellPositionsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CellPositionsUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPositionsUtil__clinit());
    (!jret := CellPositionsUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList (p_this: jl, p_p_geographicMapInterface: jl, p_p_topRightGeographicMapCellPosition: jl, p_p_columns: jl, p_p_rows: jl, p_p_reusableList: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_topRightGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_reusableList = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_lastColumn = ref<jl>(0LL)
  val l_l_lastRow = ref<jl>(0LL)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_jfirst_N69417 = ref<bool>(false)
  val l_l_columnIndex = ref<jl>(0LL)
  val l_jfirst_N69425 = ref<bool>(false)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_topRightGeographicMapCellPosition := p_p_topRightGeographicMapCellPosition;
    !l_l_columns := p_p_columns;
    !l_l_rows := p_p_rows;
    !l_l_reusableList := p_p_reusableList;
    jr_discard(jm_clear_0(!l_l_reusableList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_lastColumn := ji((jm_getColumn_0(!l_l_topRightGeographicMapCellPosition) + !l_l_columns));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_lastRow := ji((jm_getRow_0(!l_l_topRightGeographicMapCellPosition) + !l_l_rows));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt((jb((jt(jb((!l_l_columns > 1LL))) && jt(jb((!l_l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface))))))))) || jt((jb((jt(jb((!l_l_rows > 1LL))) && jt(jb((!l_l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface)))))))))))) then
      (
        (!jret := !l_l_reusableList; $raise JRet())
      );
    (
      !l_l_rowIndex := 0LL;
      !l_jfirst_N69417 := true;
      while (true)
        (
          if not(!l_jfirst_N69417) then
            (
              !l_l_rowIndex := ji((!l_l_rowIndex + 1LL))
            );
          !l_jfirst_N69417 := false;
          if not(jt(jb((!l_l_rowIndex < !l_l_rows)))) then
            (
              $break
            );
          (
            !l_l_columnIndex := 0LL;
            !l_jfirst_N69425 := true;
            while (true)
              (
                if not(!l_jfirst_N69425) then
                  (
                    !l_l_columnIndex := ji((!l_l_columnIndex + 1LL))
                  );
                !l_jfirst_N69425 := false;
                if not(jt(jb((!l_l_columnIndex < !l_l_columns)))) then
                  (
                    $break
                  );
                !l_l_geographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, ji((jm_getColumn_0(!l_l_topRightGeographicMapCellPosition) + !l_l_columnIndex)), ji((jm_getRow_0(!l_l_topRightGeographicMapCellPosition) + !l_l_rowIndex)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_geographicMapCellPosition));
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
      );
    (!jret := !l_l_reusableList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList (p_this: jl, p_p_geographicMapInterface: jl, p_p_occupyList: jl, p_p_reusableList: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_occupyList = ref<jl>(0LL)
  val l_l_reusableList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69957 = ref<bool>(false)
  val l_l_layerGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_surroundingGeographicMapCellPositionList = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N70113 = ref<bool>(false)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_occupyList := p_p_occupyList;
    !l_l_reusableList := p_p_reusableList;
    jr_discard(jm_clear_0(!l_l_reusableList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(!l_l_occupyList) - 1LL));
      !l_jfirst_N69957 := true;
      while (true)
        (
          if not(!l_jfirst_N69957) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69957 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_layerGeographicMapCellPosition := jm_get_1__hI(!l_l_occupyList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_surroundingGeographicMapCellPositionList := jm_getAllSurroundingAt_3__hOOO(p_this, !l_l_geographicMapInterface, !l_l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(p_this));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := ji((jm_size_0(!l_l_surroundingGeographicMapCellPositionList) - 1LL));
            !l_jfirst_N70113 := true;
            while (true)
              (
                if not(!l_jfirst_N70113) then
                  (
                    !l_l_index2 := ji((!l_l_index2 - 1LL))
                  );
                !l_jfirst_N70113 := false;
                if not(jt(jb((!l_l_index2 >= 0LL)))) then
                  (
                    $break
                  );
                !l_l_geographicMapCellPosition := jm_get_1__hI(!l_l_surroundingGeographicMapCellPositionList, !l_l_index2);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_geographicMapCellPosition))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(!l_l_occupyList, !l_l_geographicMapCellPosition)))))) then
                  (
                    jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_geographicMapCellPosition));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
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
      );
    (!jret := !l_l_reusableList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList (p_this: jl, p_p_geographicMapInterface: jl, p_p_layerGeographicMapCellPosition: jl, p_p_reusableSurroundingList: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_layerGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_reusableSurroundingList = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70967 = ref<bool>(false)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_layerGeographicMapCellPosition := p_p_layerGeographicMapCellPosition;
    !l_l_reusableSurroundingList := p_p_reusableSurroundingList;
    jr_discard(jm_clear_0(!l_l_reusableSurroundingList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_row := 0LL;
    !l_l_column := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N70967 := true;
      while (true)
        (
          if not(!l_jfirst_N70967) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70967 := false;
          if not(jt(jb((!l_l_index < 8LL)))) then
            (
              $break
            );
          !l_l_column := ji((jm_getColumn_0(!l_l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(p_this), !l_l_index), 0LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_row := ji((jm_getRow_0(!l_l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(p_this), !l_l_index), 1LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isOnTileLayer_2__hII(!l_l_tiledLayer, !l_l_column, !l_l_row)) then
            (
              !l_l_geographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_column, !l_l_row);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableSurroundingList, !l_l_geographicMapCellPosition));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_reusableSurroundingList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

