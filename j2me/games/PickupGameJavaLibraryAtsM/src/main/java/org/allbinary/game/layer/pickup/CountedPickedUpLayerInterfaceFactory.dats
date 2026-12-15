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
// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
val CountedPickedUpLayerInterfaceFactory__sinit = ref<jl>(0LL)
val CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = ref<jl>(0LL)
implement CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY (): jl = let
in
  (
    jr_discard(CountedPickedUpLayerInterfaceFactory__clinit());
    !CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
  )
end
implement CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(CountedPickedUpLayerInterfaceFactory__clinit());
    !CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := p_v;
    p_v
  )
end
implement CountedPickedUpLayerInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CountedPickedUpLayerInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CountedPickedUpLayerInterfaceFactory__sinit := 1LL;
    jr_discard(PickedUpLayerInterfaceFactory__clinit());
    !CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CountedPickedUpLayerInterfaceFactory__init_3 (p_this: jl, p_p_pickeUpLayerType: jl, p_p_iconLayer: jl, p_p_animationInterface: jl): jl = let
  val l_l_pickeUpLayerType = ref<jl>(0LL)
  val l_l_iconLayer = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pickeUpLayerType := p_p_pickeUpLayerType;
    !l_l_iconLayer := p_p_iconLayer;
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(PickedUpLayerInterfaceFactory__init_3(p_this, !l_l_pickeUpLayerType, !l_l_iconLayer, !l_l_animationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedPickedUpLayerInterfaceFactory__initFields(p_this));
    !l_l_list := jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedPickedUpLayerInterfaceFactory__uset_id(p_this, jm_size_0(!l_l_list)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_list, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactory__new_3 (p_p_pickeUpLayerType: jl, p_p_iconLayer: jl, p_p_animationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedPickedUpLayerInterfaceFactory__clinit());
    !l_this := jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory);
    jr_discard(CountedPickedUpLayerInterfaceFactory__init_3(!l_this, p_p_pickeUpLayerType, p_p_iconLayer, p_p_animationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int (p_this: jl, p_p_hashtable: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactory__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactory__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CountedPickedUpLayerInterfaceFactory__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

