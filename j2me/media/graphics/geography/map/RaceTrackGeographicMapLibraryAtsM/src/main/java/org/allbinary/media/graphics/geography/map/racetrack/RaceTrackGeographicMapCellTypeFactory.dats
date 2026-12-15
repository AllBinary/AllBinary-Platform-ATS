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
// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
val RaceTrackGeographicMapCellTypeFactory__sinit = ref<jl>(0LL)
val RaceTrackGeographicMapCellTypeFactory__sv_instanceC = ref<jl>(0LL)
implement RaceTrackGeographicMapCellTypeFactory__sget_instanceC (): jl = let
in
  (
    jr_discard(RaceTrackGeographicMapCellTypeFactory__clinit());
    !RaceTrackGeographicMapCellTypeFactory__sv_instanceC
  )
end
implement RaceTrackGeographicMapCellTypeFactory__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(RaceTrackGeographicMapCellTypeFactory__clinit());
    !RaceTrackGeographicMapCellTypeFactory__sv_instanceC := p_v;
    p_v
  )
end
implement RaceTrackGeographicMapCellTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackGeographicMapCellTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackGeographicMapCellTypeFactory__sinit := 1LL;
    jr_discard(GeographicMapCellTypeFactory__clinit());
    !RaceTrackGeographicMapCellTypeFactory__sv_instanceC := RaceTrackGeographicMapCellTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(p_this, GeographicMapCellType__new_2(0LL, (~1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(p_this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(p_this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellTypeFactory__clinit());
    (!jret := RaceTrackGeographicMapCellTypeFactory__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypeFactory__init_0 (p_this: jl): jl = let
  val l_l_raceTrackGeographicMapCellTypes = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellTypeFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypeFactory__initFields(p_this));
    !l_l_raceTrackGeographicMapCellTypes := RaceTrackGeographicMapCellTypes__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(p_this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypes)));
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(p_this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypes)));
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(p_this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypes)));
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(p_this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypes)));
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(p_this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypes)));
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(p_this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypes)));
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(p_this, jgetf_START_LINE_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypes)));
    jr_discard(RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(p_this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypes)));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellTypeFactory__clinit());
    !l_this := jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory);
    jr_discard(RaceTrackGeographicMapCellTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (p_this: jl, p_p_cellType: jl): jl = let
  val l_l_cellType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellType := p_p_cellType;
    if jt(jb((jt(jb((!l_l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p_this)))) && jt(jb((!l_l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

