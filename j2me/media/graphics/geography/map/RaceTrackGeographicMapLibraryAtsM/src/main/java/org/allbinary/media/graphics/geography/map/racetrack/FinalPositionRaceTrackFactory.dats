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
// jclass FinalPositionRaceTrackFactory extends Object
val FinalPositionRaceTrackFactory__sinit = ref<jl>(0LL)
val FinalPositionRaceTrackFactory__sv_FIRST_POSITION = ref<jl>(0LL)
implement FinalPositionRaceTrackFactory__sget_FIRST_POSITION (): jl = let
in
  (
    jr_discard(FinalPositionRaceTrackFactory__clinit());
    !FinalPositionRaceTrackFactory__sv_FIRST_POSITION
  )
end
implement FinalPositionRaceTrackFactory__sset_FIRST_POSITION (p_v: jl): jl = let
in
  (
    jr_discard(FinalPositionRaceTrackFactory__clinit());
    !FinalPositionRaceTrackFactory__sv_FIRST_POSITION := p_v;
    p_v
  )
end
val FinalPositionRaceTrackFactory__sv_index = ref<jl>(0LL)
implement FinalPositionRaceTrackFactory__sget_index (): jl = let
in
  (
    jr_discard(FinalPositionRaceTrackFactory__clinit());
    !FinalPositionRaceTrackFactory__sv_index
  )
end
implement FinalPositionRaceTrackFactory__sset_index (p_v: jl): jl = let
in
  (
    jr_discard(FinalPositionRaceTrackFactory__clinit());
    !FinalPositionRaceTrackFactory__sv_index := p_v;
    p_v
  )
end
implement FinalPositionRaceTrackFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FinalPositionRaceTrackFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FinalPositionRaceTrackFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !FinalPositionRaceTrackFactory__sv_FIRST_POSITION := 1LL;
    !FinalPositionRaceTrackFactory__sv_index := FinalPositionRaceTrackFactory__sget_FIRST_POSITION();
    0LL
    )
  with ~JRet() => !jret
end
implement FinalPositionRaceTrackFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FinalPositionRaceTrackFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FinalPositionRaceTrackFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FinalPositionRaceTrackFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FinalPositionRaceTrackFactory__clinit());
    !l_this := jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory);
    jr_discard(FinalPositionRaceTrackFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FinalPositionRaceTrackFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FinalPositionRaceTrackFactory__clinit());
    (!jret := ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1LL))) - 1LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FinalPositionRaceTrackFactory__s_reset_0 (): jl = let
in
  (
    jr_discard(FinalPositionRaceTrackFactory__clinit());
    jr_discard(FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION()));
    0LL
  )
end

