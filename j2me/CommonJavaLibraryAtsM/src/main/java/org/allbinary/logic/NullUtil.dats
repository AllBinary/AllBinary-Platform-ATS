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
// jpackage org.allbinary.logic
// jclass NullUtil extends Object
// jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
val NullUtil__sinit = ref<jl>(0LL)
val NullUtil__sv_instance = ref<jl>(0LL)
implement NullUtil__sget_instance (): jl = let
in
  (
    jr_discard(NullUtil__clinit());
    !NullUtil__sv_instance
  )
end
implement NullUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullUtil__clinit());
    !NullUtil__sv_instance := p_v;
    p_v
  )
end
implement NullUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullUtil__sv_instance := NullUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullUtil__uset_NULL_OBJECT(p_this, Object__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_CLASS(p_this, jr_classOfObject(NullUtil__uget_NULL_OBJECT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_OBJECT_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_CHAR_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_BYTE_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(p_this, jr_newArray2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_INT_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_INT_ARRAY_ARRAY(p_this, jr_newArray2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(p_this, jr_newArray3(0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullUtil__uset_NULL_FLOAT_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullUtil__clinit());
    !l_this := jnew(jcid_NullUtil, jsize_NullUtil);
    jr_discard(NullUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullUtil__clinit());
    (!jret := NullUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

