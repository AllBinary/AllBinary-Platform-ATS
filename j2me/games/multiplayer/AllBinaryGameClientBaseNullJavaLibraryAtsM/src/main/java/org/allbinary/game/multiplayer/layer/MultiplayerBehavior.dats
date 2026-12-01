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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiplayerBehavior extends Object
val MultiplayerBehavior__sinit = ref<jl>(0LL)
val MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = ref<jl>(0LL)
implement MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR (): jl = let
in
  (
    jr_discard(MultiplayerBehavior__clinit());
    !MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
  )
end
implement MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR (p_v: jl): jl = let
in
  (
    jr_discard(MultiplayerBehavior__clinit());
    !MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := p_v;
    p_v
  )
end
implement MultiplayerBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultiplayerBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultiplayerBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    !MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement MultiplayerBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultiplayerBehavior__init_1 (p_this: jl, p_p_username: jl): jl = let
  val l_l_username = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_username := p_p_username;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiplayerBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MultiplayerBehavior__new_1 (p_p_username: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiplayerBehavior__clinit());
    !l_this := jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior);
    jr_discard(MultiplayerBehavior__init_1(!l_this, p_p_username));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultiplayerBehavior__m_startTick_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultiplayerBehavior__m_endTick_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultiplayerBehavior__m_getApproximateElapsed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

