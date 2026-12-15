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
// jclass RaceTrackInfo extends Object
// jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
val RaceTrackInfo__sinit = ref<jl>(0LL)
implement RaceTrackInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackInfo__init_8 (p_this: jl, p_p_id: jl, p_p_name: jl, p_p_raceTrackFrictionProperties: jl, p_p_foregroundBasicColor: jl, p_p_backgroundBasicColor: jl, p_p_qualifyTime: jl, p_p_worstContinuePosition: jl, p_p_totalLaps: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_raceTrackFrictionProperties = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_qualifyTime = ref<jl>(0LL)
  val l_l_worstContinuePosition = ref<jl>(0LL)
  val l_l_totalLaps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_name := p_p_name;
    !l_l_raceTrackFrictionProperties := p_p_raceTrackFrictionProperties;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_qualifyTime := p_p_qualifyTime;
    !l_l_worstContinuePosition := p_p_worstContinuePosition;
    !l_l_totalLaps := p_p_totalLaps;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackInfo__initFields(p_this));
    jr_discard(RaceTrackInfo__uset_id(p_this, !l_l_id));
    jr_discard(RaceTrackInfo__uset_name(p_this, !l_l_name));
    jr_discard(RaceTrackInfo__uset_raceTrackFrictionProperties(p_this, !l_l_raceTrackFrictionProperties));
    jr_discard(RaceTrackInfo__uset_backgroundBasicColor(p_this, !l_l_backgroundBasicColor));
    jr_discard(RaceTrackInfo__uset_foregroundBasicColor(p_this, !l_l_foregroundBasicColor));
    jr_discard(RaceTrackInfo__uset_qualifyTime(p_this, !l_l_qualifyTime));
    jr_discard(RaceTrackInfo__uset_worstContinuePosition(p_this, !l_l_worstContinuePosition));
    jr_discard(RaceTrackInfo__uset_totalLaps(p_this, !l_l_totalLaps));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__new_8 (p_p_id: jl, p_p_name: jl, p_p_raceTrackFrictionProperties: jl, p_p_foregroundBasicColor: jl, p_p_backgroundBasicColor: jl, p_p_qualifyTime: jl, p_p_worstContinuePosition: jl, p_p_totalLaps: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackInfo__clinit());
    !l_this := jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo);
    jr_discard(RaceTrackInfo__init_8(!l_this, p_p_id, p_p_name, p_p_raceTrackFrictionProperties, p_p_foregroundBasicColor, p_p_backgroundBasicColor, p_p_qualifyTime, p_p_worstContinuePosition, p_p_totalLaps));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackInfo__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_setId_1__pO__xInteger (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
in
  (
    !l_l_id := p_p_id;
    jr_discard(RaceTrackInfo__uset_id(p_this, !l_l_id));
    0LL
  )
end
implement RaceTrackInfo__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackInfo__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(RaceTrackInfo__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement RaceTrackInfo__m_getQualifyTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackInfo__uget_qualifyTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_setQualifyTime_1__pI (p_this: jl, p_p_qualifyTime: jl): jl = let
  val l_l_qualifyTime = ref<jl>(0LL)
in
  (
    !l_l_qualifyTime := p_p_qualifyTime;
    jr_discard(RaceTrackInfo__uset_qualifyTime(p_this, !l_l_qualifyTime));
    0LL
  )
end
implement RaceTrackInfo__m_getWorstContinuePosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackInfo__uget_worstContinuePosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_setWorstContinuePosition_1__pI (p_this: jl, p_p_worstContinuePosition: jl): jl = let
  val l_l_worstContinuePosition = ref<jl>(0LL)
in
  (
    !l_l_worstContinuePosition := p_p_worstContinuePosition;
    jr_discard(RaceTrackInfo__uset_worstContinuePosition(p_this, !l_l_worstContinuePosition));
    0LL
  )
end
implement RaceTrackInfo__m_getTotalLaps_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackInfo__uget_totalLaps(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_setTotalLaps_1__pI (p_this: jl, p_p_totalLaps: jl): jl = let
  val l_l_totalLaps = ref<jl>(0LL)
in
  (
    !l_l_totalLaps := p_p_totalLaps;
    jr_discard(RaceTrackInfo__uset_totalLaps(p_this, !l_l_totalLaps));
    0LL
  )
end
implement RaceTrackInfo__m_getForegroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackInfo__uget_foregroundBasicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor (p_this: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_foregroundBasicColor = ref<jl>(0LL)
in
  (
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(RaceTrackInfo__uset_foregroundBasicColor(p_this, !l_l_foregroundBasicColor));
    0LL
  )
end
implement RaceTrackInfo__m_getBackgroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackInfo__uget_backgroundBasicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor (p_this: jl, p_p_backgroundBasicColor: jl): jl = let
  val l_l_backgroundBasicColor = ref<jl>(0LL)
in
  (
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    jr_discard(RaceTrackInfo__uset_backgroundBasicColor(p_this, !l_l_backgroundBasicColor));
    0LL
  )
end
implement RaceTrackInfo__m_getRaceTrackFrictionProperties_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackInfo__uget_raceTrackFrictionProperties(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties (p_this: jl, p_p_raceTrackFrictionProperties: jl): jl = let
  val l_l_raceTrackFrictionProperties = ref<jl>(0LL)
in
  (
    !l_l_raceTrackFrictionProperties := p_p_raceTrackFrictionProperties;
    jr_discard(RaceTrackInfo__uset_raceTrackFrictionProperties(p_this, !l_l_raceTrackFrictionProperties));
    0LL
  )
end

