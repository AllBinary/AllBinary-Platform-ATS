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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
val ContextConfigurationTableMapping__sinit = ref<jl>(0LL)
implement ContextConfigurationTableMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ContextConfigurationTableMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ContextConfigurationTableMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationTableMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ContextConfigurationTableMapping__init_1 (p_this: jl, p_p_contextConfigurationInterface: jl): jl = let
  val l_l_contextConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_contextConfigurationInterface := p_p_contextConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfigurationTableMapping__initFields(p_this));
    jr_discard(ContextConfigurationTableMapping__uset_contextConfigurationInterface(p_this, !l_l_contextConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationTableMapping__new_1 (p_p_contextConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationTableMapping__clinit());
    !l_this := jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping);
    jr_discard(ContextConfigurationTableMapping__init_1(!l_this, p_p_contextConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ContextConfigurationTableMapping__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationTableMapping__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NAME(ContextConfigurationData__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationTableMapping__m_toVector_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

