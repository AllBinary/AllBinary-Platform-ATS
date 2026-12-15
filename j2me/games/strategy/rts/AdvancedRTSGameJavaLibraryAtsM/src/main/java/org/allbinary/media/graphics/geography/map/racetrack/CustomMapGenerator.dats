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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
val CustomMapGenerator__sinit = ref<jl>(0LL)
implement CustomMapGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomMapGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomMapGenerator__sinit := 1LL;
    jr_discard(CustomMapGeneratorBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomMapGenerator__uset_dropCellPositionHistory(p_this, DropCellPositionHistory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGenerator__init_1 (p_this: jl, p_p_raceTrackGeographicMap: jl): jl = let
  val l_l_raceTrackGeographicMap = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackGeographicMap := p_p_raceTrackGeographicMap;
    jr_discard(CustomMapGeneratorBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomMapGenerator__initFields(p_this));
    jr_discard(CustomMapGenerator__uset_raceTrackGeographicMap(p_this, !l_l_raceTrackGeographicMap));
    jr_discard(CustomMapGenerator__uset_geographicMapCellTypeFactory(p_this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(!l_l_raceTrackGeographicMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jr_alen(jr_aget(!l_l_mapArray, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomMapGenerator__uset_customMapArray(p_this, jr_newArray2(jr_alen(!l_l_mapArray), !l_l_size2)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jr_alen(!l_l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(p_this))))) || jt(jb((jr_alen(jr_aget(!l_l_mapArray, 0LL)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(p_this), 0LL)))))))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Array Incorrect"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGenerator__new_1 (p_p_raceTrackGeographicMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomMapGenerator__clinit());
    !l_this := jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator);
    jr_discard(CustomMapGenerator__init_1(!l_this, p_p_raceTrackGeographicMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomMapGenerator__m_copyMapIntoCustomMap_0 (p_this: jl): jl = let
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_startIndex2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77453 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N77461 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_startIndex2 := ji((jr_alen(jr_aget(!l_l_mapArray, 0LL)) - 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(!l_l_mapArray) - 1LL));
      !l_jfirst_N77453 := true;
      while (true)
        (
          if not(!l_jfirst_N77453) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N77453 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          (
            !l_l_index2 := !l_l_startIndex2;
            !l_jfirst_N77461 := true;
            while (true)
              (
                if not(!l_jfirst_N77461) then
                  (
                    !l_l_index2 := ji((!l_l_index2 - 1LL))
                  );
                !l_jfirst_N77461 := false;
                if not(jt(jb((!l_l_index2 >= 0LL)))) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(p_this), !l_l_index), !l_l_index2, jm_getCustomType_3__hIIU(p_this, !l_l_index2, !l_l_index, jr_aget(jr_aget(!l_l_mapArray, !l_l_index), !l_l_index2))));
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
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGenerator__m_getCustomType_3__pIII (p_this: jl, p_p_column: jl, p_p_row: jl, p_p_currentType: jl): jl = let
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_currentType = ref<jl>(0LL)
  val l_l_emptyType = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_column := p_p_column;
    !l_l_row := p_p_row;
    !l_l_currentType := p_p_currentType;
    !l_l_emptyType := jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_column, !l_l_row);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(p_this), !l_l_cellPosition)) then
      (
        !l_l_layer := jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(p_this), !l_l_cellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) then
          (
            (!jret := !l_l_emptyType; $raise JRet())
          );
        !l_l_rtsLayer := !l_l_layer;
        if jt(jnot((jb((jm_getType_0(!l_l_rtsLayer) = WaypointLayer__s_getStaticType_0()))))) then
          (
            (!jret := !l_l_emptyType; $raise JRet())
          )
      );
    (!jret := !l_l_currentType; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGenerator__m_getCustomMapArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomMapGenerator__uget_customMapArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

