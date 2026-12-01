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
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
val BasicHighScoresFactory__sinit = ref<jl>(0LL)
implement BasicHighScoresFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicHighScoresFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicHighScoresFactory__sinit := 1LL;
    jr_discard(HighScoresBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHighScoresFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresFactory__uset_highScoresArray(p_this, jr_newArray(2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresFactory__uset_TOP(p_this, jr_str("Top")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresFactory__uset_SCORES(p_this, jr_str("Scores")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(p_this, jr_str("Personal Top Scores")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresFactory__uset_WORLD_TOP_SCORES(p_this, jr_str("World Top Scores")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresFactory__uset_FETCH(p_this, jr_str("fetchHighScores")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_softwareInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_softwareInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_softwareInformation := p_p_softwareInformation;
    jr_discard(HighScoresBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresFactory__initFields(p_this));
    jr_discard(BasicHighScoresFactory__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(BasicHighScoresFactory__uset_softwareInformation(p_this, !l_l_softwareInformation));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory__new_2 (p_p_abeClientInformation: jl, p_p_softwareInformation: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHighScoresFactory__clinit());
    !l_this := jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
    jr_discard(BasicHighScoresFactory__init_2(!l_this, p_p_abeClientInformation, p_p_softwareInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory__m_fetchHighScores_2__pOO (p_this: jl, p_p_gameInfo: jl, p_p_highScoresResultsListener: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_highScoresResultsListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_highScoresResultsListener := p_p_highScoresResultsListener;
    jr_discard(jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(p_this), jr_str("Getting Remote/Local HighScores"), p_this, BasicHighScoresFactory__uget_FETCH(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fetchHighScoresPreload_3__hOOZ(p_this, !l_l_gameInfo, !l_l_highScoresResultsListener, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ (p_this: jl, p_p_gameInfo: jl, p_p_highScoresResultsListener: jl, p_p_preload: jl): jl = let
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
    jr_discard(jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(p_this, !l_l_gameInfo, !l_l_preload, !l_l_highScoresResultsListener)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory__m_createHighScoresHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoresHelper2__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory__s_loaded_1__pI (p_p_index2: jl): jl = let
  val l_l_index2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHighScoresFactory__clinit());
    !l_l_index2 := p_p_index2;
    if jt(jb((!l_l_index2 >= 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
implement BasicHighScoresFactory_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement BasicHighScoresFactory_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicHighScoresFactory_1__new_4 (p_p_jouter: jl, p_p_c_gameInfo: jl, p_p_c_preload: jl, p_p_c_highScoresResultsListener: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1);
    jr_discard(BasicHighScoresFactory_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(BasicHighScoresFactory_1__uset_c_gameInfo(!l_this, p_p_c_gameInfo));
    jr_discard(BasicHighScoresFactory_1__uset_c_preload(!l_this, p_p_c_preload));
    jr_discard(BasicHighScoresFactory_1__uset_c_highScoresResultsListener(!l_this, p_p_c_highScoresResultsListener));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHighScoresFactory_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory_1__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_gameType = ref<jl>(0LL)
  val l_l_gameTypeFactory = ref<jl>(0LL)
  val l_l_gameInfo2 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(p_this)), p_this, BasicHighScoresFactory_1__uget_FETCH(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(p_this), 0LL, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory_1__uget_abeClientInformation(p_this), BasicHighScoresFactory_1__uget_c_gameInfo(p_this), BasicHighScoresFactory_1__uget_TOP(p_this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(p_this), BasicHighScoresFactory_1__uget_SCORES(p_this), ScoreComparator__new_1(1LL))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameType := jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameTypeFactory := GameTypeFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameInfo2 := BasicHighScoresFactory_1__uget_c_gameInfo(p_this);
        if jt(jb((jt(jb((!l_l_gameType = jgetf_SINGLE_PLAYER(!l_l_gameTypeFactory)))) || jt(jb((!l_l_gameType = jgetf_BOT(!l_l_gameTypeFactory))))))) then
          (
            !l_l_gameInfo2 := jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_gameType = jgetf_MULTI_PLAYER(!l_l_gameTypeFactory)))) then
          (
            !l_l_gameInfo2 := jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        jr_discard(jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(p_this), 1LL, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(p_this), BasicHighScoresFactory_1__uget_softwareInformation(p_this), !l_l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(p_this), BasicHighScoresFactory_1__uget_SCORES(p_this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(p_this)), p_this, BasicHighScoresFactory_1__uget_FETCH(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setHighScoresArray_1__hA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(p_this), BasicHighScoresFactory_1__uget_highScoresArray(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(p_this)), p_this, BasicHighScoresFactory_1__uget_FETCH(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

