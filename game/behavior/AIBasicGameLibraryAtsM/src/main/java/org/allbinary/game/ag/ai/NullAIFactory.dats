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
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
val NullAIFactory__sinit = ref<jl>(0LL)
val NullAIFactory__sv_NULL_AI = ref<jl>(0LL)
implement NullAIFactory__sget_NULL_AI (): jl = let
in
  (
    jr_discard(NullAIFactory__clinit());
    !NullAIFactory__sv_NULL_AI
  )
end
implement NullAIFactory__sset_NULL_AI (p_v: jl): jl = let
in
  (
    jr_discard(NullAIFactory__clinit());
    !NullAIFactory__sv_NULL_AI := p_v;
    p_v
  )
end
implement NullAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullAIFactory__sv_NULL_AI := NullAI__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullAIFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAIFactory__clinit());
    !l_this := jnew(jcid_NullAIFactory, jsize_NullAIFactory);
    jr_discard(NullAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    (!jret := NullAIFactory__sget_NULL_AI(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullAIFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAIFactory__clinit());
    (!jret := NullAIFactory__sget_NULL_AI(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

