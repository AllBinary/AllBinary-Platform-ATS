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
// jclass ComboSequenceAI extends SequenceAI
val ComboSequenceAI__sinit = ref<jl>(0LL)
implement ComboSequenceAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ComboSequenceAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ComboSequenceAI__sinit := 1LL;
    jr_discard(SequenceAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ComboSequenceAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ComboSequenceAI__init_3 (p_this: jl, p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_artificialIntelligenceInterface = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_artificialIntelligenceInterface := p_p_artificialIntelligenceInterface;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(SequenceAI__init_3(p_this, !l_l_artificialIntelligenceInterface, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComboSequenceAI__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ComboSequenceAI__new_3 (p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ComboSequenceAI__clinit());
    !l_this := jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
    jr_discard(ComboSequenceAI__init_3(!l_this, p_p_artificialIntelligenceInterface, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_artificialIntelligenceInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70259 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_artificialIntelligenceInterfaceArray := jm_getArtificialIntelligenceInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_artificialIntelligenceInterfaceArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N70259 := true;
      while (true)
        (
          if not(!l_jfirst_N70259) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70259 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_setIndex_1__hI(p_this, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(p_this, !l_l_allBinaryLayerManager));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

