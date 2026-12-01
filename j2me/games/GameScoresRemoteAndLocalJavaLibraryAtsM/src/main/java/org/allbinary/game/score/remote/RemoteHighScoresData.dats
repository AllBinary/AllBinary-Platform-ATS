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
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
val RemoteHighScoresData__sinit = ref<jl>(0LL)
val RemoteHighScoresData__sv_SINGLETON = ref<jl>(0LL)
implement RemoteHighScoresData__sget_SINGLETON (): jl = let
in
  (
    jr_discard(RemoteHighScoresData__clinit());
    !RemoteHighScoresData__sv_SINGLETON
  )
end
implement RemoteHighScoresData__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(RemoteHighScoresData__clinit());
    !RemoteHighScoresData__sv_SINGLETON := p_v;
    p_v
  )
end
implement RemoteHighScoresData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RemoteHighScoresData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RemoteHighScoresData__sinit := 1LL;
    jr_discard(Object__clinit());
    !RemoteHighScoresData__sv_SINGLETON := RemoteHighScoresData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresData__uset_HIGH_SCORES(p_this, jr_str("HIGH_SCORES")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresData__uset_CUSTOMER_USER_NAME(p_this, jr_str("CUSTOMER_USER_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresData__uset_DISPLAY_NAME(p_this, jr_str("DISPLAY_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresData__uset_SCORE(p_this, jr_str("SCORE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresData__uset_GAME_INFO(p_this, jr_str("GAME_INFO")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresData__uset_GAME_CONFIGURATION(p_this, jr_str("GAME_CONFIGURATION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RemoteHighScoresData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresData__clinit());
    !l_this := jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData);
    jr_discard(RemoteHighScoresData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresData__clinit());
    (!jret := RemoteHighScoresData__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

