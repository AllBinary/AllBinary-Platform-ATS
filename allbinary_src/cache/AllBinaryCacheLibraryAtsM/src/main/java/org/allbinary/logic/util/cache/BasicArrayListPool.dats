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
// jclass BasicArrayListPool extends AbstractArrayListPool
val BasicArrayListPool__sinit = ref<jl>(0LL)
implement BasicArrayListPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicArrayListPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicArrayListPool__sinit := 1LL;
    jr_discard(AbstractArrayListPool__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicArrayListPool__init_1 (p_this: jl, p_p_cacheableInterfaceFactoryInterface: jl): jl = let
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
    jr_discard(BasicArrayListPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListPool__new_1 (p_p_cacheableInterfaceFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListPool__clinit());
    !l_this := jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
    jr_discard(BasicArrayListPool__init_1(!l_this, p_p_cacheableInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicArrayListPool__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(BasicArrayListPool__uget_buffers(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListPool__m_remove_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_size := jm_size_0(BasicArrayListPool__uget_buffers(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > 0LL))) then
      (
        (!jret := jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(p_this), ji((!l_l_size - 1LL))); $raise JRet())
      )
    else
      (
        (!jret := jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(p_this), !l_l_key); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListPool__m_addAll_1__pO__xBasicArrayList (p_this: jl, p_p_usedList: jl): jl = let
  val l_l_usedList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67181 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_usedList := p_p_usedList;
    (
      !l_l_index := jm_size_0(!l_l_usedList);
      !l_jfirst_N67181 := true;
      while (true)
        (
          !l_jfirst_N67181 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_anyType := jr_aget(jgetf_objectArray(!l_l_usedList), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO__xCacheableInterface(p_this, !l_l_anyType));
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
    jr_discard(jm_clear_0(!l_l_usedList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList (p_this: jl, p_p_usedList: jl): jl = let
  val l_l_usedList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67421 = ref<bool>(false)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_usedList := p_p_usedList;
    (
      !l_l_index := jm_size_0(!l_l_usedList);
      !l_jfirst_N67421 := true;
      while (true)
        (
          !l_jfirst_N67421 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_list := jr_aget(jgetf_objectArray(!l_l_usedList), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_size_0(!l_l_list) = 0LL))) then
            (
              jr_discard(jm_removeAt_1__hI(!l_l_usedList, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO__xBasicArrayListCacheable(p_this, !l_l_list));
              if (!jexc != 0LL) then
                (
                  $break
                )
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

