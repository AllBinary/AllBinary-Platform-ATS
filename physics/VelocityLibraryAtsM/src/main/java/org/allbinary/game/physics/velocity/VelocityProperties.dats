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
// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
val VelocityProperties__sinit = ref<jl>(0LL)
val VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = ref<jl>(0LL)
implement VelocityProperties__sget_NULL_VELOCITY_PROPERTIES (): jl = let
in
  (
    jr_discard(VelocityProperties__clinit());
    !VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
  )
end
implement VelocityProperties__sset_NULL_VELOCITY_PROPERTIES (p_v: jl): jl = let
in
  (
    jr_discard(VelocityProperties__clinit());
    !VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := p_v;
    p_v
  )
end
implement VelocityProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VelocityProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VelocityProperties__sinit := 1LL;
    jr_discard(BasicVelocityProperties__clinit());
    !VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := VelocityProperties__new_2(0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VelocityProperties__init_2 (p_this: jl, p_p_maxForwardVelocity: jl, p_p_maxReverseVelocity: jl): jl = let
  val l_l_maxForwardVelocity = ref<jl>(0LL)
  val l_l_maxReverseVelocity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxForwardVelocity := p_p_maxForwardVelocity;
    !l_l_maxReverseVelocity := p_p_maxReverseVelocity;
    jr_discard(BasicVelocityProperties__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VelocityProperties__initFields(p_this));
    jr_discard(jm_setMaxForwardVelocity_1__hI(p_this, !l_l_maxForwardVelocity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxReverseVelocity_1__hI(p_this, !l_l_maxReverseVelocity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__new_2 (p_p_maxForwardVelocity: jl, p_p_maxReverseVelocity: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VelocityProperties__clinit());
    !l_this := jnew(jcid_VelocityProperties, jsize_VelocityProperties);
    jr_discard(VelocityProperties__init_2(!l_this, p_p_maxForwardVelocity, p_p_maxReverseVelocity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_getMaxForwardVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VelocityProperties__uget_maxForwardVelocity(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_setMaxForwardVelocity_1__pI (p_this: jl, p_p_maxForwardVelocity: jl): jl = let
  val l_l_maxForwardVelocity = ref<jl>(0LL)
in
  (
    !l_l_maxForwardVelocity := p_p_maxForwardVelocity;
    jr_discard(VelocityProperties__uset_maxForwardVelocity(p_this, !l_l_maxForwardVelocity));
    0LL
  )
end
implement VelocityProperties__m_getMaxReverseVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VelocityProperties__uget_maxReverseVelocity(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_setMaxReverseVelocity_1__pI (p_this: jl, p_p_maxReverseVelocity: jl): jl = let
  val l_l_maxReverseVelocity = ref<jl>(0LL)
in
  (
    !l_l_maxReverseVelocity := p_p_maxReverseVelocity;
    jr_discard(VelocityProperties__uset_maxReverseVelocity(p_this, !l_l_maxReverseVelocity));
    0LL
  )
end
implement VelocityProperties__m_limitMaxXYForwardVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_limitMaxXYVelocity_1__hI(p_this, jm_getMaxForwardVelocity_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxXYReverseVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_limitMaxXYVelocity_1__hI(p_this, jm_getMaxReverseVelocity_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxYForwardVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_limitMaxYVelocity_1__hI(p_this, jm_getMaxForwardVelocity_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxYReverseVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_limitMaxYVelocity_1__hI(p_this, jm_getMaxReverseVelocity_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxXForwardVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_limitMaxXVelocity_1__hI(p_this, jm_getMaxForwardVelocity_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxXReverseVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_limitMaxXVelocity_1__hI(p_this, jm_getMaxReverseVelocity_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_isOverXYMaxForwardVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isOverXYMaxVelocity_1__hI(p_this, jm_getMaxForwardVelocity_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_isOverXYMaxReverseVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isOverXYMaxVelocity_1__hI(p_this, jm_getMaxReverseVelocity_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_limitMaxXYForwardVelocity_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_limitMaxXYReverseVelocity_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxXYVelocity_1__pI (p_this: jl, p_p_maxVelocity: jl): jl = let
  val l_l_maxVelocity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxVelocity := p_p_maxVelocity;
    jr_discard(jm_limitMaxXVelocity_1__hI(p_this, !l_l_maxVelocity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_limitMaxYVelocity_1__hI(p_this, !l_l_maxVelocity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxPositiveYVelocity_1__pI (p_this: jl, p_p_maxVelocity: jl): jl = let
  val l_l_maxVelocity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxVelocity := p_p_maxVelocity;
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(p_this)) > !l_l_maxVelocity))) then
      (
        jr_discard(jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(p_this), !l_l_maxVelocity));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxNegativeYVelocity_1__pI (p_this: jl, p_p_maxVelocity: jl): jl = let
  val l_l_maxVelocity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxVelocity := p_p_maxVelocity;
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(p_this)) < ji((0LL - !l_l_maxVelocity))))) then
      (
        jr_discard(jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(p_this), ji((0LL - !l_l_maxVelocity))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxYVelocity_1__pI (p_this: jl, p_p_maxVelocity: jl): jl = let
  val l_l_maxVelocity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxVelocity := p_p_maxVelocity;
    jr_discard(jm_limitMaxPositiveYVelocity_1__hI(p_this, !l_l_maxVelocity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_limitMaxNegativeYVelocity_1__hI(p_this, !l_l_maxVelocity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_limitMaxXVelocity_1__pI (p_this: jl, p_p_maxVelocity: jl): jl = let
  val l_l_maxVelocity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxVelocity := p_p_maxVelocity;
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(p_this)) > !l_l_maxVelocity))) then
      (
        jr_discard(jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(p_this), !l_l_maxVelocity));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(p_this)) < ji((0LL - !l_l_maxVelocity))))) then
      (
        jr_discard(jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(p_this), ji((0LL - !l_l_maxVelocity))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_isOverXYMaxVelocity_1__pI (p_this: jl, p_p_maxVelocity: jl): jl = let
  val l_l_maxVelocity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxVelocity := p_p_maxVelocity;
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(p_this)) > !l_l_maxVelocity))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(p_this)) < ji((0LL - !l_l_maxVelocity))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(p_this)) > !l_l_maxVelocity))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(p_this)) < ji((0LL - !l_l_maxVelocity))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_setVelocityi_3__pLII (p_this: jl, p_p_magnitude: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    jr_discard(BasicVelocityProperties__m_setVelocityi_3__hLII(p_this, !l_l_magnitude, !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_limitXYToForwardAndReverseMaxVelocity_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityProperties__m_addVelocityi_3__pLII (p_this: jl, p_p_magnitude: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    jr_discard(BasicVelocityProperties__m_addVelocityi_3__hLII(p_this, !l_l_magnitude, !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_limitXYToForwardAndReverseMaxVelocity_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

