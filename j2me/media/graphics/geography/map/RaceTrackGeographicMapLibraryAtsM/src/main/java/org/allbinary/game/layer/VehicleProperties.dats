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
// jpackage org.allbinary.game.layer
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
val VehicleProperties__sinit = ref<jl>(0LL)
implement VehicleProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VehicleProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VehicleProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VehicleProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VehicleProperties__init_2 (p_this: jl, p_p_velocityProperties: jl, p_p_vehicleFrictionProperties: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_vehicleFrictionProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_vehicleFrictionProperties := p_p_vehicleFrictionProperties;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VehicleProperties__initFields(p_this));
    jr_discard(VehicleProperties__uset_velocityProperties(p_this, !l_l_velocityProperties));
    jr_discard(VehicleProperties__uset_vehicleFrictionProperties(p_this, !l_l_vehicleFrictionProperties));
    0LL
    )
  with ~JRet() => !jret
end
implement VehicleProperties__new_2 (p_p_velocityProperties: jl, p_p_vehicleFrictionProperties: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VehicleProperties__clinit());
    !l_this := jnew(jcid_VehicleProperties, jsize_VehicleProperties);
    jr_discard(VehicleProperties__init_2(!l_this, p_p_velocityProperties, p_p_vehicleFrictionProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VehicleProperties__m_getVehicleFrictionProperties_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VehicleProperties__uget_vehicleFrictionProperties(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties (p_this: jl, p_p_vehicleFrictionProperties: jl): jl = let
  val l_l_vehicleFrictionProperties = ref<jl>(0LL)
in
  (
    !l_l_vehicleFrictionProperties := p_p_vehicleFrictionProperties;
    jr_discard(VehicleProperties__uset_vehicleFrictionProperties(p_this, !l_l_vehicleFrictionProperties));
    0LL
  )
end
implement VehicleProperties__m_getVelocityProperties_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VehicleProperties__uget_velocityProperties(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

