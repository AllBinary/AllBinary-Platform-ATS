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
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
val ArrayAI__sinit = ref<jl>(0LL)
implement ArrayAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ArrayAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ArrayAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ArrayAI__init_3 (p_this: jl, p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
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
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ArrayAI__initFields(p_this));
    jr_discard(ArrayAI__uset_artificialIntelligenceInterfaceArray(p_this, !l_l_artificialIntelligenceInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayAI__new_3 (p_p_artificialIntelligenceInterface: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArrayAI__clinit());
    !l_this := jnew(jcid_ArrayAI, jsize_ArrayAI);
    jr_discard(ArrayAI__init_3(!l_this, p_p_artificialIntelligenceInterface, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70209 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_size := jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N70209 := true;
      while (true)
        (
          if not(!l_jfirst_N70209) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70209 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(p_this), !l_l_index), !l_l_allBinaryLayerManager));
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
implement ArrayAI__m_getArtificialIntelligenceInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ArrayAI__uget_artificialIntelligenceInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

