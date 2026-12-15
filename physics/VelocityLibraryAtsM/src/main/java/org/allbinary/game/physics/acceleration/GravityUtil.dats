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
// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
val GravityUtil__sinit = ref<jl>(0LL)
val GravityUtil__sv_instance = ref<jl>(0LL)
implement GravityUtil__sget_instance (): jl = let
in
  (
    jr_discard(GravityUtil__clinit());
    !GravityUtil__sv_instance
  )
end
implement GravityUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GravityUtil__clinit());
    !GravityUtil__sv_instance := p_v;
    p_v
  )
end
implement GravityUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GravityUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GravityUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GravityUtil__sv_instance := GravityUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GravityUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GravityUtil__uset_GAME_GRAVITY_VELOCITY(p_this, 1800LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GravityUtil__uset_MAX_GAME_VELOCITY(p_this, 18000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GravityUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GravityUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GravityUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GravityUtil__clinit());
    !l_this := jnew(jcid_GravityUtil, jsize_GravityUtil);
    jr_discard(GravityUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GravityUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GravityUtil__clinit());
    (!jret := GravityUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int (p_this: jl, p_p_velocityProperties: jl, p_p_customGravity: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_customGravity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_customGravity := p_p_customGravity;
    jr_discard(jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties), !l_l_customGravity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

