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
// jclass CacheInterfaceFactory extends Object
val CacheInterfaceFactory__sinit = ref<jl>(0LL)
implement CacheInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CacheInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CacheInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CacheInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CacheInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CacheInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CacheInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CacheInterfaceFactory__clinit());
    !l_this := jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory);
    jr_discard(CacheInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CacheInterfaceFactory__s_getInstance_2__pOO (p_p_cacheType: jl, p_p_cachePolicy: jl): jl = let
  val l_l_cacheType = ref<jl>(0LL)
  val l_l_cachePolicy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CacheInterfaceFactory__clinit());
    !l_l_cacheType := p_p_cacheType;
    !l_l_cachePolicy := p_p_cachePolicy;
    jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(!l_l_cacheType)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

