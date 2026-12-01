//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
val PickedUpLayerInterfaceFactoryBase__sinit = ref<jl>(0LL)
val PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = ref<jl>(0LL)
implement PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE (): jl = let
in
  (
    jr_discard(PickedUpLayerInterfaceFactoryBase__clinit());
    !PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
  )
end
implement PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE (p_v: jl): jl = let
in
  (
    jr_discard(PickedUpLayerInterfaceFactoryBase__clinit());
    !PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := p_v;
    p_v
  )
end
implement PickedUpLayerInterfaceFactoryBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PickedUpLayerInterfaceFactoryBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PickedUpLayerInterfaceFactoryBase__sinit := 1LL;
    jr_discard(Object__clinit());
    !PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := PickedUpLayerInterfaceFactoryBase__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactoryBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PickedUpLayerInterfaceFactoryBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PickedUpLayerInterfaceFactoryBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactoryBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickedUpLayerInterfaceFactoryBase__clinit());
    !l_this := jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase);
    jr_discard(PickedUpLayerInterfaceFactoryBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

