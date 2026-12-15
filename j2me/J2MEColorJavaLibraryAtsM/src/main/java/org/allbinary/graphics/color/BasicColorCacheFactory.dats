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
// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
val BasicColorCacheFactory__sinit = ref<jl>(0LL)
val BasicColorCacheFactory__sv_instance = ref<jl>(0LL)
implement BasicColorCacheFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicColorCacheFactory__clinit());
    !BasicColorCacheFactory__sv_instance
  )
end
implement BasicColorCacheFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicColorCacheFactory__clinit());
    !BasicColorCacheFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicColorCacheFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicColorCacheFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicColorCacheFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicColorCacheFactory__sv_instance := BasicColorCacheFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorCacheFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorCacheFactory__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorCacheFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorCacheFactory__clinit());
    (!jret := BasicColorCacheFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorCacheFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorCacheFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorCacheFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorCacheFactory__clinit());
    !l_this := jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory);
    jr_discard(BasicColorCacheFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicColorCacheFactory__m_add_1__pO__xBasicColor (p_this: jl, p_p_basicDefaultColor: jl): jl = let
  val l_l_basicDefaultColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicDefaultColor := p_p_basicDefaultColor;
    jr_discard(jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(p_this), Integer__new_1(jm_intValue_0(!l_l_basicDefaultColor)), !l_l_basicDefaultColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger (p_this: jl, p_p_integer: jl): jl = let
  val l_l_integer = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_integer := p_p_integer;
    !l_l_basicColor := jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(p_this), !l_l_integer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_basicColor = 0LL))) then
      (
        !l_l_basicColor := jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(!l_l_integer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(p_this), !l_l_integer, !l_l_basicColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_basicColor; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

