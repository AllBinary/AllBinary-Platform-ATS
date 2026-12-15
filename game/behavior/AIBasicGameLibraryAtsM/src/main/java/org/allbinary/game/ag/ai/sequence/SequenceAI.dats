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
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
val SequenceAI__sinit = ref<jl>(0LL)
val SequenceAI__sv_SEQUENCE_AI = ref<jl>(0LL)
implement SequenceAI__sget_SEQUENCE_AI (): jl = let
in
  (
    jr_discard(SequenceAI__clinit());
    !SequenceAI__sv_SEQUENCE_AI
  )
end
implement SequenceAI__sset_SEQUENCE_AI (p_v: jl): jl = let
in
  (
    jr_discard(SequenceAI__clinit());
    !SequenceAI__sv_SEQUENCE_AI := p_v;
    p_v
  )
end
implement SequenceAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SequenceAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SequenceAI__sinit := 1LL;
    jr_discard(ArrayAI__clinit());
    !SequenceAI__sv_SEQUENCE_AI := jr_str("Sequence AI");
    0LL
    )
  with ~JRet() => !jret
end
implement SequenceAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SequenceAI__init_3 (p_this: jl, p_p_artificialIntelligenceInterfaceArray: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_artificialIntelligenceInterfaceArray = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_artificialIntelligenceInterfaceArray := p_p_artificialIntelligenceInterfaceArray;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(ArrayAI__init_3(p_this, !l_l_artificialIntelligenceInterfaceArray, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SequenceAI__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SequenceAI__new_3 (p_p_artificialIntelligenceInterfaceArray: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SequenceAI__clinit());
    !l_this := jnew(jcid_SequenceAI, jsize_SequenceAI);
    jr_discard(SequenceAI__init_3(!l_this, p_p_artificialIntelligenceInterfaceArray, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(p_this), SequenceAI__uget_index(p_this)), !l_l_allBinaryLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SequenceAI__m_next_0 (p_this: jl): jl = let
  val l_l_artificialIntelligenceInterface = ref<jl>(0LL)
  val l_l_artificialIntelligenceTransitionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SequenceAI__uset_index(p_this, ji((SequenceAI__uget_index(p_this) + 1LL))));
    !l_l_artificialIntelligenceInterface := jm_getSelectedArtificialIntelligenceInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getId_0(!l_l_artificialIntelligenceInterface) = ArtificialIntelligence__sget_AI_ID()))) then
      (
        !l_l_artificialIntelligenceTransitionInterface := !l_l_artificialIntelligenceInterface;
        jr_discard(jm_transition_0(!l_l_artificialIntelligenceTransitionInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SequenceAI__m_getIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SequenceAI__uget_index(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SequenceAI__m_setIndex_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
in
  (
    !l_l_index := p_p_index;
    jr_discard(SequenceAI__uset_index(p_this, !l_l_index));
    0LL
  )
end
implement SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(jm_getArtificialIntelligenceInterface_0(p_this), SequenceAI__uget_index(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SequenceAI__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SequenceAI__sget_SEQUENCE_AI(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SequenceAI__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ArrayAI__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Selected AI: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

