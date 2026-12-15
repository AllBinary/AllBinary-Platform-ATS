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
// jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
val TerrainPatrolAIFactory__sinit = ref<jl>(0LL)
implement TerrainPatrolAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TerrainPatrolAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TerrainPatrolAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainPatrolAIFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TerrainPatrolAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TerrainPatrolAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TerrainPatrolAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainPatrolAIFactory__clinit());
    !l_this := jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory);
    jr_discard(TerrainPatrolAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(jm_put_2__hUU(!l_l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := TerrainPatrolAI__new_3(!l_l_hashtable, !l_l_ownerLayerInterface, !l_l_gameInput); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

