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
// jclass RaceTrackGameFeature extends GameFeature
val RaceTrackGameFeature__sinit = ref<jl>(0LL)
val RaceTrackGameFeature__sv_MINI_MAP = ref<jl>(0LL)
implement RaceTrackGameFeature__sget_MINI_MAP (): jl = let
in
  (
    jr_discard(RaceTrackGameFeature__clinit());
    !RaceTrackGameFeature__sv_MINI_MAP
  )
end
implement RaceTrackGameFeature__sset_MINI_MAP (p_v: jl): jl = let
in
  (
    jr_discard(RaceTrackGameFeature__clinit());
    !RaceTrackGameFeature__sv_MINI_MAP := p_v;
    p_v
  )
end
val RaceTrackGameFeature__sv_AUTO_FINISH_AI = ref<jl>(0LL)
implement RaceTrackGameFeature__sget_AUTO_FINISH_AI (): jl = let
in
  (
    jr_discard(RaceTrackGameFeature__clinit());
    !RaceTrackGameFeature__sv_AUTO_FINISH_AI
  )
end
implement RaceTrackGameFeature__sset_AUTO_FINISH_AI (p_v: jl): jl = let
in
  (
    jr_discard(RaceTrackGameFeature__clinit());
    !RaceTrackGameFeature__sv_AUTO_FINISH_AI := p_v;
    p_v
  )
end
implement RaceTrackGameFeature__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackGameFeature__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackGameFeature__sinit := 1LL;
    jr_discard(GameFeature__clinit());
    !RaceTrackGameFeature__sv_MINI_MAP := RaceTrackGameFeature__new_1(jr_str("Mini Map"));
    !RaceTrackGameFeature__sv_AUTO_FINISH_AI := RaceTrackGameFeature__new_1(jr_str("Auto Finish AI"));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGameFeature__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackGameFeature__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(GameFeature__init_1(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGameFeature__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGameFeature__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGameFeature__clinit());
    !l_this := jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature);
    jr_discard(RaceTrackGameFeature__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

