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
// jclass PoolInterfaceFactory extends Object
val PoolInterfaceFactory__sinit = ref<jl>(0LL)
implement PoolInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PoolInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PoolInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PoolInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PoolInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PoolInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PoolInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PoolInterfaceFactory__clinit());
    !l_this := jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory);
    jr_discard(PoolInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PoolInterfaceFactory__s_getInstance_3__pOOO (p_p_cacheableInterfaceFactoryInterface: jl, p_p_poolType: jl, p_p_cachePolicy: jl): jl = let
  val l_l_cacheableInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_poolType = ref<jl>(0LL)
  val l_l_cachePolicy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PoolInterfaceFactory__clinit());
    !l_l_cacheableInterfaceFactoryInterface := p_p_cacheableInterfaceFactoryInterface;
    !l_l_poolType := p_p_poolType;
    !l_l_cachePolicy := p_p_cachePolicy;
    jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such PoolType: "), jm_toString_0(!l_l_poolType)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

