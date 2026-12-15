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
// jpackage org.allbinary.game.ag.ai
// jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
val TopUBoundBounceAIFactory__sinit = ref<jl>(0LL)
implement TopUBoundBounceAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TopUBoundBounceAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TopUBoundBounceAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TopUBoundBounceAIFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TopUBoundBounceAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TopUBoundBounceAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TopUBoundBounceAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopUBoundBounceAIFactory__clinit());
    !l_this := jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory);
    jr_discard(TopUBoundBounceAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_velocityInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_velocityInterface = ref<jl>(0LL)
  val l_l_maxDistancePerTick = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_halfHeight = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_velocityInterfaceCompositeInterface := !l_l_ownerLayerInterface;
    !l_l_velocityInterface := jm_getVelocityProperties_0(!l_l_velocityInterfaceCompositeInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_maxDistancePerTick := (jishr(jm_getMaxForwardVelocity_0(!l_l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(!l_l_velocityInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_halfWidth := ji((ji((ji((jm_getWidth_0(!l_l_ownerLayerInterface) * 2LL)) + !l_l_maxDistancePerTick)) + 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_halfHeight := ji((ji((ji((jm_getHeight_0(!l_l_ownerLayerInterface) * 2LL)) + !l_l_maxDistancePerTick)) + 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), !l_l_halfWidth, ji((!l_l_halfHeight + 60LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectangle := Rectangle__new_3(!l_l_point, (ji((ji((jm_getLastWidth_0(!l_l_displayInfo) - !l_l_halfWidth)) - jm_getX_0(!l_l_point)))), (ji((ji((jm_getLastHeight_0(!l_l_displayInfo) - !l_l_halfHeight)) - jm_getY_0(!l_l_point)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := BoundBounceAI__new_4(!l_l_ownerLayerInterface, !l_l_gameInput, TopULayerBounds__new_1(!l_l_rectangle), ReverseVelocityBoundsVisitor__new_1(!l_l_ownerLayerInterface)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

