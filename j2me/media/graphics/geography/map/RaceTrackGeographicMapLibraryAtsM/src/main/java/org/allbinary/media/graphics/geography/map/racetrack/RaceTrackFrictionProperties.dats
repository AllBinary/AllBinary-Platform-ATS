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
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
val RaceTrackFrictionProperties__sinit = ref<jl>(0LL)
implement RaceTrackFrictionProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackFrictionProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackFrictionProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackFrictionProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackFrictionProperties__init_2 (p_this: jl, p_p_roadFriction: jl, p_p_groundFriction: jl): jl = let
  val l_l_roadFriction = ref<jl>(0LL)
  val l_l_groundFriction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_roadFriction := p_p_roadFriction;
    !l_l_groundFriction := p_p_groundFriction;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackFrictionProperties__initFields(p_this));
    jr_discard(RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_roadFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_groundFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackFrictionProperties__new_2 (p_p_roadFriction: jl, p_p_groundFriction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackFrictionProperties__clinit());
    !l_this := jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties);
    jr_discard(RaceTrackFrictionProperties__init_2(!l_this, p_p_roadFriction, p_p_groundFriction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

