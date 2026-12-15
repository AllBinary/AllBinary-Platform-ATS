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
// jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
val SpecialAnalogDownGameInputProcessor__sinit = ref<jl>(0LL)
implement SpecialAnalogDownGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialAnalogDownGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialAnalogDownGameInputProcessor__sinit := 1LL;
    jr_discard(SpecialGameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialAnalogDownGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialAnalogDownGameInputProcessor__init_1 (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl): jl = let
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
    jr_discard(SpecialAnalogDownGameInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialAnalogDownGameInputProcessor__new_1 (p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialAnalogDownGameInputProcessor__clinit());
    !l_this := jnew(jcid_SpecialAnalogDownGameInputProcessor, jsize_SpecialAnalogDownGameInputProcessor);
    jr_discard(SpecialAnalogDownGameInputProcessor__init_1(!l_this, p_p_collidableDestroyableDamageableLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl, p_p_yAnalogValue: jl): jl = let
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
    jr_discard(jm_downAnalog_1__hI(SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(p_this), !l_l_yAnalogValue));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

