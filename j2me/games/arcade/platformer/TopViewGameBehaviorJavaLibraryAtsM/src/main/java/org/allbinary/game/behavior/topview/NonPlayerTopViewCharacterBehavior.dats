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
// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
val NonPlayerTopViewCharacterBehavior__sinit = ref<jl>(0LL)
implement NonPlayerTopViewCharacterBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NonPlayerTopViewCharacterBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NonPlayerTopViewCharacterBehavior__sinit := 1LL;
    jr_discard(TopViewCharacterBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NonPlayerTopViewCharacterBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(p_this, MultiGeographicMapBehavior__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NonPlayerTopViewCharacterBehavior__uset_CLIFF(p_this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NonPlayerTopViewCharacterBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopViewCharacterBehavior__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NonPlayerTopViewCharacterBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NonPlayerTopViewCharacterBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NonPlayerTopViewCharacterBehavior__clinit());
    !l_this := jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior);
    jr_discard(NonPlayerTopViewCharacterBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (p_this: jl, p_p_layer: jl, p_p_direction: jl, p_p_x: jl, p_p_y: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_maxColumns = ref<jl>(0LL)
  val l_l_nextTerrainGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_hasSolidBlock = ref<jl>(0LL)
  val l_l_terrainEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_direction := p_p_direction;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_maxColumns := jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(!l_l_geographicMapInterfaceArray, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getColumn_0(!l_l_geographicMapCellPosition) > 0LL))) && jt(jb((jm_getColumn_0(!l_l_geographicMapCellPosition) < !l_l_maxColumns)))))) then
      (
        !l_l_nextTerrainGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(jr_aget(!l_l_geographicMapInterfaceArray, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_direction = jgetf_LEFT(DirectionFactory__s_getInstance_0())))) then
          (
            !l_l_nextTerrainGeographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, ji((jm_getColumn_0(!l_l_geographicMapCellPosition) - 1LL)), jm_getRow_0(!l_l_geographicMapCellPosition));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((!l_l_direction = jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) then
          (
            !l_l_nextTerrainGeographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, ji((jm_getColumn_0(!l_l_geographicMapCellPosition) + 1LL)), jm_getRow_0(!l_l_geographicMapCellPosition));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ));
        jr_discard(jm_getCellTypeAt_3__hAAO(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(p_this), !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_nextTerrainGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_hasSolidBlock := jm_hasSolidBlock_2__hAA(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(!l_l_hasSolidBlock)) then
          (
            !l_l_terrainEvent := jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(!l_l_layer), !l_l_terrainEvent));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (p_this: jl, p_p_layer: jl, p_p_geographicMapInterfaceArray: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_moveDXY_2__hII(!l_l_layer, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

