// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
val GameMidletStateFactory__sinit = ref<jl>(0LL)
val GameMidletStateFactory__sv_INSTANCE = ref<jl>(0LL)
implement GameMidletStateFactory__sget_INSTANCE (): jl = let
in
  (
    jr_discard(GameMidletStateFactory__clinit());
    !GameMidletStateFactory__sv_INSTANCE
  )
end
implement GameMidletStateFactory__sset_INSTANCE (p_v: jl): jl = let
in
  (
    jr_discard(GameMidletStateFactory__clinit());
    !GameMidletStateFactory__sv_INSTANCE := p_v;
    p_v
  )
end
implement GameMidletStateFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameMidletStateFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameMidletStateFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameMidletStateFactory__sv_INSTANCE := GameMidletStateFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidletStateFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMidletStateFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidletStateFactory__uset_currentGameState(p_this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidletStateFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidletStateFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidletStateFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMidletStateFactory__clinit());
    !l_this := jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory);
    jr_discard(GameMidletStateFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameMidletStateFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMidletStateFactory__clinit());
    (!jret := GameMidletStateFactory__sget_INSTANCE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidletStateFactory__m_getCurrentGameState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameMidletStateFactory__uget_currentGameState(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState (p_this: jl, p_p_currentGameState: jl): jl = let
  val l_l_currentGameState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentGameState := p_p_currentGameState;
    jr_discard(jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(" GameState: ")), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), !l_l_currentGameState))), p_this, jr_str("setCurrentGameState")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidletStateFactory__uset_currentGameState(p_this, !l_l_currentGameState));
    0LL
    )
  with ~JRet() => !jret
end

