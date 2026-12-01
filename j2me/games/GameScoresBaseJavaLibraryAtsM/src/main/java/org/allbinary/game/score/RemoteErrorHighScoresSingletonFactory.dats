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
// jpackage org.allbinary.game.score
// jclass RemoteErrorHighScoresSingletonFactory extends Object
val RemoteErrorHighScoresSingletonFactory__sinit = ref<jl>(0LL)
val RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = ref<jl>(0LL)
implement RemoteErrorHighScoresSingletonFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(RemoteErrorHighScoresSingletonFactory__clinit());
    !RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
  )
end
implement RemoteErrorHighScoresSingletonFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(RemoteErrorHighScoresSingletonFactory__clinit());
    !RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement RemoteErrorHighScoresSingletonFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RemoteErrorHighScoresSingletonFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RemoteErrorHighScoresSingletonFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteErrorHighScoresSingletonFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RemoteErrorHighScoresSingletonFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RemoteErrorHighScoresSingletonFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RemoteErrorHighScoresSingletonFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteErrorHighScoresSingletonFactory__clinit());
    !l_this := jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory);
    jr_discard(RemoteErrorHighScoresSingletonFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RemoteErrorHighScoresSingletonFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteErrorHighScoresSingletonFactory__clinit());
    (!jret := RemoteErrorHighScoresSingletonFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

