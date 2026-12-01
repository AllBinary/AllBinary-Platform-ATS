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
// jclass BaseServiceReference extends Object implements ServiceReference
val BaseServiceReference__sinit = ref<jl>(0LL)
implement BaseServiceReference__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseServiceReference__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseServiceReference__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseServiceReference__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseServiceReference__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseServiceReference__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseServiceReference__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseServiceReference__clinit());
    !l_this := jnew(jcid_BaseServiceReference, jsize_BaseServiceReference);
    jr_discard(BaseServiceReference__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseServiceReference__m_getProperty_1__pS (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseServiceReference__m_getPropertyKeys_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseServiceReference__m_compareTo_1__pO (p_this: jl, p_p_o: jl): jl = let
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

