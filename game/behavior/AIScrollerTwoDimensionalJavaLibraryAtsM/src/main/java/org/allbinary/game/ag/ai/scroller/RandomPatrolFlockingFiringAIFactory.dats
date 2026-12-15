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
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
val RandomPatrolFlockingFiringAIFactory__sinit = ref<jl>(0LL)
implement RandomPatrolFlockingFiringAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RandomPatrolFlockingFiringAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RandomPatrolFlockingFiringAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RandomPatrolFlockingFiringAIFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RandomPatrolFlockingFiringAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RandomPatrolFlockingFiringAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RandomPatrolFlockingFiringAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RandomPatrolFlockingFiringAIFactory__clinit());
    !l_this := jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory);
    jr_discard(RandomPatrolFlockingFiringAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_artificialIntelligenceInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_artificialIntelligenceInterface := jr_newArray(2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_artificialIntelligenceInterface, 0LL, RandomPatrolAI__new_3(!l_l_hashtable, !l_l_ownerLayerInterface, !l_l_gameInput)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_artificialIntelligenceInterface, 1LL, TimedFireAI__new_3(1800LL, !l_l_ownerLayerInterface, !l_l_gameInput)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ArrayAI__new_3(!l_l_artificialIntelligenceInterface, !l_l_ownerLayerInterface, !l_l_gameInput); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

