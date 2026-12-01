// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullRotationAnimation extends RotationAnimation
val NullRotationAnimation__sinit = ref<jl>(0LL)
implement NullRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRotationAnimation__sinit := 1LL;
    jr_discard(RotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullRotationAnimation__s_createTotalAngle_3__pOIO (p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRotationAnimation__clinit());
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_animationBehavior := p_p_animationBehavior;
    (!jret := NullRotationAnimation__new_3(!l_l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(!l_l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(!l_l_angleInfo)))), !l_l_animationBehavior); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimation__s_createQuarter_1__pO (p_p_animationBehavior: jl): jl = let
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRotationAnimation__clinit());
    !l_l_animationBehavior := p_p_animationBehavior;
    (!jret := NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4LL), !l_l_animationBehavior); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimation__init_3 (p_this: jl, p_p_angleInfo: jl, p_p_circularIndexUtil: jl, p_p_animationBehavior: jl): jl = let
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_circularIndexUtil = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_circularIndexUtil := p_p_circularIndexUtil;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(RotationAnimation__init_3(p_this, !l_l_angleInfo, !l_l_circularIndexUtil, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullRotationAnimation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimation__new_3 (p_p_angleInfo: jl, p_p_circularIndexUtil: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRotationAnimation__clinit());
    !l_this := jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation);
    jr_discard(NullRotationAnimation__init_3(!l_this, p_p_angleInfo, p_p_circularIndexUtil, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullRotationAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

