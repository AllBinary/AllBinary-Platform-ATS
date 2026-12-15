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
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
val NumberOnOwnGroupSequenceAI__sinit = ref<jl>(0LL)
implement NumberOnOwnGroupSequenceAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NumberOnOwnGroupSequenceAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NumberOnOwnGroupSequenceAI__sinit := 1LL;
    jr_discard(SequenceAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NumberOnOwnGroupSequenceAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NumberOnOwnGroupSequenceAI__init_4 (p_this: jl, p_p_numberOnSameTeam: jl, p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_numberOnSameTeam = ref<jl>(0LL)
  val l_l_artificialIntelligenceInterface = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_numberOnSameTeam := p_p_numberOnSameTeam;
    !l_l_artificialIntelligenceInterface := p_p_artificialIntelligenceInterface;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(SequenceAI__init_3(p_this, !l_l_artificialIntelligenceInterface, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberOnOwnGroupSequenceAI__initFields(p_this));
    jr_discard(NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(p_this, !l_l_numberOnSameTeam));
    0LL
    )
  with ~JRet() => !jret
end
implement NumberOnOwnGroupSequenceAI__new_4 (p_p_numberOnSameTeam: jl, p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NumberOnOwnGroupSequenceAI__clinit());
    !l_this := jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI);
    jr_discard(NumberOnOwnGroupSequenceAI__init_4(!l_this, p_p_numberOnSameTeam, p_p_artificialIntelligenceInterface, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_layerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_getIndex_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(p_this)) > !l_l_index))) then
      (
        !l_l_size := jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), !l_l_layerInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(p_this), !l_l_index)) > !l_l_size))) then
          (
            jr_discard(jm_next_0(p_this));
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

