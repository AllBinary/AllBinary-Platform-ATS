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
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
val SimulatedBuildingPropertiesFactory__sinit = ref<jl>(0LL)
val SimulatedBuildingPropertiesFactory__sv_instanceC = ref<jl>(0LL)
implement SimulatedBuildingPropertiesFactory__sget_instanceC (): jl = let
in
  (
    jr_discard(SimulatedBuildingPropertiesFactory__clinit());
    !SimulatedBuildingPropertiesFactory__sv_instanceC
  )
end
implement SimulatedBuildingPropertiesFactory__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(SimulatedBuildingPropertiesFactory__clinit());
    !SimulatedBuildingPropertiesFactory__sv_instanceC := p_v;
    p_v
  )
end
implement SimulatedBuildingPropertiesFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimulatedBuildingPropertiesFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimulatedBuildingPropertiesFactory__sinit := 1LL;
    jr_discard(BuildingPropertiesFactory__clinit());
    !SimulatedBuildingPropertiesFactory__sv_instanceC := SimulatedBuildingPropertiesFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SimulatedBuildingPropertiesFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimulatedBuildingPropertiesFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingPropertiesFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SimulatedBuildingPropertiesFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SimulatedBuildingPropertiesFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimulatedBuildingPropertiesFactory__clinit());
    !l_this := jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory);
    jr_discard(SimulatedBuildingPropertiesFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimulatedBuildingPropertiesFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimulatedBuildingPropertiesFactory__clinit());
    (!jret := SimulatedBuildingPropertiesFactory__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := p_p_buildingLayer;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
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
    jr_discard(SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(p_this, !l_l_damageFloaters));
    (!jret := !l_l_damageFloaters; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := p_p_buildingLayer;
    (!jret := NullPaintable__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimulatedBuildingPropertiesFactory__m_getHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_TABLE(StdUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := p_p_buildingLayer;
    (!jret := TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

