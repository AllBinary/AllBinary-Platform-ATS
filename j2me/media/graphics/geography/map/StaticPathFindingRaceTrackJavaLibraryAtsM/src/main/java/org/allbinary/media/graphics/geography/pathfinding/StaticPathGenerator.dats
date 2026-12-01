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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
val StaticPathGenerator__sinit = ref<jl>(0LL)
implement StaticPathGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StaticPathGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StaticPathGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPathGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPathGenerator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPathGenerator__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPathGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPathGenerator__initFields(p_this));
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Using Static Path Finding"), p_this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPathGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPathGenerator__clinit());
    !l_this := jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator);
    jr_discard(StaticPathGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StaticPathGenerator__m_init_2__pOI (p_this: jl, p_p_geographicMapInterface: jl, p_p_totalPaths: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
in
  (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_totalPaths := p_p_totalPaths;
    0LL
  )
end
implement StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO (p_this: jl, p_p_geographicMapCellPositionFactory: jl, p_p_pathList: jl): jl = let
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_basicGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71604 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPositionFactory := p_p_geographicMapCellPositionFactory;
    !l_l_pathList := p_p_pathList;
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_pathList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicGeographicMapCellPosition := 0LL;
    !l_l_geographicMapCellPosition := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N71604 := true;
      while (true)
        (
          if not(!l_jfirst_N71604) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71604 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_basicGeographicMapCellPosition := jm_get_1__hI(!l_l_pathList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, jm_getColumn_0(!l_l_basicGeographicMapCellPosition), jm_getRow_0(!l_l_basicGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_list, !l_l_geographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPathGenerator__m_createList_4__pOOOI (p_this: jl, p_p_geographicMapInterface: jl, p_p_geographicMapCellHistory: jl, p_p_pathFindingInfo: jl, p_p_totalPaths: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_pathCacheFactory = ref<jl>(0LL)
  val l_l_mapIdInteger = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_basicList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72558 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_totalPaths := p_p_totalPaths;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_pathCacheFactory := PathCacheFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_mapIdInteger := jm_getDataId_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := jm_getOrCreate_1__hO(!l_l_pathCacheFactory, !l_l_mapIdInteger);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_list = jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(p_this))))) then
          (
            !l_l_list := BasicArrayListD__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_id := ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(!l_l_mapIdInteger)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_basicList := jm_getOrCreate_1__hU(!l_l_pathCacheFactory, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, !l_l_id));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_size_0(!l_l_basicList);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_pathList := 0LL;
            (
              !l_l_index := 0LL;
              !l_jfirst_N72558 := true;
              while (true)
                (
                  if not(!l_jfirst_N72558) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N72558 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_pathList := jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(p_this, !l_l_geographicMapCellPositionFactory, jm_get_1__hI(!l_l_basicList, !l_l_index));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_add_1__hO(!l_l_list, !l_l_pathList));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hOO(!l_l_pathCacheFactory, !l_l_mapIdInteger, !l_l_list));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_remove_1__hU(!l_l_pathCacheFactory, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, !l_l_id)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Cached Path(s): ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), !l_l_list))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_list; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := BasicArrayListD__new_0(); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

