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
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
val RaceTrackGeographicMapCellType__sinit = ref<jl>(0LL)
implement RaceTrackGeographicMapCellType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackGeographicMapCellType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackGeographicMapCellType__sinit := 1LL;
    jr_discard(GeographicMapCellType__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackGeographicMapCellType__init_4 (p_this: jl, p_p_name: jl, p_p_type: jl, p_p_travelCost: jl, p_p_reset: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_travelCost = ref<jl>(0LL)
  val l_l_reset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_type := p_p_type;
    !l_l_travelCost := p_p_travelCost;
    !l_l_reset := p_p_reset;
    jr_discard(GeographicMapCellType__init_2(p_this, !l_l_type, !l_l_reset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellType__initFields(p_this));
    jr_discard(RaceTrackGeographicMapCellType__uset_name(p_this, !l_l_name));
    jr_discard(RaceTrackGeographicMapCellType__uset_travelCost(p_this, !l_l_travelCost));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellType__new_4 (p_p_name: jl, p_p_type: jl, p_p_travelCost: jl, p_p_reset: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellType__clinit());
    !l_this := jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType);
    jr_discard(RaceTrackGeographicMapCellType__init_4(!l_this, p_p_name, p_p_type, p_p_travelCost, p_p_reset));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellType__m_getTravelCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackGeographicMapCellType__uget_travelCost(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

