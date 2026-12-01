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
// jpackage org.allbinary.game.state
// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
val GameStateFactory__sinit = ref<jl>(0LL)
val GameStateFactory__sv_instance = ref<jl>(0LL)
implement GameStateFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameStateFactory__clinit());
    !GameStateFactory__sv_instance
  )
end
implement GameStateFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameStateFactory__clinit());
    !GameStateFactory__sv_instance := p_v;
    p_v
  )
end
implement GameStateFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameStateFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameStateFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameStateFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameStateFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStateFactory__uset_index(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStateFactory__uset_NO_GAME_STATE(p_this, jm_createGameState_1__hS(p_this, jr_str("NO_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStateFactory__uset_PLAYING_GAME_STATE(p_this, jm_createGameState_1__hS(p_this, jr_str("PLAYING_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(p_this, jm_createGameState_1__hS(p_this, jr_str("SHOW_END_RESULT_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(p_this, jm_createGameState_1__hS(p_this, jr_str("SHOW_HIGH_SCORE_GAME_STATE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameStateFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStateFactory__clinit());
    if jt(jb((GameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GameStateFactory__sset_instance(GameStateFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GameStateFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameStateFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStateFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameStateFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStateFactory__clinit());
    !l_this := jnew(jcid_GameStateFactory, jsize_GameStateFactory);
    jr_discard(GameStateFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameStateFactory__m_createGameState_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    (!jret := GameState__new_2(!l_l_name, ji((GameStateFactory__uset_index(p_this, ji((GameStateFactory__uget_index(p_this) + 1LL))) - 1LL))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

