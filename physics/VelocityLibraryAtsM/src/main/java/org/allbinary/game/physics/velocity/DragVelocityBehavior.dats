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
// jpackage org.allbinary.game.physics.velocity
// jclass DragVelocityBehavior extends VelocityBehaviorBase
val DragVelocityBehavior__sinit = ref<jl>(0LL)
val DragVelocityBehavior__sv_instance = ref<jl>(0LL)
implement DragVelocityBehavior__sget_instance (): jl = let
in
  (
    jr_discard(DragVelocityBehavior__clinit());
    !DragVelocityBehavior__sv_instance
  )
end
implement DragVelocityBehavior__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DragVelocityBehavior__clinit());
    !DragVelocityBehavior__sv_instance := p_v;
    p_v
  )
end
implement DragVelocityBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DragVelocityBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DragVelocityBehavior__sinit := 1LL;
    jr_discard(VelocityBehaviorBase__clinit());
    !DragVelocityBehavior__sv_instance := DragVelocityBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DragVelocityBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DragVelocityBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VelocityBehaviorBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DragVelocityBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DragVelocityBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DragVelocityBehavior__clinit());
    !l_this := jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior);
    jr_discard(DragVelocityBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int (p_this: jl, p_p_velocityProperties: jl, p_p_nominator: jl, p_p_denominator: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_nominator = ref<jl>(0LL)
  val l_l_denominator = ref<jl>(0LL)
  val l_l_basicDecimal = ref<jl>(0LL)
  val l_l_basicDecimal_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_nominator := p_p_nominator;
    !l_l_denominator := p_p_denominator;
    if jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties)) != 0LL))) then
      (
        !l_l_basicDecimal := jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_multiplyint_1__hI(!l_l_basicDecimal, !l_l_nominator));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_divideint_1__hI(!l_l_basicDecimal, !l_l_denominator));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties)) != 0LL))) then
      (
        !l_l_basicDecimal_2 := jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_multiplyint_1__hI(!l_l_basicDecimal_2, !l_l_nominator));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_divideint_1__hI(!l_l_basicDecimal_2, !l_l_denominator));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int (p_this: jl, p_p_velocityProperties: jl, p_p_nominator: jl, p_p_denominator: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_nominator = ref<jl>(0LL)
  val l_l_denominator = ref<jl>(0LL)
  val l_l_basicDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_nominator := p_p_nominator;
    !l_l_denominator := p_p_denominator;
    !l_l_basicDecimal := jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getUnscaled_0(!l_l_basicDecimal) != 0LL))) then
      (
        jr_discard(jm_multiplyint_1__hI(!l_l_basicDecimal, !l_l_nominator));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_divideint_1__hI(!l_l_basicDecimal, !l_l_denominator));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int (p_this: jl, p_p_velocityProperties: jl, p_p_nominator: jl, p_p_denominator: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_nominator = ref<jl>(0LL)
  val l_l_denominator = ref<jl>(0LL)
  val l_l_basicDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_nominator := p_p_nominator;
    !l_l_denominator := p_p_denominator;
    if jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties)) != 0LL))) then
      (
        !l_l_basicDecimal := jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_multiplyint_1__hI(!l_l_basicDecimal, !l_l_nominator));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_divideint_1__hI(!l_l_basicDecimal, !l_l_denominator));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

