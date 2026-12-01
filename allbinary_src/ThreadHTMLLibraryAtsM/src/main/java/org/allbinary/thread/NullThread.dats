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
// jpackage org.allbinary.thread
// jclass NullThread extends Object
val NullThread__sinit = ref<jl>(0LL)
val NullThread__sv_NULL_THREAD = ref<jl>(0LL)
implement NullThread__sget_NULL_THREAD (): jl = let
in
  (
    jr_discard(NullThread__clinit());
    !NullThread__sv_NULL_THREAD
  )
end
implement NullThread__sset_NULL_THREAD (p_v: jl): jl = let
in
  (
    jr_discard(NullThread__clinit());
    !NullThread__sv_NULL_THREAD := p_v;
    p_v
  )
end
implement NullThread__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullThread__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullThread__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullThread__sv_NULL_THREAD := Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement NullThread__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullThread__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullThread__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullThread__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullThread__clinit());
    !l_this := jnew(jcid_NullThread, jsize_NullThread);
    jr_discard(NullThread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

