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
// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
val NullRTSGameLayerPositionFinder__sinit = ref<jl>(0LL)
val NullRTSGameLayerPositionFinder__sv_instance = ref<jl>(0LL)
implement NullRTSGameLayerPositionFinder__sget_instance (): jl = let
in
  (
    jr_discard(NullRTSGameLayerPositionFinder__clinit());
    !NullRTSGameLayerPositionFinder__sv_instance
  )
end
implement NullRTSGameLayerPositionFinder__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullRTSGameLayerPositionFinder__clinit());
    !NullRTSGameLayerPositionFinder__sv_instance := p_v;
    p_v
  )
end
implement NullRTSGameLayerPositionFinder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRTSGameLayerPositionFinder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRTSGameLayerPositionFinder__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullRTSGameLayerPositionFinder__sv_instance := NullRTSGameLayerPositionFinder__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullRTSGameLayerPositionFinder__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullRTSGameLayerPositionFinder__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRTSGameLayerPositionFinder__clinit());
    (!jret := NullRTSGameLayerPositionFinder__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullRTSGameLayerPositionFinder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullRTSGameLayerPositionFinder__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullRTSGameLayerPositionFinder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRTSGameLayerPositionFinder__clinit());
    !l_this := jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
    jr_discard(NullRTSGameLayerPositionFinder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), !l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_layerInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

