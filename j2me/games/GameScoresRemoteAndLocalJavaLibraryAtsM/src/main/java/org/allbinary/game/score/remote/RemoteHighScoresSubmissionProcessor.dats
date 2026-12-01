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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
// jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
val RemoteHighScoresSubmissionProcessor__sinit = ref<jl>(0LL)
implement RemoteHighScoresSubmissionProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RemoteHighScoresSubmissionProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RemoteHighScoresSubmissionProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresSubmissionProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresSubmissionProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresSubmissionProcessor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresSubmissionProcessor__uset_noCrypt(p_this, NoCrypt__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresSubmissionProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresSubmissionProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresSubmissionProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresSubmissionProcessor__clinit());
    !l_this := jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor);
    jr_discard(RemoteHighScoresSubmissionProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresSubmissionProcessor__m_process_3__pOOO (p_this: jl, p_p_remoteHighScores: jl, p_p_abeClientInformation: jl, p_p_highScore: jl): jl = let
  val l_l_remoteHighScores = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_highScore = ref<jl>(0LL)
  val l_l_gameInfoData = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_displayInfoSingleton = ref<jl>(0LL)
  val l_l_resultHashtable = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteHighScores := p_p_remoteHighScores;
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_highScore := p_p_highScore;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(p_this), jr_str("Begin Remote HighScores Submission"), p_this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameInfoData := GameInfoData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashtable := jm_toHashtable_0(!l_l_abeClientInformation);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(!l_l_highScore)), !l_l_hashtable));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str("None")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(!l_l_highScore)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_SOFTWARE_INFORMATION(!l_l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(!l_l_remoteHighScores))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_ASCENDING(!l_l_remoteHighScores), jm_toString_0(jm_getAscending_0(!l_l_remoteHighScores))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hUS(!l_l_hashtable, jgetf_ORIENTATION(!l_l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(!l_l_displayInfoSingleton))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(!l_l_highScore))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(XmlRpcAbeClient__sget_isOnline()) then
          (
            !l_l_resultHashtable := jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(!l_l_abeClientInformation, jr_str("highscoresubmissionservicessl.php"), jr_str("HighScoreSubmissionService.process")), !l_l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_update_1__hO(!l_l_remoteHighScores, !l_l_resultHashtable));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(p_this)), !l_l_e));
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

