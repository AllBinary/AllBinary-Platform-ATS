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
// jpackage org.allbinary.media.graphics.geography.map
// jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
val NoGeographicMapCellPositionFactoryInitVisitor__sinit = ref<jl>(0LL)
implement NoGeographicMapCellPositionFactoryInitVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoGeographicMapCellPositionFactoryInitVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoGeographicMapCellPositionFactoryInitVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoGeographicMapCellPositionFactoryInitVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoGeographicMapCellPositionFactoryInitVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoGeographicMapCellPositionFactoryInitVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoGeographicMapCellPositionFactoryInitVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoGeographicMapCellPositionFactoryInitVisitor__clinit());
    !l_this := jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor);
    jr_discard(NoGeographicMapCellPositionFactoryInitVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (p_this: jl, p_p_tiledLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
in
  (
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_cellPosition := p_p_cellPosition;
    0LL
  )
end

