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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
val BasicTopViewGeographicMapCellTypeFactory__sinit = ref<jl>(0LL)
implement BasicTopViewGeographicMapCellTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTopViewGeographicMapCellTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTopViewGeographicMapCellTypeFactory__sinit := 1LL;
    jr_discard(GeographicMapCellTypeFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellTypeFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicTopViewGeographicMapCellTypeFactory__init_2 (p_this: jl, p_p_tileTypeToTileIdsMap: jl, p_p_maxTileId: jl): jl = let
  val l_l_tileTypeToTileIdsMap = ref<jl>(0LL)
  val l_l_maxTileId = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_basicTopViewGeographicMapStrings = ref<jl>(0LL)
  val l_l_geographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_BLOCK_CELL_TYPE = ref<jl>(0LL)
  val l_l_OFF_MAP_CELL_TYPE = ref<jl>(0LL)
  val l_l_FLOOR_CELL_TYPE = ref<jl>(0LL)
  val l_l_DOOR_CELL_TYPE = ref<jl>(0LL)
  val l_l_STAIRS_UP_CELL_TYPE = ref<jl>(0LL)
  val l_l_STAIRS_DOWN_CELL_TYPE = ref<jl>(0LL)
  val l_l_OTHER_CELL_TYPE = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_idsWithTypeList = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_basicPlatormGeographicMapCellType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69353 = ref<bool>(false)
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
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__initFields(p_this));
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(p_this, !l_l_maxTileId));
    !l_l_basicTopViewGeographicMapStrings := BasicTopViewGeographicMapStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(!l_l_geographicMapCellTypeFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_type := 0LL;
    if jt(jb((jr_aget(!l_l_geographicMapCellTypeArray, !l_l_type) = 0LL))) then
      (
        jr_discard(RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), !l_l_type, 999LL, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    !l_l_BLOCK_CELL_TYPE := BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(!l_l_basicTopViewGeographicMapStrings), 1LL, 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_OFF_MAP_CELL_TYPE := !l_l_BLOCK_CELL_TYPE;
    !l_l_FLOOR_CELL_TYPE := !l_l_BLOCK_CELL_TYPE;
    !l_l_DOOR_CELL_TYPE := !l_l_BLOCK_CELL_TYPE;
    !l_l_STAIRS_UP_CELL_TYPE := !l_l_BLOCK_CELL_TYPE;
    !l_l_STAIRS_DOWN_CELL_TYPE := !l_l_BLOCK_CELL_TYPE;
    !l_l_OTHER_CELL_TYPE := !l_l_BLOCK_CELL_TYPE;
    !l_l_keyArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), !l_l_tileTypeToTileIdsMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    !l_l_idsWithTypeList := 0LL;
    !l_l_key := 0LL;
    !l_l_basicPlatormGeographicMapCellType := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N69353 := true;
      while (true)
        (
          if not(!l_jfirst_N69353) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69353 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_keyArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_idsWithTypeList := jm_get_1__hS(!l_l_tileTypeToTileIdsMap, !l_l_key);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_equals_1__hS(!l_l_key, jgetf_WALL(!l_l_basicTopViewGeographicMapStrings))) then
            (
              !l_l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(!l_l_basicTopViewGeographicMapStrings), !l_l_idsWithTypeList, 1000LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_BLOCK_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
            )
          else (if jt(jm_equals_1__hS(!l_l_key, jgetf_OFF_MAP(!l_l_basicTopViewGeographicMapStrings))) then
            (
              !l_l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(!l_l_basicTopViewGeographicMapStrings), !l_l_idsWithTypeList, 1001LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_OFF_MAP_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
            )
          else (if jt(jm_equals_1__hS(!l_l_key, jgetf_FLOOR(!l_l_basicTopViewGeographicMapStrings))) then
            (
              !l_l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(!l_l_basicTopViewGeographicMapStrings), !l_l_idsWithTypeList, 1LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_FLOOR_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
            )
          else (if jt(jm_equals_1__hS(!l_l_key, jgetf_DOOR(!l_l_basicTopViewGeographicMapStrings))) then
            (
              !l_l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(!l_l_basicTopViewGeographicMapStrings), !l_l_idsWithTypeList, 1LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_DOOR_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
            )
          else (if jt(jm_equals_1__hS(!l_l_key, jgetf_STAIRS_UP(!l_l_basicTopViewGeographicMapStrings))) then
            (
              !l_l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(!l_l_basicTopViewGeographicMapStrings), !l_l_idsWithTypeList, 1LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_STAIRS_UP_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
            )
          else (if jt(jm_equals_1__hS(!l_l_key, jgetf_STAIRS_DOWN(!l_l_basicTopViewGeographicMapStrings))) then
            (
              !l_l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(!l_l_basicTopViewGeographicMapStrings), !l_l_idsWithTypeList, 1LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_STAIRS_DOWN_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
            )
          else (if jt(jm_equals_1__hS(!l_l_key, jgetf_OTHER(!l_l_basicTopViewGeographicMapStrings))) then
            (
              !l_l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(!l_l_basicTopViewGeographicMapStrings), !l_l_idsWithTypeList, 1LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_OTHER_CELL_TYPE := !l_l_basicPlatormGeographicMapCellType
            )))))))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(p_this, !l_l_BLOCK_CELL_TYPE));
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(p_this, !l_l_OFF_MAP_CELL_TYPE));
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(p_this, !l_l_FLOOR_CELL_TYPE));
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(p_this, !l_l_DOOR_CELL_TYPE));
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(p_this, !l_l_STAIRS_UP_CELL_TYPE));
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(p_this, !l_l_STAIRS_DOWN_CELL_TYPE));
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(p_this, !l_l_OTHER_CELL_TYPE));
    !l_l_type := ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(p_this) - 1LL));
    if jt(jb((jr_aget(!l_l_geographicMapCellTypeArray, !l_l_type) = 0LL))) then
      (
        jr_discard(RaceTrackGeographicMapCellType__new_4(jgetf_START(!l_l_commonStrings), !l_l_type, 1LL, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    !l_l_type := ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(p_this) - 2LL));
    if jt(jb((jr_aget(!l_l_geographicMapCellTypeArray, !l_l_type) = 0LL))) then
      (
        jr_discard(RaceTrackGeographicMapCellType__new_4(jgetf_START(!l_l_commonStrings), !l_l_type, 1LL, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellTypeFactory__new_2 (p_p_tileTypeToTileIdsMap: jl, p_p_maxTileId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__clinit());
    !l_this := jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory);
    jr_discard(BasicTopViewGeographicMapCellTypeFactory__init_2(!l_this, p_p_tileTypeToTileIdsMap, p_p_maxTileId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(p_this) - 1LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(p_this) - 2LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(p_this)), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (p_this: jl, p_p_cellType: jl): jl = let
  val l_l_cellType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellType := p_p_cellType;
    if jt(jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(p_this), !l_l_cellType)) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapCellTypeFactory__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(p_this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(p_this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(p_this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(p_this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(p_this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(p_this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

