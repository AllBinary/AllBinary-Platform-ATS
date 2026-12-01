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
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
val MathVector__sinit = ref<jl>(0LL)
implement MathVector__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MathVector__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MathVector__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MathVector__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MathVector__init_2 (p_this: jl, p_p_magnitudeBasicDecimal: jl, p_p_direction: jl): jl = let
  val l_l_magnitudeBasicDecimal = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitudeBasicDecimal := p_p_magnitudeBasicDecimal;
    !l_l_direction := p_p_direction;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MathVector__initFields(p_this));
    jr_discard(MathVector__uset_magnitudeBasicDecimal(p_this, !l_l_magnitudeBasicDecimal));
    jr_discard(MathVector__uset_direction(p_this, !l_l_direction));
    0LL
    )
  with ~JRet() => !jret
end
implement MathVector__new_2 (p_p_magnitudeBasicDecimal: jl, p_p_direction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MathVector__clinit());
    !l_this := jnew(jcid_MathVector, jsize_MathVector);
    jr_discard(MathVector__init_2(!l_this, p_p_magnitudeBasicDecimal, p_p_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MathVector__m_getMagnitude_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MathVector__uget_magnitudeBasicDecimal(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathVector__m_getDirection_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MathVector__uget_direction(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathVector__m_getResult_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MathVector__uget_resultBasicDecimal(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

