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
// jpackage org.allbinary.business.advertisement
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
val AdConfiguration__sinit = ref<jl>(0LL)
implement AdConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdConfiguration__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdConfiguration__init_1 (p_this: jl, p_p_advertIdArray: jl): jl = let
  val l_l_advertIdArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_advertIdArray := p_p_advertIdArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdConfiguration__initFields(p_this));
    jr_discard(AdConfiguration__uset_INNERACTIVE(p_this, jr_aget(!l_l_advertIdArray, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdConfiguration__uset_ADMOB(p_this, jr_aget(!l_l_advertIdArray, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdConfiguration__uset_LEADBOLT(p_this, jr_aget(!l_l_advertIdArray, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdConfiguration__new_1 (p_p_advertIdArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdConfiguration__clinit());
    !l_this := jnew(jcid_AdConfiguration, jsize_AdConfiguration);
    jr_discard(AdConfiguration__init_1(!l_this, p_p_advertIdArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdConfiguration__m_getValidAdSpots_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newArray(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdConfiguration__m_process_1__pO__xGameState (p_this: jl, p_p_gameState: jl): jl = let
  val l_l_gameState = ref<jl>(0LL)
in
  (
    !l_l_gameState := p_p_gameState;
    0LL
  )
end
implement AdConfiguration__m_processDemo_1__pI (p_this: jl, p_p_state: jl): jl = let
  val l_l_state = ref<jl>(0LL)
in
  (
    !l_l_state := p_p_state;
    0LL
  )
end
implement AdConfiguration__m_setShowAds_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdConfiguration__m_setToggleAds_1__pZ (p_this: jl, p_p_showAds: jl): jl = let
  val l_l_showAds = ref<jl>(0LL)
in
  (
    !l_l_showAds := p_p_showAds;
    0LL
  )
end
implement AdConfiguration__m_isShowAds_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

