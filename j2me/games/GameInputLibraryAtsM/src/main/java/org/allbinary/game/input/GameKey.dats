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
// jpackage org.allbinary.game.input
// jclass GameKey extends Input
val GameKey__sinit = ref<jl>(0LL)
val GameKey__sv_NULL_GAME_KEY = ref<jl>(0LL)
implement GameKey__sget_NULL_GAME_KEY (): jl = let
in
  (
    jr_discard(GameKey__clinit());
    !GameKey__sv_NULL_GAME_KEY
  )
end
implement GameKey__sset_NULL_GAME_KEY (p_v: jl): jl = let
in
  (
    jr_discard(GameKey__clinit());
    !GameKey__sv_NULL_GAME_KEY := p_v;
    p_v
  )
end
implement GameKey__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKey__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKey__sinit := 1LL;
    jr_discard(Input__clinit());
    !GameKey__sv_NULL_GAME_KEY := GameKey__new_2((~1LL), jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement GameKey__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameKey__init_2 (p_this: jl, p_p_key: jl, p_p_name: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_name := p_p_name;
    jr_discard(Input__init_2(p_this, !l_l_key, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKey__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameKey__new_2 (p_p_key: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKey__clinit());
    !l_this := jnew(jcid_GameKey, jsize_GameKey);
    jr_discard(GameKey__init_2(!l_this, p_p_key, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKey__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey ")), Input__m_toString_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

