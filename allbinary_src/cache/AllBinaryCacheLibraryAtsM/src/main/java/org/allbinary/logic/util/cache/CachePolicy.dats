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
// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
val CachePolicy__sinit = ref<jl>(0LL)
implement CachePolicy__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CachePolicy__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CachePolicy__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CachePolicy__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CachePolicy__init_3 (p_this: jl, p_p_name: jl, p_p_maxTime: jl, p_p_maxSize: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_maxTime = ref<jl>(0LL)
  val l_l_maxSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_maxTime := p_p_maxTime;
    !l_l_maxSize := p_p_maxSize;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CachePolicy__initFields(p_this));
    jr_discard(CachePolicy__uset_name(p_this, !l_l_name));
    jr_discard(jm_setMaxTime_1__hL(p_this, !l_l_maxTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxSize_1__hL(p_this, !l_l_maxSize));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CachePolicy__new_3 (p_p_name: jl, p_p_maxTime: jl, p_p_maxSize: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CachePolicy__clinit());
    !l_this := jnew(jcid_CachePolicy, jsize_CachePolicy);
    jr_discard(CachePolicy__init_3(!l_this, p_p_name, p_p_maxTime, p_p_maxSize));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CachePolicy__m_getMaxTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CachePolicy__uget_maxTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CachePolicy__m_setMaxTime_1__pL (p_this: jl, p_p_maxTime: jl): jl = let
  val l_l_maxTime = ref<jl>(0LL)
in
  (
    !l_l_maxTime := p_p_maxTime;
    jr_discard(CachePolicy__uset_maxTime(p_this, !l_l_maxTime));
    0LL
  )
end
implement CachePolicy__m_getMaxSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CachePolicy__uget_maxSize(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CachePolicy__m_setMaxSize_1__pL (p_this: jl, p_p_maxSize: jl): jl = let
  val l_l_maxSize = ref<jl>(0LL)
in
  (
    !l_l_maxSize := p_p_maxSize;
    jr_discard(CachePolicy__uset_maxSize(p_this, !l_l_maxSize));
    0LL
  )
end
implement CachePolicy__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CachePolicy__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

