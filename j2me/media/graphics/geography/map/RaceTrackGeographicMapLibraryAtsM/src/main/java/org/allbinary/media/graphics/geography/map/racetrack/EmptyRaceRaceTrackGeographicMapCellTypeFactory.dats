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
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
val EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = ref<jl>(0LL)
val EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = ref<jl>(0LL)
implement EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC (): jl = let
in
  (
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit());
    !EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
  )
end
implement EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit());
    !EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := p_v;
    p_v
  )
end
implement EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit := 1LL;
    jr_discard(RaceTrackGeographicMapCellTypeFactory__clinit());
    !EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit());
    (!jret := EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellTypeFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(p_this));
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(!l_l_commonStrings), 0LL, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(p_this, RaceTrackGeographicMapCellType__new_4(jr_str("Easy"), 19LL, 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(p_this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit());
    !l_this := jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
    jr_discard(EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

