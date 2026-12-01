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
// jpackage org.allbinary.logic.control.sort
// jclass StringComparator extends Object implements Comparator
val StringComparator__sinit = ref<jl>(0LL)
implement StringComparator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StringComparator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StringComparator__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StringComparator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StringComparator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringComparator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StringComparator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringComparator__clinit());
    !l_this := jnew(jcid_StringComparator, jsize_StringComparator);
    jr_discard(StringComparator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StringComparator__m_compare_2__pOO (p_this: jl, p_p_anyType: jl, p_p_object2: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_object2 = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_string2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_object2 := p_p_object2;
    !l_l_string := !l_l_anyType;
    !l_l_string2 := !l_l_object2;
    (!jret := jm_compareTo_1__hS(!l_l_string, !l_l_string2); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

