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
// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
val GameInputMapping__sinit = ref<jl>(0LL)
implement GameInputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMapping__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMapping__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMapping__uset_gameKey(p_this, GameKey__sget_NULL_GAME_KEY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMapping__init_2 (p_this: jl, p_p_name: jl, p_p_gameKey: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_gameKey := p_p_gameKey;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMapping__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameKey_1__hO__xGameKey(p_this, !l_l_gameKey));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMapping__new_2 (p_p_name: jl, p_p_gameKey: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMapping__clinit());
    !l_this := jnew(jcid_GameInputMapping, jsize_GameInputMapping);
    jr_discard(GameInputMapping__init_2(!l_this, p_p_name, p_p_gameKey));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputMapping__m_setGameKey_1__pO__xGameKey (p_this: jl, p_p_gameKey: jl): jl = let
  val l_l_gameKey = ref<jl>(0LL)
in
  (
    !l_l_gameKey := p_p_gameKey;
    jr_discard(GameInputMapping__uset_gameKey(p_this, !l_l_gameKey));
    0LL
  )
end
implement GameInputMapping__m_getGameKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInputMapping__uget_gameKey(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMapping__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(GameInputMapping__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement GameInputMapping__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInputMapping__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

