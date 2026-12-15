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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
val BasicRandomAIFactory__sinit = ref<jl>(0LL)
implement BasicRandomAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicRandomAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicRandomAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicRandomAIFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicRandomAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicRandomAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicRandomAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicRandomAIFactory__clinit());
    !l_this := jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory);
    jr_discard(BasicRandomAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val l_l_inputProbability = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_visitor := jm_get_1__hO__xAny(!l_l_hashtable, BasicAI__sget_AI_VISITOR());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_visitor = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Visitor Provided"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_inputProbability := jm_get_1__hO__xAny(!l_l_hashtable, InputProbability__sget_INPUT_PROBABILITY());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := BasicRandomAI__new_4(!l_l_ownerLayerInterface, !l_l_gameInput, !l_l_inputProbability, !l_l_visitor); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

