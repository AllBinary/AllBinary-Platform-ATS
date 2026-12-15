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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
val BasicPlatormGeographicMapCellTypeFactory__sinit = ref<jl>(0LL)
implement BasicPlatormGeographicMapCellTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicPlatormGeographicMapCellTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicPlatormGeographicMapCellTypeFactory__sinit := 1LL;
    jr_discard(GeographicMapCellTypeFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(p_this, EnumerationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellTypeFactory__init_2 (p_this: jl, p_p_tileTypeToTileIdsMap: jl, p_p_maxTileId: jl): jl = let
  val l_l_tileTypeToTileIdsMap = ref<jl>(0LL)
  val l_l_maxTileId = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_BLOCK_CELL_TYPE = ref<jl>(0LL)
  val l_l_JUMP_THRU_CELL_TYPE = ref<jl>(0LL)
  val l_l_LADDER_CELL_TYPE = ref<jl>(0LL)
  val l_l_PLATFORM = ref<jl>(0LL)
  val l_l_JUMP_TRHU = ref<jl>(0LL)
  val l_l_LADDER = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_idsWithTypeList = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_basicPlatormGeographicMapCellType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tileTypeToTileIdsMap := p_p_tileTypeToTileIdsMap;
    !l_l_maxTileId := p_p_maxTileId;
    jr_discard(GeographicMapCellTypeFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPlatormGeographicMapCellTypeFactory__initFields(p_this));
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jgetf_INIT(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(p_this, !l_l_maxTileId));
    jr_discard(GeographicMapCellType__new_2(0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_BLOCK_CELL_TYPE := BasicPlatormGeographicMapCellType__s_createType_1__hI(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_JUMP_THRU_CELL_TYPE := !l_l_BLOCK_CELL_TYPE;
    !l_l_LADDER_CELL_TYPE := !l_l_BLOCK_CELL_TYPE;
    !l_l_PLATFORM := jr_str("Platform");
    !l_l_JUMP_TRHU := jr_str("JumpThru");
    !l_l_LADDER := jr_str("Ladder");
    !l_l_enumeration := jm_keys_0(!l_l_tileTypeToTileIdsMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_idsWithTypeList := 0LL;
    !l_l_key := 0LL;
    !l_l_basicPlatormGeographicMapCellType := 0LL;
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(p_this), !l_l_enumeration)))
      (
        !l_l_key := jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(p_this), !l_l_enumeration);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(p_this), !l_l_key, p_this, jgetf_INIT(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_idsWithTypeList := jm_get_1__hS(!l_l_tileTypeToTileIdsMap, !l_l_key);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basicPlatormGeographicMapCellType := BasicPlatormGeographicMapCellType__new_1(!l_l_idsWithTypeList);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_equals_1__hS(!l_l_key, !l_l_PLATFORM)) then
          (
            !l_l_BLOCK_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
          );
        if jt(jm_equals_1__hS(!l_l_key, !l_l_JUMP_TRHU)) then
          (
            !l_l_JUMP_THRU_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
          );
        if jt(jm_equals_1__hS(!l_l_key, !l_l_LADDER)) then
          (
            !l_l_LADDER_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(p_this, !l_l_BLOCK_CELL_TYPE));
    jr_discard(BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(p_this, !l_l_JUMP_THRU_CELL_TYPE));
    jr_discard(BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(p_this, !l_l_LADDER_CELL_TYPE));
    jr_discard(GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(p_this) - 1LL)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(p_this) - 2LL)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellTypeFactory__new_2 (p_p_tileTypeToTileIdsMap: jl, p_p_maxTileId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPlatormGeographicMapCellTypeFactory__clinit());
    !l_this := jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory);
    jr_discard(BasicPlatormGeographicMapCellTypeFactory__init_2(!l_this, p_p_tileTypeToTileIdsMap, p_p_maxTileId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(p_this) - 1LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(p_this) - 2LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (p_this: jl, p_p_cellType: jl): jl = let
  val l_l_cellType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellType := p_p_cellType;
    if jt(jb((jm_getType_0(!l_l_cellType) = 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

