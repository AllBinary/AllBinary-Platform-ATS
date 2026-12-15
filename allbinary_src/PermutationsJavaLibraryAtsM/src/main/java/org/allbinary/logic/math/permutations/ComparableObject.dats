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
// jpackage org.allbinary.logic.math.permutations
// jclass ComparableObject extends Object implements Comparable
val ComparableObject__sinit = ref<jl>(0LL)
implement ComparableObject__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ComparableObject__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ComparableObject__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ComparableObject__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ComparableObject__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ComparableObject__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ComparableObject__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ComparableObject__clinit());
    !l_this := jnew(jcid_ComparableObject, jsize_ComparableObject);
    jr_discard(ComparableObject__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ComparableObject__m_compareTo_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    if jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), !l_l_anyType)))) then
      (
        (!jret := (~1LL); $raise JRet())
      )
    else (if jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), !l_l_anyType)))) then
      (
        (!jret := 1LL; $raise JRet())
      ));
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

