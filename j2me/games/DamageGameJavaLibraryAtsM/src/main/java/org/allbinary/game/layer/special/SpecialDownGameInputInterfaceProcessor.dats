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
// jpackage org.allbinary.game.layer.special
// jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
val SpecialDownGameInputInterfaceProcessor__sinit = ref<jl>(0LL)
implement SpecialDownGameInputInterfaceProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialDownGameInputInterfaceProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialDownGameInputInterfaceProcessor__sinit := 1LL;
    jr_discard(SpecialGameInputInterfaceProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialDownGameInputInterfaceProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialDownGameInputInterfaceProcessor__init_1 (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    jr_discard(SpecialGameInputInterfaceProcessor__init_1(p_this, !l_l_collidableDestroyableDamageableLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpecialDownGameInputInterfaceProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialDownGameInputInterfaceProcessor__new_1 (p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialDownGameInputInterfaceProcessor__clinit());
    !l_this := jnew(jcid_SpecialDownGameInputInterfaceProcessor, jsize_SpecialDownGameInputInterfaceProcessor);
    jr_discard(SpecialDownGameInputInterfaceProcessor__init_1(!l_this, p_p_collidableDestroyableDamageableLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_down_0(SpecialDownGameInputInterfaceProcessor__uget_specialGameInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

