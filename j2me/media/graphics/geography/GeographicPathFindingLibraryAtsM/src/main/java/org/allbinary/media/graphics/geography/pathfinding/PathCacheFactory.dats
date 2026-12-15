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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
val PathCacheFactory__sinit = ref<jl>(0LL)
val PathCacheFactory__sv_pathFactory = ref<jl>(0LL)
implement PathCacheFactory__sget_pathFactory (): jl = let
in
  (
    jr_discard(PathCacheFactory__clinit());
    !PathCacheFactory__sv_pathFactory
  )
end
implement PathCacheFactory__sset_pathFactory (p_v: jl): jl = let
in
  (
    jr_discard(PathCacheFactory__clinit());
    !PathCacheFactory__sv_pathFactory := p_v;
    p_v
  )
end
implement PathCacheFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathCacheFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathCacheFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PathCacheFactory__sv_pathFactory := PathCacheFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathCacheFactory__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathCacheFactory__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathCacheFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathCacheFactory__clinit());
    !l_this := jnew(jcid_PathCacheFactory, jsize_PathCacheFactory);
    jr_discard(PathCacheFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathCacheFactory__clinit());
    (!jret := PathCacheFactory__sget_pathFactory(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(PathCacheFactory__uget_hashtable(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList (p_this: jl, p_p_pathId: jl, p_p_list: jl): jl = let
  val l_l_pathId = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathId := p_p_pathId;
    !l_l_list := p_p_list;
    jr_discard(jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(p_this), !l_l_pathId, !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__m_remove_1__pO__xInteger (p_this: jl, p_p_pathId: jl): jl = let
  val l_l_pathId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathId := p_p_pathId;
    jr_discard(jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(p_this), !l_l_pathId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__m_removeAll_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(PathCacheFactory__uget_hashtable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(PathCacheFactory__uget_hashtable(p_this)) > 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Did not clear"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathCacheFactory__m_getOrCreate_1__pO__xInteger (p_this: jl, p_p_pathIdInteger: jl): jl = let
  val l_l_pathIdInteger = ref<jl>(0LL)
  val l_l_listCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathIdInteger := p_p_pathIdInteger;
    !l_l_listCanBeNull := jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(p_this), !l_l_pathIdInteger);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_listCanBeNull = 0LL))) then
      (
        !l_l_listCanBeNull := jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_listCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

