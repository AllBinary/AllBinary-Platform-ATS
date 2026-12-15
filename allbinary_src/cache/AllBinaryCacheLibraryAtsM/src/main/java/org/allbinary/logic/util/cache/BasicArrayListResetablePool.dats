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
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
val BasicArrayListResetablePool__sinit = ref<jl>(0LL)
implement BasicArrayListResetablePool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicArrayListResetablePool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicArrayListResetablePool__sinit := 1LL;
    jr_discard(AbstractArrayListPool__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListResetablePool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicArrayListResetablePool__init_1 (p_this: jl, p_p_cacheableInterfaceFactoryInterface: jl): jl = let
  val l_l_cacheableInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheableInterfaceFactoryInterface := p_p_cacheableInterfaceFactoryInterface;
    jr_discard(AbstractArrayListPool__init_1(p_this, !l_l_cacheableInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayListResetablePool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListResetablePool__new_1 (p_p_cacheableInterfaceFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListResetablePool__clinit());
    !l_this := jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool);
    jr_discard(BasicArrayListResetablePool__init_1(!l_this, p_p_cacheableInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicArrayListResetablePool__m_clear_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicArrayListResetablePool__m_remove_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_size := jm_size_0(BasicArrayListResetablePool__uget_buffers(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > 0LL))) then
      (
        (!jret := jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(p_this), ji((!l_l_size - 1LL))); $raise JRet())
      )
    else
      (
        (!jret := jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(p_this), !l_l_key); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

