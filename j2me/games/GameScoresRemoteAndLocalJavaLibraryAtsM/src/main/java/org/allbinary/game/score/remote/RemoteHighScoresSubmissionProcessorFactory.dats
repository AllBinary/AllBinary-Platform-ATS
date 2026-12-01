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
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
val RemoteHighScoresSubmissionProcessorFactory__sinit = ref<jl>(0LL)
val RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = ref<jl>(0LL)
implement RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(RemoteHighScoresSubmissionProcessorFactory__clinit());
    !RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
  )
end
implement RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(RemoteHighScoresSubmissionProcessorFactory__clinit());
    !RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement RemoteHighScoresSubmissionProcessorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RemoteHighScoresSubmissionProcessorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RemoteHighScoresSubmissionProcessorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := RemoteHighScoresSubmissionProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresSubmissionProcessorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RemoteHighScoresSubmissionProcessorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RemoteHighScoresSubmissionProcessorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresSubmissionProcessorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresSubmissionProcessorFactory__clinit());
    !l_this := jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory);
    jr_discard(RemoteHighScoresSubmissionProcessorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresSubmissionProcessorFactory__clinit());
    (!jret := RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

