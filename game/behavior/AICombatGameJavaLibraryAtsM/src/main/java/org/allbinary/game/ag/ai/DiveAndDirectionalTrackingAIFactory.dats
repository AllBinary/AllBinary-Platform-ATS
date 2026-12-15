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
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
val DiveAndDirectionalTrackingAIFactory__sinit = ref<jl>(0LL)
implement DiveAndDirectionalTrackingAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DiveAndDirectionalTrackingAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DiveAndDirectionalTrackingAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAIFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DiveAndDirectionalTrackingAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DiveAndDirectionalTrackingAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DiveAndDirectionalTrackingAIFactory__clinit());
    !l_this := jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory);
    jr_discard(DiveAndDirectionalTrackingAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_visitorCanBeNull = ref<jl>(0LL)
  val l_l_hashtable2 = ref<jl>(0LL)
  val l_l_artificialIntelligenceInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_visitorCanBeNull := jm_get_1__hO__xAny(!l_l_hashtable, BasicAI__sget_AI_VISITOR());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_visitorCanBeNull = 0LL))) then
      (
        !l_l_visitorCanBeNull := ThrustAIVisitorFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_hashtable2 := jm_getInstance_0(BasicProbabilityAIDataFactory__new_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUU(!l_l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_artificialIntelligenceInterface := jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), !l_l_hashtable2, !l_l_ownerLayerInterface, !l_l_gameInput);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DiveAndDirectionalTrackingAI__new_4(!l_l_ownerLayerInterface, !l_l_artificialIntelligenceInterface, !l_l_gameInput, !l_l_visitorCanBeNull); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

