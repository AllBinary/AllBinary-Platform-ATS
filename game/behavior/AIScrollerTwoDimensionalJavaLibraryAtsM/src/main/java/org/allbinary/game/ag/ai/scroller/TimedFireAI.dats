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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
val TimedFireAI__sinit = ref<jl>(0LL)
val TimedFireAI__sv_TIME = ref<jl>(0LL)
implement TimedFireAI__sget_TIME (): jl = let
in
  (
    jr_discard(TimedFireAI__clinit());
    !TimedFireAI__sv_TIME
  )
end
implement TimedFireAI__sset_TIME (p_v: jl): jl = let
in
  (
    jr_discard(TimedFireAI__clinit());
    !TimedFireAI__sv_TIME := p_v;
    p_v
  )
end
implement TimedFireAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimedFireAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimedFireAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    !TimedFireAI__sv_TIME := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1LL);
    0LL
    )
  with ~JRet() => !jret
end
implement TimedFireAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimedFireAI__uset_maxFireDelayTimeHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimedFireAI__init_3 (p_this: jl, p_p_delay: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_delay = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_delay := p_p_delay;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimedFireAI__initFields(p_this));
    jr_discard(TimedFireAI__uset_delay(p_this, !l_l_delay));
    0LL
    )
  with ~JRet() => !jret
end
implement TimedFireAI__new_3 (p_p_delay: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimedFireAI__clinit());
    !l_this := jnew(jcid_TimedFireAI, jsize_TimedFireAI);
    jr_discard(TimedFireAI__init_3(!l_this, p_p_delay, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_timeFiredInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_timeFiredInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(p_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) && jt(jb((jladd(jm_getLastFireTime_0(!l_l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(p_this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(p_this)))))))) then
      (
        jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_NUM1()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(p_this), TimedFireAI__uget_delay(p_this)))
      );
    0LL
    )
  with ~JRet() => !jret
end

