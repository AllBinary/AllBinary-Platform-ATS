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
// jpackage org.allbinary.game.score.remote
// jclass TestRemoteHighScoresNotFinished extends Object
val TestRemoteHighScoresNotFinished__sinit = ref<jl>(0LL)
val TestRemoteHighScoresNotFinished__sv_PATH = ref<jl>(0LL)
implement TestRemoteHighScoresNotFinished__sget_PATH (): jl = let
in
  (
    jr_discard(TestRemoteHighScoresNotFinished__clinit());
    !TestRemoteHighScoresNotFinished__sv_PATH
  )
end
implement TestRemoteHighScoresNotFinished__sset_PATH (p_v: jl): jl = let
in
  (
    jr_discard(TestRemoteHighScoresNotFinished__clinit());
    !TestRemoteHighScoresNotFinished__sv_PATH := p_v;
    p_v
  )
end
implement TestRemoteHighScoresNotFinished__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestRemoteHighScoresNotFinished__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestRemoteHighScoresNotFinished__sinit := 1LL;
    jr_discard(Object__clinit());
    !TestRemoteHighScoresNotFinished__sv_PATH := jr_str("G:\134mnt\134bc\134mydev\134work\134allbinary_src\134licensing\134data\134");
    0LL
    )
  with ~JRet() => !jret
end
implement TestRemoteHighScoresNotFinished__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestRemoteHighScoresNotFinished__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestRemoteHighScoresNotFinished__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TestRemoteHighScoresNotFinished__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestRemoteHighScoresNotFinished__clinit());
    !l_this := jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished);
    jr_discard(TestRemoteHighScoresNotFinished__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestRemoteHighScoresNotFinished__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestRemoteHighScoresNotFinished__clinit());
    !l_l_args := p_p_args;
    jr_discard(TestRemoteHighScoresNotFinished__new_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

