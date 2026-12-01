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
// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
val FrictionData__sinit = ref<jl>(0LL)
val FrictionData__sv_FRICTION_DENOMINATOR = ref<jl>(0LL)
implement FrictionData__sget_FRICTION_DENOMINATOR (): jl = let
in
  (
    jr_discard(FrictionData__clinit());
    !FrictionData__sv_FRICTION_DENOMINATOR
  )
end
implement FrictionData__sset_FRICTION_DENOMINATOR (p_v: jl): jl = let
in
  (
    jr_discard(FrictionData__clinit());
    !FrictionData__sv_FRICTION_DENOMINATOR := p_v;
    p_v
  )
end
implement FrictionData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FrictionData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FrictionData__sinit := 1LL;
    jr_discard(Object__clinit());
    !FrictionData__sv_FRICTION_DENOMINATOR := 100LL;
    0LL
    )
  with ~JRet() => !jret
end
implement FrictionData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FrictionData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FrictionData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FrictionData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrictionData__clinit());
    !l_this := jnew(jcid_FrictionData, jsize_FrictionData);
    jr_discard(FrictionData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FrictionData__s_getFrictionDenominator_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrictionData__clinit());
    (!jret := FrictionData__sget_FRICTION_DENOMINATOR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

