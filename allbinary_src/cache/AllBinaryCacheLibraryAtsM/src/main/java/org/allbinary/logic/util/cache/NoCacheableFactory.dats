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
// jpackage org.allbinary.logic.util.cache
// jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
val NoCacheableFactory__sinit = ref<jl>(0LL)
implement NoCacheableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoCacheableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoCacheableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoCacheableFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoCacheableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoCacheableFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoCacheableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoCacheableFactory__clinit());
    !l_this := jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory);
    jr_discard(NoCacheableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoCacheableFactory__m_getInstance_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(jthrow(Exception__new_1(jr_str("This Factory Does Not"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

