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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
val DropLayerFactory__sinit = ref<jl>(0LL)
val DropLayerFactory__sv_DROP_LAYER_FACTORY = ref<jl>(0LL)
implement DropLayerFactory__sget_DROP_LAYER_FACTORY (): jl = let
in
  (
    jr_discard(DropLayerFactory__clinit());
    !DropLayerFactory__sv_DROP_LAYER_FACTORY
  )
end
implement DropLayerFactory__sset_DROP_LAYER_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(DropLayerFactory__clinit());
    !DropLayerFactory__sv_DROP_LAYER_FACTORY := p_v;
    p_v
  )
end
implement DropLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DropLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DropLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !DropLayerFactory__sv_DROP_LAYER_FACTORY := DropLayerFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropLayerFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DropLayerFactory__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DropLayerFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropLayerFactory__clinit());
    !l_this := jnew(jcid_DropLayerFactory, jsize_DropLayerFactory);
    jr_discard(DropLayerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(DropLayerFactory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropLayerFactory__clinit());
    (!jret := DropLayerFactory__sget_DROP_LAYER_FACTORY(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(DropLayerFactory__uget_list(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__m_getRandomInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(p_this), DropLayerFactory__uget_list(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface (p_this: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterfaceFactoryInterface := p_p_layerInterfaceFactoryInterface;
    jr_discard(jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(p_this), !l_l_layerInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerFactory__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DropLayerFactory__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

