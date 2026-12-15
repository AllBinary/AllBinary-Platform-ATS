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
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
val RTSLayerUtil__sinit = ref<jl>(0LL)
val RTSLayerUtil__sv_instance = ref<jl>(0LL)
implement RTSLayerUtil__sget_instance (): jl = let
in
  (
    jr_discard(RTSLayerUtil__clinit());
    !RTSLayerUtil__sv_instance
  )
end
implement RTSLayerUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RTSLayerUtil__clinit());
    !RTSLayerUtil__sv_instance := p_v;
    p_v
  )
end
implement RTSLayerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSLayerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSLayerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !RTSLayerUtil__sv_instance := RTSLayerUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerUtil__uset_groupCommonFactory(p_this, GroupCommonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerUtil__uset_MAX_RELOAD_TIME(p_this, jldiv(Integer__sget_MAX_VALUE(), 100000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RTSLayerUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerUtil__clinit());
    !l_this := jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
    jr_discard(RTSLayerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerUtil__clinit());
    (!jret := RTSLayerUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int (p_this: jl, p_p_weaponProperties: jl, p_p_currentLevel: jl, p_p_lastLevel: jl): jl = let
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_currentLevel = ref<jl>(0LL)
  val l_l_lastLevel = ref<jl>(0LL)
  val l_l_reloadTime = ref<jl>(0LL)
  val l_l_newWeaponProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_currentLevel := p_p_currentLevel;
    !l_l_lastLevel := p_p_lastLevel;
    !l_l_reloadTime := jm_getReloadTime_0(!l_l_weaponProperties);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_lastLevel > !l_l_currentLevel))) then
      (
        !l_l_reloadTime := jladd(!l_l_reloadTime, 50LL)
      )
    else (if jt(jb((!l_l_lastLevel < !l_l_currentLevel))) then
      (
        !l_l_reloadTime := jlsub(!l_l_reloadTime, 50LL)
      ));
    !l_l_newWeaponProperties := WeaponProperties__new_5(!l_l_reloadTime, jm_getTargetingTime_0(!l_l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(!l_l_weaponProperties)), ji((jidiv(jm_getDamage_0(!l_l_weaponProperties), !l_l_lastLevel) * !l_l_currentLevel)), jm_getDissipation_0(!l_l_weaponProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newWeaponProperties; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_downgrade_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_partInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80816 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_setLevel_1__hI(!l_l_rtsLayer, ji((jm_getLevel_0(!l_l_rtsLayer) - 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_partInterfaceArray := jm_getPartInterfaceArray_0(!l_l_rtsLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_partInterfaceArray);
    !l_l_partInterface := 0LL;
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N80816 := true;
      while (true)
        (
          !l_jfirst_N80816 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_partInterface := jr_aget(!l_l_partInterfaceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setWeaponProperties_1__hO(!l_l_partInterface, jm_createWeaponProperties_3__hUII(p_this, jm_getWeaponProperties_0(!l_l_partInterface), jm_getLevel_0(!l_l_rtsLayer), ji((jm_getLevel_0(!l_l_rtsLayer) + 1LL)))));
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
    jr_discard(jm_select_0(!l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_upgrade_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_partInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81270 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_setLevel_1__hI(!l_l_rtsLayer, ji((jm_getLevel_0(!l_l_rtsLayer) + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_partInterfaceArray := jm_getPartInterfaceArray_0(!l_l_rtsLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_partInterfaceArray);
    !l_l_partInterface := 0LL;
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N81270 := true;
      while (true)
        (
          !l_jfirst_N81270 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_partInterface := jr_aget(!l_l_partInterfaceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setWeaponProperties_1__hO(!l_l_partInterface, jm_createWeaponProperties_3__hUII(p_this, jm_getWeaponProperties_0(!l_l_partInterface), jm_getLevel_0(!l_l_rtsLayer), ji((jm_getLevel_0(!l_l_rtsLayer) - 1LL)))));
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
    jr_discard(jm_select_0(!l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_getCostExponential_1__pL (p_this: jl, p_p_cost: jl): jl = let
  val l_l_cost = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cost := p_p_cost;
    (!jret := (jldiv((jlmul(jlmul(!l_l_cost, !l_l_cost), !l_l_cost)), (jlmul(!l_l_cost, 1000LL)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties (p_this: jl, p_p_weaponProperties: jl): jl = let
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_cost = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_cost := (jladd(ji((jm_getDamage_0(!l_l_weaponProperties) + jm_getRange_0(!l_l_weaponProperties))), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(p_this), jm_getReloadTime_0(!l_l_weaponProperties))), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cost := jm_getCostExponential_1__hL(p_this, !l_l_cost);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ji(!l_l_cost); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_getCost_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_partInterface = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82160 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_total := 0LL;
    !l_l_partInterfaceArray := jm_getPartInterfaceArray_0(!l_l_rtsLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_partInterfaceArray);
    !l_l_partInterface := 0LL;
    !l_l_weaponProperties := 0LL;
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N82160 := true;
      while (true)
        (
          if not(!l_jfirst_N82160) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N82160 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_partInterface := jr_aget(!l_l_partInterfaceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_weaponProperties := jm_getWeaponProperties_0(!l_l_partInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_total := ji((!l_l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(p_this, !l_l_weaponProperties)));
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
    (!jret := !l_l_total; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_downgradeCost = ref<jl>(0LL)
  val l_l_partInterface = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_downgradeWeaponCost = ref<jl>(0LL)
  val l_l_currentWeaponCost = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82650 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_partInterfaceArray := jm_getPartInterfaceArray_0(!l_l_rtsLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_partInterfaceArray);
    !l_l_downgradeCost := 0LL;
    !l_l_partInterface := 0LL;
    !l_l_weaponProperties := 0LL;
    !l_l_downgradeWeaponCost := 0LL;
    !l_l_currentWeaponCost := 0LL;
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N82650 := true;
      while (true)
        (
          if not(!l_jfirst_N82650) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N82650 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_partInterface := jr_aget(!l_l_partInterfaceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_weaponProperties := jm_getWeaponProperties_0(!l_l_partInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_downgradeWeaponCost := jm_getWeaponPropertiesCost_1__hO(p_this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(p_this, !l_l_weaponProperties, ji((jm_getLevel_0(!l_l_rtsLayer) - 1LL)), jm_getLevel_0(!l_l_rtsLayer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_currentWeaponCost := jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(p_this, !l_l_weaponProperties);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_downgradeCost := ji((!l_l_downgradeCost + (ji((!l_l_currentWeaponCost - !l_l_downgradeWeaponCost)))))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_downgradeCost := jidiv(ji((!l_l_downgradeCost * 9LL)), 10LL);
    jr_discard(jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), !l_l_downgradeCost)), p_this, jr_str("getDowngradeCost")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_downgradeCost; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_upgradeCost = ref<jl>(0LL)
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_partInterface = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_upgradedWeaponCost = ref<jl>(0LL)
  val l_l_currentWeaponCost = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83413 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_upgradeCost := 0LL;
    !l_l_partInterfaceArray := jm_getPartInterfaceArray_0(!l_l_rtsLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_partInterfaceArray);
    !l_l_partInterface := 0LL;
    !l_l_weaponProperties := 0LL;
    !l_l_upgradedWeaponCost := 0LL;
    !l_l_currentWeaponCost := 0LL;
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N83413 := true;
      while (true)
        (
          if not(!l_jfirst_N83413) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N83413 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_partInterface := jr_aget(!l_l_partInterfaceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_weaponProperties := jm_getWeaponProperties_0(!l_l_partInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_upgradedWeaponCost := jm_getWeaponPropertiesCost_1__hO(p_this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(p_this, !l_l_weaponProperties, ji((jm_getLevel_0(!l_l_rtsLayer) + 1LL)), jm_getLevel_0(!l_l_rtsLayer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_currentWeaponCost := jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(p_this, !l_l_weaponProperties);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_upgradeCost := ji((!l_l_upgradeCost + (ji((!l_l_upgradedWeaponCost - !l_l_currentWeaponCost)))))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), !l_l_upgradeCost)), p_this, jr_str("getUpgradeCost")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_upgradeCost; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83932 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_rtsLayer := 0LL;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N83932 := true;
      while (true)
        (
          if not(!l_jfirst_N83932) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N83932 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_rtsLayer := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setDestroyed_1__hZ(!l_l_rtsLayer, 1LL));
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
    jr_discard(jm_clear_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap (p_this: jl, p_p_baseRaceTrackGeographicMap: jl): jl = let
  val l_l_baseRaceTrackGeographicMap = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_baseRaceTrackGeographicMap := p_p_baseRaceTrackGeographicMap;
    !l_l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerManager := FakeLayerManager__new_1(GameInfo__sget_NONE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(!l_l_layerManager, jr_aput(jr_newArray(1LL), 0LL, !l_l_baseRaceTrackGeographicMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUO(!l_l_hashtable, AllBinaryGameLayerManager__sget_ID(), !l_l_layerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUU(!l_l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(p_this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

