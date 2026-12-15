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
// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
val OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = ref<jl>(0LL)
implement OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit := 1LL;
    jr_discard(LayerProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerProcessor__init_1(p_this, OptimizedArtificialIntelligenceLayerManager__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit());
    !l_this := jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer);
    jr_discard(OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (p_this: jl, p_p_allBinaryLayerManager: jl, p_p_layerInterface: jl, p_p_index: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_artificialIntelligenceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_index := p_p_index;
    !l_l_artificialIntelligenceCompositeInterface := !l_l_layerInterface;
    jr_discard(jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(!l_l_artificialIntelligenceCompositeInterface), !l_l_allBinaryLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    if jt(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_layerInterface)) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

