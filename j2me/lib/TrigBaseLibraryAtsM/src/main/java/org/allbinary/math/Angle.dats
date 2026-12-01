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
// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
val Angle__sinit = ref<jl>(0LL)
implement Angle__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Angle__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Angle__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Angle__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Angle__init_1 (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Angle__initFields(p_this));
    jr_discard(Angle__uset_value(p_this, !l_l_angle));
    0LL
    )
  with ~JRet() => !jret
end
implement Angle__new_1 (p_p_angle: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Angle__clinit());
    !l_this := jnew(jcid_Angle, jsize_Angle);
    jr_discard(Angle__init_1(!l_this, p_p_angle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Angle__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Angle__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

