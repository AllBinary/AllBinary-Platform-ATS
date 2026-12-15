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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass TileMapPlacementVisitor extends Object
val TileMapPlacementVisitor__sinit = ref<jl>(0LL)
implement TileMapPlacementVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TileMapPlacementVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TileMapPlacementVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TileMapPlacementVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TileMapPlacementVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TileMapPlacementVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TileMapPlacementVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TileMapPlacementVisitor__clinit());
    !l_this := jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor);
    jr_discard(TileMapPlacementVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (p_this: jl, p_p_lastMap: jl, p_p_mapData: jl): jl = let
  val l_l_lastMap = ref<jl>(0LL)
  val l_l_mapData = ref<jl>(0LL)
in
  (
    !l_l_lastMap := p_p_lastMap;
    !l_l_mapData := p_p_mapData;
    0LL
  )
end

