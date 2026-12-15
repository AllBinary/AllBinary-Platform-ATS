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
// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
val GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = ref<jl>(0LL)
implement GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit());
    !l_this := jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
    jr_discard(GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (p_this: jl, p_p_tiledLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_geologicalGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_geologicalGeographicMapCellPosition := (!l_l_cellPosition);
    jr_discard(jm_init_0(jm_getGeologicalResource_0(!l_l_geologicalGeographicMapCellPosition)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

