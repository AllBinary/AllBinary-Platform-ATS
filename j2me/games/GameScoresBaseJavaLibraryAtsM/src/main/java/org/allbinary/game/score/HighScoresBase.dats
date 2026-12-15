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
// jpackage org.allbinary.game.score
// jclass HighScoresBase extends Object implements HighScoresFactoryInterface
// jfield HighScoresBase commonStrings
val HighScoresBase__sinit = ref<jl>(0LL)
implement HighScoresBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresBase__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresBase__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresBase__clinit());
    !l_this := jnew(jcid_HighScoresBase, jsize_HighScoresBase);
    jr_discard(HighScoresBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (p_this: jl, p_p_gameInfo: jl, p_p_highScoresResultsListener: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_highScoresResultsListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_highScoresResultsListener := p_p_highScoresResultsListener;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean (p_this: jl, p_p_gameInfo: jl, p_p_highScoresResultsListener: jl, p_p_preload: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_highScoresResultsListener = ref<jl>(0LL)
  val l_l_preload = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_highScoresResultsListener := p_p_highScoresResultsListener;
    !l_l_preload := p_p_preload;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresBase__m_createHighScoresHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

