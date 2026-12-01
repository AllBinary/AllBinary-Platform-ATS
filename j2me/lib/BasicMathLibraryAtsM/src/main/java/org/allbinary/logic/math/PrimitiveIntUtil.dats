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
// jclass PrimitiveIntUtil extends Object
val PrimitiveIntUtil__sinit = ref<jl>(0LL)
implement PrimitiveIntUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PrimitiveIntUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PrimitiveIntUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveIntUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PrimitiveIntUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimitiveIntUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveIntUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveIntUtil__clinit());
    !l_this := jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil);
    jr_discard(PrimitiveIntUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PrimitiveIntUtil__s_getArrayInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveIntUtil__clinit());
    (!jret := jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveIntUtil__clinit());
    (!jret := jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

