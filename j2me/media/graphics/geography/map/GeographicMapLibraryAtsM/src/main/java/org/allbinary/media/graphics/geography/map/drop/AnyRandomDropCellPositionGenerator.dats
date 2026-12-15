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
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
val AnyRandomDropCellPositionGenerator__sinit = ref<jl>(0LL)
implement AnyRandomDropCellPositionGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnyRandomDropCellPositionGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnyRandomDropCellPositionGenerator__sinit := 1LL;
    jr_discard(BaseDropCellPositionGenerator__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AnyRandomDropCellPositionGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnyRandomDropCellPositionGenerator__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(p_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnyRandomDropCellPositionGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseDropCellPositionGenerator__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AnyRandomDropCellPositionGenerator__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AnyRandomDropCellPositionGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnyRandomDropCellPositionGenerator__clinit());
    !l_this := jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator);
    jr_discard(AnyRandomDropCellPositionGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (p_this: jl, p_p_allBinaryGameLayerManager: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_basicGeographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_randomFactory = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_randomColumn = ref<jl>(0LL)
  val l_l_randomRow = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71238 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(p_this, !l_l_geographicMapInterface));
    !l_l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_randomFactory := MyRandomFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_total := ji((jm_getColumns_0(!l_l_tiledLayer) * jm_getRows_0(!l_l_tiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_randomColumn := 0LL;
    !l_l_randomRow := 0LL;
    !l_l_geographicMapCellPosition := 0LL;
    (
      !l_l_index := !l_l_total;
      !l_jfirst_N71238 := true;
      while (true)
        (
          !l_jfirst_N71238 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_randomColumn := jm_getAbsoluteNextInt_1__hI(!l_l_randomFactory, jm_getColumns_0(!l_l_tiledLayer));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_randomRow := jm_getAbsoluteNextInt_1__hI(!l_l_randomFactory, jm_getRows_0(!l_l_tiledLayer));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jm_getAt_2__hII(!l_l_basicGeographicMapCellPositionFactory, !l_l_randomColumn, !l_l_randomRow);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(p_this, !l_l_geographicMapCellPosition)) then
            (
              jr_discard(jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(p_this), !l_l_geographicMapCellPosition));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    0LL
  )
end

