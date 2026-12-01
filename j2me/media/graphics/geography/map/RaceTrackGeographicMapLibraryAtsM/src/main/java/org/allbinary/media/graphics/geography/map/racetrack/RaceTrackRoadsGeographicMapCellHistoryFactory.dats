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
// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
val RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = ref<jl>(0LL)
val RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = ref<jl>(0LL)
implement RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory (): jl = let
in
  (
    jr_discard(RaceTrackRoadsGeographicMapCellHistoryFactory__clinit());
    !RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
  )
end
implement RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory (p_v: jl): jl = let
in
  (
    jr_discard(RaceTrackRoadsGeographicMapCellHistoryFactory__clinit());
    !RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := p_v;
    p_v
  )
end
implement RaceTrackRoadsGeographicMapCellHistoryFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackRoadsGeographicMapCellHistoryFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := GeographicMapCellHistory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackRoadsGeographicMapCellHistoryFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackRoadsGeographicMapCellHistoryFactory__clinit());
    !l_this := jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory);
    jr_discard(RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackRoadsGeographicMapCellHistoryFactory__clinit());
    (!jret := RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

