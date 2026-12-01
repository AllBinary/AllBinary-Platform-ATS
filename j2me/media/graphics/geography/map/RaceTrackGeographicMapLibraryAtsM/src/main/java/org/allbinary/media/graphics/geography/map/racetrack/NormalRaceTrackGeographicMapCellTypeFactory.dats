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
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
val NormalRaceTrackGeographicMapCellTypeFactory__sinit = ref<jl>(0LL)
val NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = ref<jl>(0LL)
implement NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC (): jl = let
in
  (
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__clinit());
    !NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
  )
end
implement NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__clinit());
    !NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := p_v;
    p_v
  )
end
implement NormalRaceTrackGeographicMapCellTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NormalRaceTrackGeographicMapCellTypeFactory__sinit := 1LL;
    jr_discard(RaceTrackGeographicMapCellTypeFactory__clinit());
    !NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := NormalRaceTrackGeographicMapCellTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NormalRaceTrackGeographicMapCellTypeFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__clinit());
    (!jret := NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NormalRaceTrackGeographicMapCellTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellTypeFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__initFields(p_this));
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(p_this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(p_this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p_this)));
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(p_this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement NormalRaceTrackGeographicMapCellTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__clinit());
    !l_this := jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory);
    jr_discard(NormalRaceTrackGeographicMapCellTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

