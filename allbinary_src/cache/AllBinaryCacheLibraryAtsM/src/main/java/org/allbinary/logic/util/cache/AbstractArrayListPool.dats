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
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
val AbstractArrayListPool__sinit = ref<jl>(0LL)
implement AbstractArrayListPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbstractArrayListPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbstractArrayListPool__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractArrayListPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractArrayListPool__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbstractArrayListPool__uset_buffers(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractArrayListPool__init_1 (p_this: jl, p_p_cacheableInterfaceFactoryInterface: jl): jl = let
  val l_l_cacheableInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheableInterfaceFactoryInterface := p_p_cacheableInterfaceFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbstractArrayListPool__initFields(p_this));
    jr_discard(AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(p_this, !l_l_cacheableInterfaceFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractArrayListPool__new_1 (p_p_cacheableInterfaceFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractArrayListPool__clinit());
    !l_this := jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool);
    jr_discard(AbstractArrayListPool__init_1(!l_this, p_p_cacheableInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbstractArrayListPool__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractArrayListPool__m_remove_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractArrayListPool__m_add_1__pO__xCacheableInterface (p_this: jl, p_p_cacheableInterface: jl): jl = let
  val l_l_cacheableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheableInterface := p_p_cacheableInterface;
    jr_discard(jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(p_this), !l_l_cacheableInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA (p_this: jl, p_p_cacheableInterfaces: jl): jl = let
  val l_l_cacheableInterfaces = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67341 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheableInterfaces := p_p_cacheableInterfaces;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67341 := true;
      while (true)
        (
          if not(!l_jfirst_N67341) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67341 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_cacheableInterfaces))))) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(AbstractArrayListPool__uget_buffers(p_this), jr_aget(!l_l_cacheableInterfaces, !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

