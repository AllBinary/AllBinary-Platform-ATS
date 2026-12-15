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
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
val NoHighScoresFactory__sinit = ref<jl>(0LL)
val NoHighScoresFactory__sv_instance = ref<jl>(0LL)
implement NoHighScoresFactory__sget_instance (): jl = let
in
  (
    jr_discard(NoHighScoresFactory__clinit());
    !NoHighScoresFactory__sv_instance
  )
end
implement NoHighScoresFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoHighScoresFactory__clinit());
    !NoHighScoresFactory__sv_instance := p_v;
    p_v
  )
end
implement NoHighScoresFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoHighScoresFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoHighScoresFactory__sinit := 1LL;
    jr_discard(HighScoresBase__clinit());
    !NoHighScoresFactory__sv_instance := NoHighScoresFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoHighScoresFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoHighScoresFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoHighScoresFactory__uset_NO_HIGH_SCORES(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoHighScoresFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoHighScoresFactory__clinit());
    (!jret := NoHighScoresFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoHighScoresFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoHighScoresFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoHighScoresFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoHighScoresFactory__clinit());
    !l_this := jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory);
    jr_discard(NoHighScoresFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (p_this: jl, p_p_gameInfo: jl, p_p_highScoresResultsListener: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_highScoresResultsListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_highScoresResultsListener := p_p_highScoresResultsListener;
    jr_discard(jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(p_this), jr_str("Getting No HighScores"), p_this, jr_str("fetchHighScores")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHighScoresArray_1__hA(!l_l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoHighScoresFactory__m_createHighScoresHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoresHelperBase__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

