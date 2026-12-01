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
// jclass GameInfoCopyFactory extends Object
val GameInfoCopyFactory__sinit = ref<jl>(0LL)
implement GameInfoCopyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInfoCopyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInfoCopyFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfoCopyFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameInfoCopyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameInfoCopyFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameInfoCopyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInfoCopyFactory__clinit());
    !l_this := jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory);
    jr_discard(GameInfoCopyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI (p_p_gameInfo: jl, p_p_maxLevel: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_maxLevel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInfoCopyFactory__clinit());
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_maxLevel := p_p_maxLevel;
    (!jret := GameInfo__new_5(jm_getGameType_0(!l_l_gameInfo), jm_getGameMode_0(!l_l_gameInfo), jm_getPlayerType_0(!l_l_gameInfo), !l_l_maxLevel, jm_getCurrentLevel_0(!l_l_gameInfo)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfoCopyFactory__s_getInstance_1__pO (p_p_gameInfo: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInfoCopyFactory__clinit());
    !l_l_gameInfo := p_p_gameInfo;
    (!jret := GameInfo__new_5(jm_getGameType_0(!l_l_gameInfo), jm_getGameMode_0(!l_l_gameInfo), jm_getPlayerType_0(!l_l_gameInfo), jm_getHighestLevel_0(!l_l_gameInfo), jm_getCurrentLevel_0(!l_l_gameInfo)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

