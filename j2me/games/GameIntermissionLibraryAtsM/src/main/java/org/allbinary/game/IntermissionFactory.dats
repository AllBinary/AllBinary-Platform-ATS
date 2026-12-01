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
// jpackage org.allbinary.game
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
val IntermissionFactory__sinit = ref<jl>(0LL)
val IntermissionFactory__sv_instance = ref<jl>(0LL)
implement IntermissionFactory__sget_instance (): jl = let
in
  (
    jr_discard(IntermissionFactory__clinit());
    !IntermissionFactory__sv_instance
  )
end
implement IntermissionFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(IntermissionFactory__clinit());
    !IntermissionFactory__sv_instance := p_v;
    p_v
  )
end
implement IntermissionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IntermissionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IntermissionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !IntermissionFactory__sv_instance := IntermissionFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement IntermissionFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(p_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_LEVEL_INTERMISSION_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(p_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("WAIT_LEVEL_INTERMISSION_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(p_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(p_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IntermissionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    IntermissionFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement IntermissionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntermissionFactory__clinit());
    !l_this := jnew(jcid_IntermissionFactory, jsize_IntermissionFactory);
    jr_discard(IntermissionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IntermissionFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntermissionFactory__clinit());
    (!jret := IntermissionFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

