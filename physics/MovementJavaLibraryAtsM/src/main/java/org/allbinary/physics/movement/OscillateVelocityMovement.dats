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
// jpackage org.allbinary.physics.movement
// jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
val OscillateVelocityMovement__sinit = ref<jl>(0LL)
implement OscillateVelocityMovement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OscillateVelocityMovement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OscillateVelocityMovement__sinit := 1LL;
    jr_discard(BasicConstantVelocityMovement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OscillateVelocityMovement__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OscillateVelocityMovement__init_3 (p_this: jl, p_p_speedBasicDecimal: jl, p_p_oscillateMin: jl, p_p_oscillateMax: jl): jl = let
  val l_l_speedBasicDecimal = ref<jl>(0LL)
  val l_l_oscillateMin = ref<jl>(0LL)
  val l_l_oscillateMax = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_speedBasicDecimal := p_p_speedBasicDecimal;
    !l_l_oscillateMin := p_p_oscillateMin;
    !l_l_oscillateMax := p_p_oscillateMax;
    jr_discard(BasicConstantVelocityMovement__init_2(p_this, !l_l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(!l_l_speedBasicDecimal)), ji(jm_getUnscaled_0(!l_l_speedBasicDecimal)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OscillateVelocityMovement__initFields(p_this));
    jr_discard(OscillateVelocityMovement__uset_oscillateMin(p_this, !l_l_oscillateMin));
    jr_discard(OscillateVelocityMovement__uset_oscillateMax(p_this, !l_l_oscillateMax));
    0LL
    )
  with ~JRet() => !jret
end
implement OscillateVelocityMovement__new_3 (p_p_speedBasicDecimal: jl, p_p_oscillateMin: jl, p_p_oscillateMax: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OscillateVelocityMovement__clinit());
    !l_this := jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement);
    jr_discard(OscillateVelocityMovement__init_3(!l_this, p_p_speedBasicDecimal, p_p_oscillateMin, p_p_oscillateMax));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    jr_discard(BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(p_this, !l_l_layer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((OscillateVelocityMovement__uget_oscillate(p_this) < OscillateVelocityMovement__uget_oscillateMin(p_this)))) then
      (
        jr_discard(OscillateVelocityMovement__uset_oscillatePositive(p_this, 1LL))
      )
    else (if jt(jb((OscillateVelocityMovement__uget_oscillate(p_this) > OscillateVelocityMovement__uget_oscillateMax(p_this)))) then
      (
        jr_discard(OscillateVelocityMovement__uset_oscillatePositive(p_this, 0LL))
      ));
    if jt(OscillateVelocityMovement__uget_oscillatePositive(p_this)) then
      (
        jr_discard(OscillateVelocityMovement__uset_oscillate(p_this, ji((OscillateVelocityMovement__uget_oscillate(p_this) + 1LL))));
        jr_discard(jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(p_this)), 2000LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(OscillateVelocityMovement__uset_oscillate(p_this, ji((OscillateVelocityMovement__uget_oscillate(p_this) - 1LL))));
        jr_discard(jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(p_this)), 2000LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

