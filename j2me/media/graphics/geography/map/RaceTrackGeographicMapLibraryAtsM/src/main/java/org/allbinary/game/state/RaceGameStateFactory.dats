//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
val RaceGameStateFactory__sinit = ref<jl>(0LL)
val RaceGameStateFactory__sv_instance = ref<jl>(0LL)
implement RaceGameStateFactory__sget_instance (): jl = let
in
  (
    jr_discard(RaceGameStateFactory__clinit());
    !RaceGameStateFactory__sv_instance
  )
end
implement RaceGameStateFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RaceGameStateFactory__clinit());
    !RaceGameStateFactory__sv_instance := p_v;
    p_v
  )
end
implement RaceGameStateFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceGameStateFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceGameStateFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !RaceGameStateFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceGameStateFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceGameStateFactory__uset_START_GAME_STATE(p_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(p_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(p_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceGameStateFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RaceGameStateFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RaceGameStateFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceGameStateFactory__clinit());
    !l_this := jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
    jr_discard(RaceGameStateFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceGameStateFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceGameStateFactory__clinit());
    if jt(jb((RaceGameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := RaceGameStateFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

