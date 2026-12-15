// Generated Code Do Not Modify
// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    jr_discard(BasicHighScoresFactory__uset_highScoresArray(p_this, jr_newArray(1LL)));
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
implement BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (p_this: jl, p_p_gameInfo: jl, p_p_highScoresResultsListener: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_highScoresResultsListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_highScoresResultsListener := p_p_highScoresResultsListener;
    jr_discard(jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(p_this), jr_str("Getting Local HighScores"), p_this, BasicHighScoresFactory__uget_FETCH(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(p_this, !l_l_gameInfo, !l_l_highScoresResultsListener, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean (p_this: jl, p_p_gameInfo: jl, p_p_highScoresResultsListener: jl, p_p_preload: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_highScoresResultsListener = ref<jl>(0LL)
  val l_l_preload = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_highScoresResultsListener := p_p_highScoresResultsListener;
    !l_l_preload := p_p_preload;
    while (true)
      (
        jr_discard(jr_aset(BasicHighScoresFactory__uget_highScoresArray(p_this), 0LL, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(p_this), !l_l_gameInfo, BasicHighScoresFactory__uget_TOP(p_this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(p_this), BasicHighScoresFactory__uget_SCORES(p_this), ScoreComparator__new_1(1LL))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setHighScoresArray_1__hA(!l_l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(p_this)));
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
        jr_discard(jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(p_this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(p_this)), p_this, BasicHighScoresFactory__uget_FETCH(p_this), !l_l_e));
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

