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
// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
val MathData__sinit = ref<jl>(0LL)
val MathData__sv_instance = ref<jl>(0LL)
implement MathData__sget_instance (): jl = let
in
  (
    jr_discard(MathData__clinit());
    !MathData__sv_instance
  )
end
implement MathData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MathData__clinit());
    !MathData__sv_instance := p_v;
    p_v
  )
end
implement MathData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MathData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MathData__sinit := 1LL;
    jr_discard(Object__clinit());
    !MathData__sv_instance := MathData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MathData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MathData__uset_PLUS(p_this, jr_str("+")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MathData__uset_GREATER_THAN(p_this, jr_str(">")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MathData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MathData__clinit());
    (!jret := MathData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathData__init_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MathData__initFields(p_this));
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MathData__uset_EQUALS(p_this, jgetf_EQUALS(!l_l_commonSeps)));
    jr_discard(MathData__uset_MINUS(p_this, jgetf_DASH(!l_l_commonSeps)));
    jr_discard(MathData__uset_DIVIDE(p_this, jgetf_FORWARD_SLASH(!l_l_commonSeps)));
    jr_discard(MathData__uset_MULTIPLY(p_this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MathData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MathData__clinit());
    !l_this := jnew(jcid_MathData, jsize_MathData);
    jr_discard(MathData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

