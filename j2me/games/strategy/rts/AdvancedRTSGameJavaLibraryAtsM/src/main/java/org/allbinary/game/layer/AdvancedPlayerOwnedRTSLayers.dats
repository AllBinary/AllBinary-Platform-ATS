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
// jpackage org.allbinary.game.layer
// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
val AdvancedPlayerOwnedRTSLayers__sinit = ref<jl>(0LL)
implement AdvancedPlayerOwnedRTSLayers__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvancedPlayerOwnedRTSLayers__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvancedPlayerOwnedRTSLayers__sinit := 1LL;
    jr_discard(PlayerOwnedRTSLayers__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedPlayerOwnedRTSLayers__uset_unitsList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedPlayerOwnedRTSLayers__uset_waypointsList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedPlayerOwnedRTSLayers__uset_buildingList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedPlayerOwnedRTSLayers__uset_baseList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedPlayerOwnedRTSLayers__uset_garrisonList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedPlayerOwnedRTSLayers__uset_houseList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedPlayerOwnedRTSLayers__uset_labList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedPlayerOwnedRTSLayers__uset_factoryList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerOwnedRTSLayers__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AdvancedPlayerOwnedRTSLayers__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedPlayerOwnedRTSLayers__clinit());
    !l_this := jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers);
    jr_discard(AdvancedPlayerOwnedRTSLayers__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_gameLayer: jl): jl = let
  val l_l_gameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameLayer := p_p_gameLayer;
    jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(p_this), !l_l_gameLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_gameLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_gameLayer: jl): jl = let
  val l_l_gameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameLayer := p_p_gameLayer;
    jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(p_this), !l_l_gameLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_gameLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedPlayerOwnedRTSLayers__uget_unitsList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedPlayerOwnedRTSLayers__uget_waypointsList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedPlayerOwnedRTSLayers__uget_baseList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedPlayerOwnedRTSLayers__uget_garrisonList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedPlayerOwnedRTSLayers__uget_houseList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getLabList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedPlayerOwnedRTSLayers__uget_labList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedPlayerOwnedRTSLayers__uget_factoryList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((ji((ji((ji((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(p_this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(p_this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(p_this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(p_this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(p_this), !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(p_this), !l_l_layerInterface)) then
      (
        jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(p_this), !l_l_layerInterface)) then
      (
        jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(p_this), !l_l_layerInterface)) then
      (
        jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(p_this), !l_l_layerInterface)) then
      (
        jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(p_this), !l_l_layerInterface)) then
      (
        jr_discard(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p_this), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )))));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Bases: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(jm_getBaseList_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Factory: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(jm_getFactoryList_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Garrison: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(jm_getGarrisonList_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Labs: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(jm_getLabList_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Houses: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(jm_getHouseList_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Waypoints: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(jm_getWaypointsList_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Units: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(jm_getUnitsList_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedPlayerOwnedRTSLayers__uget_buildingList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

