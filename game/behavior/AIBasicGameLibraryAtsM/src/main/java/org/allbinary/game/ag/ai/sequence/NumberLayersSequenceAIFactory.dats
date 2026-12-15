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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAIFactory extends Object
val NumberLayersSequenceAIFactory__sinit = ref<jl>(0LL)
implement NumberLayersSequenceAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NumberLayersSequenceAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NumberLayersSequenceAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberLayersSequenceAIFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NumberLayersSequenceAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NumberLayersSequenceAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NumberLayersSequenceAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberLayersSequenceAIFactory__clinit());
    !l_this := jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory);
    jr_discard(NumberLayersSequenceAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput (p_this: jl, p_p_numberOfEnemiesLeft: jl, p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_numberOfEnemiesLeft = ref<jl>(0LL)
  val l_l_artificialIntelligenceInterface = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_numberOfEnemiesLeft := p_p_numberOfEnemiesLeft;
    !l_l_artificialIntelligenceInterface := p_p_artificialIntelligenceInterface;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    (!jret := NumberLayersSequenceAI__new_4(!l_l_numberOfEnemiesLeft, !l_l_artificialIntelligenceInterface, !l_l_ownerLayerInterface, !l_l_gameInput); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

