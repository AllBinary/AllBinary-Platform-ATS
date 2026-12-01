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
// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
val GameInfo__sinit = ref<jl>(0LL)
val GameInfo__sv_NONE = ref<jl>(0LL)
implement GameInfo__sget_NONE (): jl = let
in
  (
    jr_discard(GameInfo__clinit());
    !GameInfo__sv_NONE
  )
end
implement GameInfo__sset_NONE (p_v: jl): jl = let
in
  (
    jr_discard(GameInfo__clinit());
    !GameInfo__sv_NONE := p_v;
    p_v
  )
end
val GameInfo__sv_LEVEL_NAME = ref<jl>(0LL)
implement GameInfo__sget_LEVEL_NAME (): jl = let
in
  (
    jr_discard(GameInfo__clinit());
    !GameInfo__sv_LEVEL_NAME
  )
end
implement GameInfo__sset_LEVEL_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GameInfo__clinit());
    !GameInfo__sv_LEVEL_NAME := p_v;
    p_v
  )
end
implement GameInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameInfo__sv_NONE := GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), (~1LL), (~1LL));
    !GameInfo__sv_LEVEL_NAME := jr_str("LEVEL");
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInfo__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfo__uset_gameInfoData(p_this, GameInfoData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfo__uset_NEW_LEVEL(p_this, jr_str("New Level: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfo__uset_SET_CURRENT_LEVEL(p_this, jr_str("setCurrentLevel")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfo__uset_NEXT_GAME_LEVEL(p_this, jr_str("nextGameLevel")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__init_5 (p_this: jl, p_p_gameType: jl, p_p_gameMode: jl, p_p_playerType: jl, p_p_highestLevel: jl, p_p_currentLevel: jl): jl = let
  val l_l_gameType = ref<jl>(0LL)
  val l_l_gameMode = ref<jl>(0LL)
  val l_l_playerType = ref<jl>(0LL)
  val l_l_highestLevel = ref<jl>(0LL)
  val l_l_currentLevel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameType := p_p_gameType;
    !l_l_gameMode := p_p_gameMode;
    !l_l_playerType := p_p_playerType;
    !l_l_highestLevel := p_p_highestLevel;
    !l_l_currentLevel := p_p_currentLevel;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfo__initFields(p_this));
    jr_discard(GameInfo__uset_gameType(p_this, !l_l_gameType));
    jr_discard(GameInfo__uset_gameMode(p_this, !l_l_gameMode));
    jr_discard(jm_setHighestLevel_1__hI(p_this, !l_l_highestLevel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfo__uset_currentLevel(p_this, !l_l_currentLevel));
    jr_discard(GameInfo__uset_playerType(p_this, !l_l_playerType));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__new_5 (p_p_gameType: jl, p_p_gameMode: jl, p_p_playerType: jl, p_p_highestLevel: jl, p_p_currentLevel: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInfo__clinit());
    !l_this := jnew(jcid_GameInfo, jsize_GameInfo);
    jr_discard(GameInfo__init_5(!l_this, p_p_gameType, p_p_gameMode, p_p_playerType, p_p_highestLevel, p_p_currentLevel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInfo__m_getGameType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInfo__uget_gameType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_getGameMode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInfo__uget_gameMode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_getPlayerType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInfo__uget_playerType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_getHighestLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInfo__uget_highestLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_setHighestLevel_1__pI (p_this: jl, p_p_highestLevel: jl): jl = let
  val l_l_highestLevel = ref<jl>(0LL)
in
  (
    !l_l_highestLevel := p_p_highestLevel;
    jr_discard(GameInfo__uset_highestLevel(p_this, !l_l_highestLevel));
    0LL
  )
end
implement GameInfo__m_getCurrentLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInfo__uget_currentLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_setCurrentLevel_1__pI (p_this: jl, p_p_currentLevel: jl): jl = let
  val l_l_currentLevel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentLevel := p_p_currentLevel;
    jr_discard(GameInfo__uset_currentLevel(p_this, !l_l_currentLevel));
    jr_discard(jm_putF_3__hSOS(GameInfo__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(p_this)), jm_getCurrentLevel_0(p_this))), p_this, GameInfo__uget_SET_CURRENT_LEVEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_nextGameLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getCurrentLevel_0(p_this) < jm_getHighestLevel_0(p_this)))) then
      (
        jr_discard(GameInfo__uset_currentLevel(p_this, ji((GameInfo__uget_currentLevel(p_this) + 1LL))))
      );
    jr_discard(jm_putF_3__hSOS(GameInfo__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(p_this)), jm_getCurrentLevel_0(p_this))), p_this, GameInfo__uget_NEXT_GAME_LEVEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_previousGameLevel_0 (p_this: jl): jl = let
in
  (
    if jt(jb((jm_getCurrentLevel_0(p_this) > 1LL))) then
      (
        jr_discard(GameInfo__uset_currentLevel(p_this, ji((GameInfo__uget_currentLevel(p_this) - 1LL))))
      );
    0LL
  )
end
implement GameInfo__m_isLastLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getCurrentLevel_0(p_this) >= jm_getHighestLevel_0(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_toHashtable_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(p_this)), jm_toString_0(jm_getGameType_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(p_this)), jm_toString_0(GameInfo__uget_gameMode(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(p_this)), jm_toString_0(GameInfo__uget_playerType(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(p_this)), jr_strOfLong(jm_getHighestLevel_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(p_this)), jr_strOfLong(GameInfo__uget_currentLevel(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfo__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getGameType_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getHighestLevel_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUALS(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, GameInfo__uget_currentLevel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

