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
// jpackage org.allbinary.game.layer
// jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
// jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
val GeographicMapCellPositionArea__sinit = ref<jl>(0LL)
implement GeographicMapCellPositionArea__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellPositionArea__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellPositionArea__sinit := 1LL;
    jr_discard(GeographicMapCellPositionAreaBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionArea__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionArea__uset_cellPositionsUtil(p_this, CellPositionsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(p_this, LayerCoveringCellPositionsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(p_this, BasicArrayListS__new_1(4LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(p_this, BasicArrayListS__new_1(12LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__uset_LIST(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(p_this, GeographicMapCellPositionArea__uget_LIST(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(p_this, GeographicMapCellPositionArea__uget_LIST(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionArea__init_1 (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(GeographicMapCellPositionAreaBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__initFields(p_this));
    jr_discard(GeographicMapCellPositionArea__uset_layerInterface(p_this, !l_l_layerInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionArea__new_1 (p_p_layerInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionArea__clinit());
    !l_this := jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea);
    jr_discard(GeographicMapCellPositionArea__init_1(!l_this, p_p_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(p_this, jm_getAllXY_5__hOOIIO(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(p_this), !l_l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(p_this), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(p_this)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(p_this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(p_this, jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil(p_this), !l_l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(p_this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(p_this), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 (p_this: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(p_this), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_geographicMapCellPosition; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

