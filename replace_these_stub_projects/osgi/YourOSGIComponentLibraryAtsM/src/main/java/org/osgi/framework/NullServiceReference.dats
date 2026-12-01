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
// jpackage org.osgi.framework
// jclass NullServiceReference extends Object
val NullServiceReference__sinit = ref<jl>(0LL)
implement NullServiceReference__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullServiceReference__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullServiceReference__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NullServiceReference__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullServiceReference__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullServiceReference__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullServiceReference__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullServiceReference__clinit());
    !l_this := jnew(jcid_NullServiceReference, jsize_NullServiceReference);
    jr_discard(NullServiceReference__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullServiceReference__m_getProperty_1__pS (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullServiceReference__m_getPropertyKeys_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getArrayInstance_0(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullServiceReference__m_compareTo_1__pO (p_this: jl, p_p_o: jl): jl = let
  val l_l_o = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_o := p_p_o;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

