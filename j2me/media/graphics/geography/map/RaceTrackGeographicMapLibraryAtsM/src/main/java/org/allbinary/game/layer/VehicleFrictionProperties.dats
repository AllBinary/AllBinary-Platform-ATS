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
// jclass VehicleFrictionProperties extends FrictionProperties
// jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
val VehicleFrictionProperties__sinit = ref<jl>(0LL)
implement VehicleFrictionProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VehicleFrictionProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VehicleFrictionProperties__sinit := 1LL;
    jr_discard(FrictionProperties__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VehicleFrictionProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VehicleFrictionProperties__init_4 (p_this: jl, p_p_tireFriction: jl, p_p_brakeFriction: jl, p_p_airFriction: jl, p_p_crashFriction: jl): jl = let
  val l_l_tireFriction = ref<jl>(0LL)
  val l_l_brakeFriction = ref<jl>(0LL)
  val l_l_airFriction = ref<jl>(0LL)
  val l_l_crashFriction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tireFriction := p_p_tireFriction;
    !l_l_brakeFriction := p_p_brakeFriction;
    !l_l_airFriction := p_p_airFriction;
    !l_l_crashFriction := p_p_crashFriction;
    jr_discard(FrictionProperties__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VehicleFrictionProperties__initFields(p_this));
    jr_discard(VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_tireFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_brakeFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_airFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_crashFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VehicleFrictionProperties__new_4 (p_p_tireFriction: jl, p_p_brakeFriction: jl, p_p_airFriction: jl, p_p_crashFriction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VehicleFrictionProperties__clinit());
    !l_this := jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties);
    jr_discard(VehicleFrictionProperties__init_4(!l_this, p_p_tireFriction, p_p_brakeFriction, p_p_airFriction, p_p_crashFriction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VehicleFrictionProperties__m_getTireFrictionNominator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VehicleFrictionProperties__m_getBrakeFrictionNominator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VehicleFrictionProperties__m_getAirFrictionNominator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VehicleFrictionProperties__m_getCrashFrictionNominator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

