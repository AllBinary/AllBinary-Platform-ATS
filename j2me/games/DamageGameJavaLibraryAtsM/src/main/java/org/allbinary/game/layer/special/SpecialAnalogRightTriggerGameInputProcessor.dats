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
// jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
val SpecialAnalogRightTriggerGameInputProcessor__sinit = ref<jl>(0LL)
implement SpecialAnalogRightTriggerGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialAnalogRightTriggerGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialAnalogRightTriggerGameInputProcessor__sinit := 1LL;
    jr_discard(SpecialGameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialAnalogRightTriggerGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialAnalogRightTriggerGameInputProcessor__init_1 (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    jr_discard(SpecialGameInputProcessor__init_1(p_this, !l_l_collidableDestroyableDamageableLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpecialAnalogRightTriggerGameInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialAnalogRightTriggerGameInputProcessor__new_1 (p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialAnalogRightTriggerGameInputProcessor__clinit());
    !l_this := jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor);
    jr_discard(SpecialAnalogRightTriggerGameInputProcessor__init_1(!l_this, p_p_collidableDestroyableDamageableLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl, p_p_yAnalogValue: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_yAnalogValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    !l_l_yAnalogValue := p_p_yAnalogValue;
    jr_discard(jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(p_this), !l_l_allbinaryLayerManager, !l_l_gameKeyEvent, !l_l_yAnalogValue));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

