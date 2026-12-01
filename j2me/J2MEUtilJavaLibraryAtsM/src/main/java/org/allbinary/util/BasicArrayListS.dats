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
// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
val BasicArrayListS__sinit = ref<jl>(0LL)
implement BasicArrayListS__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicArrayListS__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicArrayListS__sinit := 1LL;
    jr_discard(BasicArrayList__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListS__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicArrayListS__init_1 (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    jr_discard(BasicArrayList__init_1(p_this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayListS__initFields(p_this));
    if jt(jb((!l_l_size < 0LL))) then
      (
        jr_discard(jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Init Size Exception: ")), !l_l_size)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(BasicArrayListS__uset_objectArray(p_this, jr_newArray(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListS__new_1 (p_p_size: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListS__clinit());
    !l_this := jnew(jcid_BasicArrayListS, jsize_BasicArrayListS);
    jr_discard(BasicArrayListS__init_1(!l_this, p_p_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

