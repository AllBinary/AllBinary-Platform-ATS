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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
val BaseDropCellPositionGenerator__sinit = ref<jl>(0LL)
implement BaseDropCellPositionGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseDropCellPositionGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseDropCellPositionGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseDropCellPositionGenerator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseDropCellPositionGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseDropCellPositionGenerator__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseDropCellPositionGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseDropCellPositionGenerator__clinit());
    !l_this := jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
    jr_discard(BaseDropCellPositionGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseDropCellPositionGenerator__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_classNameOf(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (p_this: jl, p_p_allBinaryGameLayerManager: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    0LL
  )
end
implement BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    0LL
  )
end

