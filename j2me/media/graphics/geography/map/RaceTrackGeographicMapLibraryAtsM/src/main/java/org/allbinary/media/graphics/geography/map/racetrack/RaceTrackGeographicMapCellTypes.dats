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
// jclass RaceTrackGeographicMapCellTypes extends Object
// jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
val RaceTrackGeographicMapCellTypes__sinit = ref<jl>(0LL)
val RaceTrackGeographicMapCellTypes__sv_instance = ref<jl>(0LL)
implement RaceTrackGeographicMapCellTypes__sget_instance (): jl = let
in
  (
    jr_discard(RaceTrackGeographicMapCellTypes__clinit());
    !RaceTrackGeographicMapCellTypes__sv_instance
  )
end
implement RaceTrackGeographicMapCellTypes__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RaceTrackGeographicMapCellTypes__clinit());
    !RaceTrackGeographicMapCellTypes__sv_instance := p_v;
    p_v
  )
end
implement RaceTrackGeographicMapCellTypes__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackGeographicMapCellTypes__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackGeographicMapCellTypes__sinit := 1LL;
    jr_discard(Object__clinit());
    !RaceTrackGeographicMapCellTypes__sv_instance := RaceTrackGeographicMapCellTypes__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypes__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackGeographicMapCellTypes__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellTypes__clinit());
    (!jret := RaceTrackGeographicMapCellTypes__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypes__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypes__initFields(p_this));
    jr_discard(RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Left Turn"), 1LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Right Turn"), 2LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Left Turn"), 3LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Right Turne"), 4LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Horizontal Straight"), 5LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Vertical Straight"), 6LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Start Line"), 7LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Finish Line"), 8LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellTypes__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellTypes__clinit());
    !l_this := jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes);
    jr_discard(RaceTrackGeographicMapCellTypes__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

