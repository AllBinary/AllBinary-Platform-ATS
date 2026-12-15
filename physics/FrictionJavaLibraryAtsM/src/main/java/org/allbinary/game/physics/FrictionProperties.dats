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
// jpackage org.allbinary.game.physics
// jclass FrictionProperties extends Object
val FrictionProperties__sinit = ref<jl>(0LL)
implement FrictionProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FrictionProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FrictionProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FrictionProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FrictionProperties__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FrictionProperties__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FrictionProperties__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrictionProperties__clinit());
    !l_this := jnew(jcid_FrictionProperties, jsize_FrictionProperties);
    jr_discard(FrictionProperties__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FrictionProperties__m_friction_2__pOI__xVelocityProperties_int (p_this: jl, p_p_velocityProperties: jl, p_p_nominator: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_nominator = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_nominator := p_p_nominator;
    jr_discard(jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), !l_l_velocityProperties, !l_l_nominator, FrictionData__s_getFrictionDenominator_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

