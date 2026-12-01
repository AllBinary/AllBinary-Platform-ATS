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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
val MultiPlayerGameLayer__sinit = ref<jl>(0LL)
implement MultiPlayerGameLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultiPlayerGameLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultiPlayerGameLayer__sinit := 1LL;
    jr_discard(CollidableDestroyableDamageableLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultiPlayerGameLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultiPlayerGameLayer__init_5 (p_this: jl, p_p_remoteInfo: jl, p_p_groupInterface: jl, p_p_name: jl, p_p_layerInfo: jl, p_p_viewPosition: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_layerInfo = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteInfo := p_p_remoteInfo;
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_name := p_p_name;
    !l_l_layerInfo := p_p_layerInfo;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(CollidableDestroyableDamageableLayer__init_4(p_this, !l_l_groupInterface, !l_l_name, !l_l_layerInfo, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiPlayerGameLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MultiPlayerGameLayer__new_5 (p_p_remoteInfo: jl, p_p_groupInterface: jl, p_p_name: jl, p_p_layerInfo: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiPlayerGameLayer__clinit());
    !l_this := jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer);
    jr_discard(MultiPlayerGameLayer__init_5(!l_this, p_p_remoteInfo, p_p_groupInterface, p_p_name, p_p_layerInfo, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultiPlayerGameLayer__m_getMultiplayerBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MultiPlayerGameLayer__m_setPingInfo_1__pZ (p_this: jl, p_p_show: jl): jl = let
  val l_l_show = ref<jl>(0LL)
in
  (
    !l_l_show := p_p_show;
    0LL
  )
end
implement MultiPlayerGameLayer__m_setFiring_1__pI (p_this: jl, p_p_firing: jl): jl = let
  val l_l_firing = ref<jl>(0LL)
in
  (
    !l_l_firing := p_p_firing;
    0LL
  )
end
implement MultiPlayerGameLayer__m_getFiring_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

