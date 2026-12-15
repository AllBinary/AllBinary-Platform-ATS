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
// jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
val SpecialLeftGameInputInterfaceProcessor__sinit = ref<jl>(0LL)
implement SpecialLeftGameInputInterfaceProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialLeftGameInputInterfaceProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialLeftGameInputInterfaceProcessor__sinit := 1LL;
    jr_discard(SpecialGameInputInterfaceProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialLeftGameInputInterfaceProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialLeftGameInputInterfaceProcessor__init_1 (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl): jl = let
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
    jr_discard(SpecialLeftGameInputInterfaceProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialLeftGameInputInterfaceProcessor__new_1 (p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialLeftGameInputInterfaceProcessor__clinit());
    !l_this := jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor);
    jr_discard(SpecialLeftGameInputInterfaceProcessor__init_1(!l_this, p_p_collidableDestroyableDamageableLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

