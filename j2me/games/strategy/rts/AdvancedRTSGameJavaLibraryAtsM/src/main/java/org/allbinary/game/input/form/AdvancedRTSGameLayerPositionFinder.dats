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
// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
val AdvancedRTSGameLayerPositionFinder__sinit = ref<jl>(0LL)
val AdvancedRTSGameLayerPositionFinder__sv_instance = ref<jl>(0LL)
implement AdvancedRTSGameLayerPositionFinder__sget_instance (): jl = let
in
  (
    jr_discard(AdvancedRTSGameLayerPositionFinder__clinit());
    !AdvancedRTSGameLayerPositionFinder__sv_instance
  )
end
implement AdvancedRTSGameLayerPositionFinder__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AdvancedRTSGameLayerPositionFinder__clinit());
    !AdvancedRTSGameLayerPositionFinder__sv_instance := p_v;
    p_v
  )
end
implement AdvancedRTSGameLayerPositionFinder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvancedRTSGameLayerPositionFinder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvancedRTSGameLayerPositionFinder__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdvancedRTSGameLayerPositionFinder__sv_instance := AdvancedRTSGameLayerPositionFinder__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayerPositionFinder__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvancedRTSGameLayerPositionFinder__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSGameLayerPositionFinder__clinit());
    (!jret := AdvancedRTSGameLayerPositionFinder__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayerPositionFinder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSGameLayerPositionFinder__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayerPositionFinder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSGameLayerPositionFinder__clinit());
    !l_this := jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
    jr_discard(AdvancedRTSGameLayerPositionFinder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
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
    if jt(jb((!l_l_layerInterface = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) then
      (
        !l_l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), !l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_layerInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

