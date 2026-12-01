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
// jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
val OptimizedArtificialIntelligenceLayerManager__sinit = ref<jl>(0LL)
implement OptimizedArtificialIntelligenceLayerManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OptimizedArtificialIntelligenceLayerManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OptimizedArtificialIntelligenceLayerManager__sinit := 1LL;
    jr_discard(LayerManager__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OptimizedArtificialIntelligenceLayerManager__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OptimizedArtificialIntelligenceLayerManager__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManager__init_1(p_this, LayerManagerNoDebug__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OptimizedArtificialIntelligenceLayerManager__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OptimizedArtificialIntelligenceLayerManager__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OptimizedArtificialIntelligenceLayerManager__clinit());
    !l_this := jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager);
    jr_discard(OptimizedArtificialIntelligenceLayerManager__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

