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
// jclass AnalogInputBuilder extends Object
val AnalogInputBuilder__sinit = ref<jl>(0LL)
val AnalogInputBuilder__sv_instance = ref<jl>(0LL)
implement AnalogInputBuilder__sget_instance (): jl = let
in
  (
    jr_discard(AnalogInputBuilder__clinit());
    !AnalogInputBuilder__sv_instance
  )
end
implement AnalogInputBuilder__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AnalogInputBuilder__clinit());
    !AnalogInputBuilder__sv_instance := p_v;
    p_v
  )
end
implement AnalogInputBuilder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnalogInputBuilder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnalogInputBuilder__sinit := 1LL;
    jr_discard(Object__clinit());
    !AnalogInputBuilder__sv_instance := AnalogInputBuilder__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogInputBuilder__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AnalogInputBuilder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AnalogInputBuilder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AnalogInputBuilder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogInputBuilder__clinit());
    !l_this := jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder);
    jr_discard(AnalogInputBuilder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnalogInputBuilder__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogInputBuilder__clinit());
    (!jret := AnalogInputBuilder__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer (p_this: jl, p_p_inputProcessorArray: jl, p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_l_inputProcessorArray = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputProcessorArray := p_p_inputProcessorArray;
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer (p_this: jl, p_p_inputProcessorArray: jl, p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_l_inputProcessorArray = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputProcessorArray := p_p_inputProcessorArray;
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(!l_l_collidableDestroyableDamageableLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

