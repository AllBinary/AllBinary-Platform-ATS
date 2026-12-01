//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
val ResourceWaypointLayer__sinit = ref<jl>(0LL)
implement ResourceWaypointLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResourceWaypointLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResourceWaypointLayer__sinit := 1LL;
    jr_discard(WaypointLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceWaypointLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResourceWaypointLayer__init_10 (p_this: jl, p_p_remoteInfo: jl, p_p_parentLayer: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_parentLayer = ref<jl>(0LL)
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_rootName = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_proceduralAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteInfo := p_p_remoteInfo;
    !l_l_parentLayer := p_p_parentLayer;
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_rootName := p_p_rootName;
    !l_l_name := p_p_name;
    !l_l_animationInterfaceFactoryInterface := p_p_animationInterfaceFactoryInterface;
    !l_l_proceduralAnimationInterfaceFactoryInterface := p_p_proceduralAnimationInterfaceFactoryInterface;
    !l_l_rectangle := p_p_rectangle;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(WaypointLayer__init_10(p_this, !l_l_remoteInfo, !l_l_parentLayer, !l_l_groupInterface, !l_l_rootName, !l_l_name, !l_l_animationInterfaceFactoryInterface, !l_l_proceduralAnimationInterfaceFactoryInterface, !l_l_rectangle, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceWaypointLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceWaypointLayer__new_10 (p_p_remoteInfo: jl, p_p_parentLayer: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceWaypointLayer__clinit());
    !l_this := jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer);
    jr_discard(ResourceWaypointLayer__init_10(!l_this, p_p_remoteInfo, p_p_parentLayer, p_p_groupInterface, p_p_rootName, p_p_name, p_p_animationInterfaceFactoryInterface, p_p_proceduralAnimationInterfaceFactoryInterface, p_p_rectangle, p_p_x, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResourceWaypointLayer__m_createHudPaintable_0 (p_this: jl): jl = let
  val l_l_rtsLayerHudPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayerHudPaintable := GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(!l_l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRtsLayer_1__hO(!l_l_rtsLayerHudPaintable, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_rtsLayerHudPaintable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceWaypointLayer__m_getHudPaintable_0 (p_this: jl): jl = let
  val l_l_rtsLayerHudPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayerHudPaintable := GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_rtsLayerHudPaintable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

