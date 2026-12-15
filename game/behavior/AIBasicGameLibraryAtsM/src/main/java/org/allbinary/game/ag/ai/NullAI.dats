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
// jclass NullAI extends ArtificialIntelligence
val NullAI__sinit = ref<jl>(0LL)
implement NullAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullAI__sinit := 1LL;
    jr_discard(ArtificialIntelligence__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NullAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullAI__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArtificialIntelligence__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullAI__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullAI__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAI__clinit());
    !l_this := jnew(jcid_NullAI, jsize_NullAI);
    jr_discard(NullAI__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    0LL
  )
end

