//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.logic.util.cache
// jclass PoolType extends Object
// jfield PoolType cacheType
val PoolType__sinit = ref<jl>(0LL)
implement PoolType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PoolType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PoolType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PoolType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PoolType__init_1 (p_this: jl, p_p_cacheType: jl): jl = let
  val l_l_cacheType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheType := p_p_cacheType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PoolType__initFields(p_this));
    jr_discard(PoolType__uset_cacheType(p_this, !l_l_cacheType));
    0LL
    )
  with ~JRet() => !jret
end
implement PoolType__new_1 (p_p_cacheType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PoolType__clinit());
    !l_this := jnew(jcid_PoolType, jsize_PoolType);
    jr_discard(PoolType__init_1(!l_this, p_p_cacheType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PoolType__m_getCacheType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PoolType__uget_cacheType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PoolType__m_toString_0 (p_this: jl): jl = let
  val l_l_POOL_TYPE = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_POOL_TYPE := jr_str("PoolType: ");
    (!jret := jr_concat(!l_l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

