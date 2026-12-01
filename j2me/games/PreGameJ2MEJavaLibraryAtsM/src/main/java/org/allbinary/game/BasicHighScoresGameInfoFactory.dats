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
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
val BasicHighScoresGameInfoFactory__sinit = ref<jl>(0LL)
val BasicHighScoresGameInfoFactory__sv_SINGLETON = ref<jl>(0LL)
implement BasicHighScoresGameInfoFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(BasicHighScoresGameInfoFactory__clinit());
    !BasicHighScoresGameInfoFactory__sv_SINGLETON
  )
end
implement BasicHighScoresGameInfoFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(BasicHighScoresGameInfoFactory__clinit());
    !BasicHighScoresGameInfoFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement BasicHighScoresGameInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicHighScoresGameInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicHighScoresGameInfoFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicHighScoresGameInfoFactory__sv_SINGLETON := BasicHighScoresGameInfoFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresGameInfoFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(p_this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(p_this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresGameInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicHighScoresGameInfoFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicHighScoresGameInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHighScoresGameInfoFactory__clinit());
    !l_this := jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory);
    jr_discard(BasicHighScoresGameInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicHighScoresGameInfoFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHighScoresGameInfoFactory__clinit());
    (!jret := BasicHighScoresGameInfoFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

