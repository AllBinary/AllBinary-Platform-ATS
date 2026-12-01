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
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
val GameTypeFactory__sinit = ref<jl>(0LL)
val GameTypeFactory__sv_instance = ref<jl>(0LL)
implement GameTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameTypeFactory__clinit());
    !GameTypeFactory__sv_instance
  )
end
implement GameTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameTypeFactory__clinit());
    !GameTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement GameTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameTypeFactory__sv_instance := GameTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTypeFactory__uset_NONE(p_this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTypeFactory__uset_SINGLE_PLAYER(p_this, GameType__new_1(jr_str("Single Player"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTypeFactory__uset_MULTI_PLAYER(p_this, GameType__new_1(jr_str("Multi Player"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameTypeFactory__uset_BOT(p_this, GameType__new_1(jr_str("Artificial Player"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTypeFactory__clinit());
    !l_this := jnew(jcid_GameTypeFactory, jsize_GameTypeFactory);
    jr_discard(GameTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameTypeFactory__clinit());
    (!jret := GameTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

