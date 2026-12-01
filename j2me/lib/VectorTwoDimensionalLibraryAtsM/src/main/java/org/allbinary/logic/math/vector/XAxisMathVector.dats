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
// jpackage org.allbinary.logic.math.vector
// jclass XAxisMathVector extends MathVector
val XAxisMathVector__sinit = ref<jl>(0LL)
implement XAxisMathVector__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XAxisMathVector__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XAxisMathVector__sinit := 1LL;
    jr_discard(MathVector__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement XAxisMathVector__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement XAxisMathVector__init_2 (p_this: jl, p_p_magnitudeBasicDecimal: jl, p_p_direction: jl): jl = let
  val l_l_magnitudeBasicDecimal = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitudeBasicDecimal := p_p_magnitudeBasicDecimal;
    !l_l_direction := p_p_direction;
    jr_discard(MathVector__init_2(p_this, !l_l_magnitudeBasicDecimal, !l_l_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XAxisMathVector__initFields(p_this));
    jr_discard(jm_calculate_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XAxisMathVector__new_2 (p_p_magnitudeBasicDecimal: jl, p_p_direction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XAxisMathVector__clinit());
    !l_this := jnew(jcid_XAxisMathVector, jsize_XAxisMathVector);
    jr_discard(XAxisMathVector__init_2(!l_this, p_p_magnitudeBasicDecimal, p_p_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XAxisMathVector__m_calculate_0 (p_this: jl): jl = let
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_result := YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(p_this)), jm_getDirection_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XAxisMathVector__uset_resultBasicDecimal(p_this, BasicDecimal__new_1(!l_l_result)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

