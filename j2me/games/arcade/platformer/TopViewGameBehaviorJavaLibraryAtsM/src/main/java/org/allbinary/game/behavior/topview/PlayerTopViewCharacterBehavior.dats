//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
val PlayerTopViewCharacterBehavior__sinit = ref<jl>(0LL)
implement PlayerTopViewCharacterBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerTopViewCharacterBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerTopViewCharacterBehavior__sinit := 1LL;
    jr_discard(TopViewCharacterBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerTopViewCharacterBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerTopViewCharacterBehavior__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerTopViewCharacterBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopViewCharacterBehavior__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlayerTopViewCharacterBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlayerTopViewCharacterBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerTopViewCharacterBehavior__clinit());
    !l_this := jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior);
    jr_discard(PlayerTopViewCharacterBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition (p_this: jl, p_p_layer: jl, p_p_direction: jl, p_p_x: jl, p_p_y: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_direction := p_p_direction;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), !l_l_layer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (p_this: jl, p_p_layer: jl, p_p_geographicMapInterfaceArray: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_basicGeographicMapUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_basicGeographicMapUtil := BasicGeographicMapUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPosition_3__hAII(!l_l_basicGeographicMapUtil, !l_l_geographicMapInterfaceArray, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int (p_this: jl, p_p_layer: jl, p_p_ax: jl, p_p_ay: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_ax = ref<jl>(0LL)
  val l_l_ay = ref<jl>(0LL)
in
  (
    !l_l_layer := p_p_layer;
    !l_l_ax := p_p_ax;
    !l_l_ay := p_p_ay;
    0LL
  )
end
implement PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int (p_this: jl, p_p_terrainTiledLayer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainTiledLayer := p_p_terrainTiledLayer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (!jret := jb((jt((jb((jt(jb((ji((jm_getXP_0(!l_l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(!l_l_terrainTiledLayer)))) || jt(jb((!l_l_x < 0LL))))))) && jt((jb((jt(jb((jm_getXP_0(!l_l_terrainTiledLayer) > 0LL))) || jt(jb((!l_l_x > 0LL))))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

