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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
val FallingPickupLayer__sinit = ref<jl>(0LL)
val FallingPickupLayer__sv_NAME = ref<jl>(0LL)
implement FallingPickupLayer__sget_NAME (): jl = let
in
  (
    jr_discard(FallingPickupLayer__clinit());
    !FallingPickupLayer__sv_NAME
  )
end
implement FallingPickupLayer__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(FallingPickupLayer__clinit());
    !FallingPickupLayer__sv_NAME := p_v;
    p_v
  )
end
implement FallingPickupLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FallingPickupLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FallingPickupLayer__sinit := 1LL;
    jr_discard(PickupLayer__clinit());
    !FallingPickupLayer__sv_NAME := jr_str("FallingPickupLayer");
    0LL
    )
  with ~JRet() => !jret
end
implement FallingPickupLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FallingPickupLayer__init_1 (p_this: jl, p_p_remoteInfo: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteInfo := p_p_remoteInfo;
    jr_discard(PickupLayer__init_7(p_this, FallingPickupLayer__sget_NAME(), !l_l_remoteInfo, 0LL, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0LL, 0LL), ViewPosition__s_getInstanceD_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FallingPickupLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FallingPickupLayer__new_1 (p_p_remoteInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FallingPickupLayer__clinit());
    !l_this := jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer);
    jr_discard(FallingPickupLayer__init_1(!l_this, p_p_remoteInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(jm_setPosition_3__hUUU(p_this, FallingPickupLayer__uget_x(p_this), ji((FallingPickupLayer__uget_y(p_this) + 1LL)), FallingPickupLayer__uget_z(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FallingPickupLayer__m_implmentsTickableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

