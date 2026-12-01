//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NamedAngle extends Angle
// jfield NamedAngle name
val NamedAngle__sinit = ref<jl>(0LL)
implement NamedAngle__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NamedAngle__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NamedAngle__sinit := 1LL;
    jr_discard(Angle__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NamedAngle__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NamedAngle__init_2 (p_this: jl, p_p_angle: jl, p_p_name: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    !l_l_name := p_p_name;
    jr_discard(Angle__init_1(p_this, !l_l_angle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NamedAngle__initFields(p_this));
    jr_discard(NamedAngle__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement NamedAngle__new_2 (p_p_angle: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NamedAngle__clinit());
    !l_this := jnew(jcid_NamedAngle, jsize_NamedAngle);
    jr_discard(NamedAngle__init_2(!l_this, p_p_angle, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

