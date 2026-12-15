//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateBase extends Object
// jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
val GameAdStateBase__sinit = ref<jl>(0LL)
implement GameAdStateBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameAdStateBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameAdStateBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameAdStateBase__uset_advertisementsP(p_this, Advertisements__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__init_1 (p_this: jl, p_p_adConfiguration: jl): jl = let
  val l_l_adConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_adConfiguration := p_p_adConfiguration;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameAdStateBase__initFields(p_this));
    jr_discard(GameAdStateBase__uset_adConfigurationP(p_this, !l_l_adConfiguration));
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__new_1 (p_p_adConfiguration: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameAdStateBase__clinit());
    !l_this := jnew(jcid_GameAdStateBase, jsize_GameAdStateBase);
    jr_discard(GameAdStateBase__init_1(!l_this, p_p_adConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_initViewArray_1__pA__xAnyA (p_this: jl, p_p_viewArray: jl): jl = let
  val l_l_viewArray = ref<jl>(0LL)
in
  (
    !l_l_viewArray := p_p_viewArray;
    0LL
  )
end
implement GameAdStateBase__m_onStart_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameAdStateBase__m_isShowingAtLocation_1__pI (p_this: jl, p_p_location: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := p_p_location;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_isShowingAt_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_show_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameAdStateBase__m_hide_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType (p_this: jl, p_p_gameState: jl, p_p_gameType: jl): jl = let
  val l_l_gameState = ref<jl>(0LL)
  val l_l_gameType = ref<jl>(0LL)
in
  (
    !l_l_gameState := p_p_gameState;
    !l_l_gameType := p_p_gameType;
    0LL
  )
end
implement GameAdStateBase__m_processPageAdState_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameAdStateBase__m_playingAdState_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameAdStateBase__m_playingAdStateWH_2__pII (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    0LL
  )
end
implement GameAdStateBase__m_notPlayingAdState_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameAdStateBase__m_setGameIsReady_1__pZ (p_this: jl, p_p_gameIsReady: jl): jl = let
  val l_l_gameIsReady = ref<jl>(0LL)
in
  (
    !l_l_gameIsReady := p_p_gameIsReady;
    0LL
  )
end
implement GameAdStateBase__m_isGameIsReady_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_getAdvertisements_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameAdStateBase__uget_advertisementsP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_getAdConfiguration_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameAdStateBase__uget_adConfigurationP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_isOkayToShowPageAd_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_setOkayToShowAds_1__pZ (p_this: jl, p_p_okayToShowAds: jl): jl = let
  val l_l_okayToShowAds = ref<jl>(0LL)
in
  (
    !l_l_okayToShowAds := p_p_okayToShowAds;
    jr_discard(GameAdStateBase__uset_okayToShowAdsP(p_this, !l_l_okayToShowAds));
    0LL
  )
end
implement GameAdStateBase__m_isOkayToShowAds_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameAdStateBase__uget_okayToShowAdsP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateBase__m_isEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

