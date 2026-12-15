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
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
val NumberLayersSequenceAI__sinit = ref<jl>(0LL)
implement NumberLayersSequenceAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NumberLayersSequenceAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NumberLayersSequenceAI__sinit := 1LL;
    jr_discard(SequenceAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberLayersSequenceAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NumberLayersSequenceAI__init_4 (p_this: jl, p_p_numberOfEnemiesLeft: jl, p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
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
    jr_discard(SequenceAI__init_3(p_this, !l_l_artificialIntelligenceInterface, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberLayersSequenceAI__initFields(p_this));
    jr_discard(NumberLayersSequenceAI__uset_numberOfLayersLeft(p_this, !l_l_numberOfEnemiesLeft));
    0LL
    )
  with ~JRet() => !jret
end
implement NumberLayersSequenceAI__new_4 (p_p_numberOfEnemiesLeft: jl, p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberLayersSequenceAI__clinit());
    !l_this := jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI);
    jr_discard(NumberLayersSequenceAI__init_4(!l_this, p_p_numberOfEnemiesLeft, p_p_artificialIntelligenceInterface, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jb((jm_getIndex_0(p_this) = 0LL))) then
      (
        if jt(jb((jm_getSize_0(!l_l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(p_this)))) then
          (
            jr_discard(jm_setIndex_1__hI(p_this, 1LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(p_this, !l_l_allBinaryLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

