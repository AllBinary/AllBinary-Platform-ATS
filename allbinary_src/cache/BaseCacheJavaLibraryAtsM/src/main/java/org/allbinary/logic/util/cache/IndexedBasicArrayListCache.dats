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
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
val IndexedBasicArrayListCache__sinit = ref<jl>(0LL)
implement IndexedBasicArrayListCache__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IndexedBasicArrayListCache__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IndexedBasicArrayListCache__sinit := 1LL;
    jr_discard(BaseBasicArrayListCache__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedBasicArrayListCache__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IndexedBasicArrayListCache__uset_size(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IndexedBasicArrayListCache__uset_index(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__s_createCache_1__pI (p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_indexedBasicArrayListCache = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedBasicArrayListCache__clinit());
    !l_l_size := p_p_size;
    !l_l_indexedBasicArrayListCache := IndexedBasicArrayListCache__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hI(!l_l_indexedBasicArrayListCache, !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_indexedBasicArrayListCache; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseBasicArrayListCache__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IndexedBasicArrayListCache__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedBasicArrayListCache__clinit());
    !l_this := jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache);
    jr_discard(IndexedBasicArrayListCache__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__m_init_1__pI (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67157 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    if jt(jb((IndexedBasicArrayListCache__uget_size(p_this) < !l_l_size))) then
      (
        jr_discard(jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(p_this), !l_l_size));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := ji((!l_l_size - 1LL));
          !l_jfirst_N67157 := true;
          while (true)
            (
              if not(!l_jfirst_N67157) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N67157 := false;
              if not(jt(jb((!l_l_index >= IndexedBasicArrayListCache__uget_size(p_this))))) then
                (
                  $break
                );
              jr_discard(jm_addDefault_0(p_this));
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
        jr_discard(IndexedBasicArrayListCache__uset_size(p_this, !l_l_size))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__m_getAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(p_this)), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__m_addDefault_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IndexedBasicArrayListCache__m_addObject_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(p_this), !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface (p_this: jl, p_p_cacheableInterface: jl): jl = let
  val l_l_cacheableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheableInterface := p_p_cacheableInterface;
    jr_discard(jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(p_this), !l_l_cacheableInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA (p_this: jl, p_p_cacheableInterfaces: jl): jl = let
  val l_l_cacheableInterfaces = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheableInterfaces := p_p_cacheableInterfaces;
    jr_discard(jthrow(Exception__new_1(jr_str("No Imple"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedBasicArrayListCache__m_clear_0 (p_this: jl): jl = let
in
  (
    jr_discard(IndexedBasicArrayListCache__uset_index(p_this, 0LL));
    0LL
  )
end

