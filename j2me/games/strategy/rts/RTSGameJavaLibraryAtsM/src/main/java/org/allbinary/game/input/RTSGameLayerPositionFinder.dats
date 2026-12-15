//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
val RTSGameLayerPositionFinder__sinit = ref<jl>(0LL)
val RTSGameLayerPositionFinder__sv_instance = ref<jl>(0LL)
implement RTSGameLayerPositionFinder__sget_instance (): jl = let
in
  (
    jr_discard(RTSGameLayerPositionFinder__clinit());
    !RTSGameLayerPositionFinder__sv_instance
  )
end
implement RTSGameLayerPositionFinder__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RTSGameLayerPositionFinder__clinit());
    !RTSGameLayerPositionFinder__sv_instance := p_v;
    p_v
  )
end
implement RTSGameLayerPositionFinder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSGameLayerPositionFinder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSGameLayerPositionFinder__sinit := 1LL;
    jr_discard(Object__clinit());
    !RTSGameLayerPositionFinder__sv_instance := RTSGameLayerPositionFinder__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RTSGameLayerPositionFinder__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RTSGameLayerPositionFinder__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSGameLayerPositionFinder__clinit());
    (!jret := RTSGameLayerPositionFinder__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSGameLayerPositionFinder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameLayerPositionFinder__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSGameLayerPositionFinder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSGameLayerPositionFinder__clinit());
    !l_this := jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
    jr_discard(RTSGameLayerPositionFinder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    (!jret := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), !l_l_geographicMapCellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

