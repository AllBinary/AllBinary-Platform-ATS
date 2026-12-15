//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
val BuildingPropertiesFactory__sinit = ref<jl>(0LL)
val BuildingPropertiesFactory__sv_instance = ref<jl>(0LL)
implement BuildingPropertiesFactory__sget_instance (): jl = let
in
  (
    jr_discard(BuildingPropertiesFactory__clinit());
    !BuildingPropertiesFactory__sv_instance
  )
end
implement BuildingPropertiesFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BuildingPropertiesFactory__clinit());
    !BuildingPropertiesFactory__sv_instance := p_v;
    p_v
  )
end
implement BuildingPropertiesFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BuildingPropertiesFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BuildingPropertiesFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BuildingPropertiesFactory__sv_instance := BuildingPropertiesFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BuildingPropertiesFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingPropertiesFactory__clinit());
    !l_this := jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory);
    jr_discard(BuildingPropertiesFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingPropertiesFactory__clinit());
    (!jret := BuildingPropertiesFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := p_p_buildingLayer;
    (!jret := ji((jidiv(10000LL, jm_getMaxLevel_0(!l_l_buildingLayer)) + jirem(10000LL, jm_getMaxLevel_0(!l_l_buildingLayer)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val l_l_damageFloaters = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := p_p_buildingLayer;
    !l_l_damageFloaters := DamageFloaters__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_damageFloaters := PtsDamageFloaters__new_1(!l_l_buildingLayer);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(p_this, !l_l_damageFloaters))
      )
    else
      (
        !l_l_damageFloaters := DamageFloaters__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_damageFloaters; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val l_l_healthBar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := p_p_buildingLayer;
    !l_l_healthBar := NullPaintable__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_healthBar := HealthBar__new_4(!l_l_buildingLayer, jm_getHealthInterface_0(!l_l_buildingLayer), HealthBarTwodAnimation__new_2(!l_l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (~1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_healthBar; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__m_getHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_createHashtable_0(StdUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := p_p_buildingLayer;
    (!jret := TrackingEvent__new_1(!l_l_buildingLayer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

