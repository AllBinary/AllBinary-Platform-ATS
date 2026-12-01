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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackStartPointUtil extends Object
val RaceTrackStartPointUtil__sinit = ref<jl>(0LL)
implement RaceTrackStartPointUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackStartPointUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackStartPointUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackStartPointUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackStartPointUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RaceTrackStartPointUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RaceTrackStartPointUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackStartPointUtil__clinit());
    !l_this := jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil);
    jr_discard(RaceTrackStartPointUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackStartPointUtil__s_get_3__pOOI (p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_index: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_startPathFindingNode = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackStartPointUtil__clinit());
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_index := p_p_index;
    !l_l_list := jm_getStartPathFindingNodeList_0(!l_l_pathFindingInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_startPathFindingNode := jm_get_1__hI(!l_l_list, !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jgetf_geographicMapCellPosition(!l_l_startPathFindingNode);
    !l_l_point := jm_getPoint_0(!l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(!l_l_point), ji((jm_getY_0(!l_l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

