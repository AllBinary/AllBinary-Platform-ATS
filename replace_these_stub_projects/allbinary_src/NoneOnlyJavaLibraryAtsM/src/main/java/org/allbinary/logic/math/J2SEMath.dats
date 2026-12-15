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
// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
val J2SEMath__sinit = ref<jl>(0LL)
val J2SEMath__sv_instance = ref<jl>(0LL)
implement J2SEMath__sget_instance (): jl = let
in
  (
    jr_discard(J2SEMath__clinit());
    !J2SEMath__sv_instance
  )
end
implement J2SEMath__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(J2SEMath__clinit());
    !J2SEMath__sv_instance := p_v;
    p_v
  )
end
implement J2SEMath__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!J2SEMath__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !J2SEMath__sinit := 1LL;
    jr_discard(Object__clinit());
    !J2SEMath__sv_instance := J2SEMath__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement J2SEMath__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement J2SEMath__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    J2SEMath__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement J2SEMath__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2SEMath__clinit());
    !l_this := jnew(jcid_J2SEMath, jsize_J2SEMath);
    jr_discard(J2SEMath__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement J2SEMath__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2SEMath__clinit());
    (!jret := J2SEMath__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2SEMath__m_round_1__pD (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := Math__s_roundFloat_1(!l_l_value); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2SEMath__m_abs_1__pD (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := ((if jt((jb((jf(!l_l_value) < jf(jd(0.0)))))) then jd((0.0 - jf(!l_l_value))) else !l_l_value) : jl); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2SEMath__m_absdouble_1__pD (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := ((if jt((jb((jf(!l_l_value) < jf(jd(0.0)))))) then jd((0.0 - jf(!l_l_value))) else !l_l_value) : jl); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

