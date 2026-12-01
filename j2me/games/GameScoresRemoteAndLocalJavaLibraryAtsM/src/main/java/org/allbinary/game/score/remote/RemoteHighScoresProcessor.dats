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
// jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
// jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
val RemoteHighScoresProcessor__sinit = ref<jl>(0LL)
implement RemoteHighScoresProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RemoteHighScoresProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RemoteHighScoresProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresProcessor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresProcessor__uset_noCrypt(p_this, NoCrypt__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScoresProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScoresProcessor__clinit());
    !l_this := jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor);
    jr_discard(RemoteHighScoresProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RemoteHighScoresProcessor__m_process_3__pOOO (p_this: jl, p_p_remoteHighScores: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl): jl = let
  val l_l_remoteHighScores = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_gameInfoData = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_displayInfoSingleton = ref<jl>(0LL)
  val l_l_resultHashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteHighScores := p_p_remoteHighScores;
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    jr_discard(jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(p_this), jr_str("Begin Remote HighScores Retrieval"), p_this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameInfoData := GameInfoData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_toHashtable_0(!l_l_abeClientInformation);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(!l_l_gameInfo), !l_l_hashtable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_SOFTWARE_INFORMATION(!l_l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(!l_l_remoteHighScores))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_ASCENDING(!l_l_remoteHighScores), jm_toString_0(jm_getAscending_0(!l_l_remoteHighScores))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUS(!l_l_hashtable, jgetf_ORIENTATION(!l_l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(!l_l_displayInfoSingleton))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(XmlRpcAbeClient__sget_isOnline()) then
      (
        !l_l_resultHashtable := jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(!l_l_abeClientInformation, jr_str("highscoresservicessl.php"), jr_str("HighScoresService.process")), !l_l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_1__hO(!l_l_remoteHighScores, !l_l_resultHashtable));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

