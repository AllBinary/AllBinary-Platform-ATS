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
// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
val CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = ref<jl>(0LL)
val CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = ref<jl>(0LL)
implement CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC (): jl = let
in
  (
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit());
    !CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
  )
end
implement CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit());
    !CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := p_v;
    p_v
  )
end
implement CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit := 1LL;
    jr_discard(RaceTrackGeographicMapCellTypeFactory__clinit());
    !CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit());
    (!jret := CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellTypeFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(p_this));
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(p_this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(p_this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p_this)));
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(p_this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit());
    !l_this := jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory);
    jr_discard(CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

