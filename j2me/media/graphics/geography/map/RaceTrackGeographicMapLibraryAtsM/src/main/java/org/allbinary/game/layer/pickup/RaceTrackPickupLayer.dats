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
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
val RaceTrackPickupLayer__sinit = ref<jl>(0LL)
val RaceTrackPickupLayer__sv_NAME = ref<jl>(0LL)
implement RaceTrackPickupLayer__sget_NAME (): jl = let
in
  (
    jr_discard(RaceTrackPickupLayer__clinit());
    !RaceTrackPickupLayer__sv_NAME
  )
end
implement RaceTrackPickupLayer__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(RaceTrackPickupLayer__clinit());
    !RaceTrackPickupLayer__sv_NAME := p_v;
    p_v
  )
end
implement RaceTrackPickupLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackPickupLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackPickupLayer__sinit := 1LL;
    jr_discard(PickupLayer__clinit());
    !RaceTrackPickupLayer__sv_NAME := jr_str("RaceTrackPickupLayer");
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackPickupLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackPickupLayer__uset_viewPositionEventHandler(p_this, ViewPositionEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackPickupLayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickupLayer__init_7(p_this, RaceTrackPickupLayer__uget_NAME(p_this), RemoteInfo__sget_REMOTE_INFO(), 0LL, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0LL, 0LL), TileLayerPositionIntoViewPosition__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackPickupLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackPickupLayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackPickupLayer__clinit());
    !l_this := jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer);
    jr_discard(RaceTrackPickupLayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer (p_this: jl, p_p_tiledLayer: jl): jl = let
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_viewPosition := jm_getViewPosition_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(!l_l_viewPosition, !l_l_tiledLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackPickupLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(PickupLayer__m_setDestroyed_1__hZ(p_this, !l_l_destroyed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

