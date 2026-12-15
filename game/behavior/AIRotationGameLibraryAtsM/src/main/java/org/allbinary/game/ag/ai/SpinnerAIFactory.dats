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
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
val SpinnerAIFactory__sinit = ref<jl>(0LL)
implement SpinnerAIFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpinnerAIFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpinnerAIFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpinnerAIFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpinnerAIFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SpinnerAIFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SpinnerAIFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpinnerAIFactory__clinit());
    !l_this := jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory);
    jr_discard(SpinnerAIFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_direction := jr_aput(jr_newArray(1LL), 0LL, Canvas__sget_LEFT());
    (!jret := SpinnerAI__new_3(!l_l_direction, !l_l_ownerLayerInterface, !l_l_gameInput); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

