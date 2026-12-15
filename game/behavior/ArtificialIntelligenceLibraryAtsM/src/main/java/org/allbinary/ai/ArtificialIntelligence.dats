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
// jpackage org.allbinary.ai
// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
val ArtificialIntelligence__sinit = ref<jl>(0LL)
val ArtificialIntelligence__sv_AI_ID = ref<jl>(0LL)
implement ArtificialIntelligence__sget_AI_ID (): jl = let
in
  (
    jr_discard(ArtificialIntelligence__clinit());
    !ArtificialIntelligence__sv_AI_ID
  )
end
implement ArtificialIntelligence__sset_AI_ID (p_v: jl): jl = let
in
  (
    jr_discard(ArtificialIntelligence__clinit());
    !ArtificialIntelligence__sv_AI_ID := p_v;
    p_v
  )
end
val ArtificialIntelligence__sv_instance = ref<jl>(0LL)
implement ArtificialIntelligence__sget_instance (): jl = let
in
  (
    jr_discard(ArtificialIntelligence__clinit());
    !ArtificialIntelligence__sv_instance
  )
end
implement ArtificialIntelligence__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ArtificialIntelligence__clinit());
    !ArtificialIntelligence__sv_instance := p_v;
    p_v
  )
end
implement ArtificialIntelligence__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ArtificialIntelligence__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ArtificialIntelligence__sinit := 1LL;
    jr_discard(Object__clinit());
    !ArtificialIntelligence__sv_AI_ID := 2LL;
    !ArtificialIntelligence__sv_instance := ArtificialIntelligence__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligence__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ArtificialIntelligence__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArtificialIntelligence__clinit());
    (!jret := ArtificialIntelligence__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligence__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ArtificialIntelligence__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligence__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArtificialIntelligence__clinit());
    !l_this := jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence);
    jr_discard(ArtificialIntelligence__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    0LL
  )
end
implement ArtificialIntelligence__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

