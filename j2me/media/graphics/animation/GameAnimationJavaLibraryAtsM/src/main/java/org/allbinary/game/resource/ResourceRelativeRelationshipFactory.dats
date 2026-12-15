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
// jpackage org.allbinary.game.resource
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
val ResourceRelativeRelationshipFactory__sinit = ref<jl>(0LL)
implement ResourceRelativeRelationshipFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResourceRelativeRelationshipFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResourceRelativeRelationshipFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceRelativeRelationshipFactory__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ResourceRelativeRelationshipFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceRelativeRelationshipFactory__clinit());
    !l_this := jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory);
    jr_discard(ResourceRelativeRelationshipFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__m_init_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    jr_discard(jm_setInitialized_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_listCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_listCanBeNull := jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(p_this), !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_listCanBeNull = 0LL))) then
      (
        (!jret := jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(p_this)); $raise JRet())
      );
    (!jret := !l_l_listCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship (p_this: jl, p_p_resource: jl, p_p_hardPoint: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_hardPoint = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_hardPoint := p_p_hardPoint;
    !l_l_list := jm_getResourceRelativeRelationshipList_1__hS(p_this, !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_list = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(p_this))))) then
      (
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_add_1__hO__xRelativeRelationship(!l_l_list, !l_l_hardPoint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(p_this), !l_l_resource, !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__m_isFeature_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ (p_this: jl, p_p_initialized: jl): jl = let
  val l_l_initialized = ref<jl>(0LL)
in
  (
    !l_l_initialized := p_p_initialized;
    jr_discard(ResourceRelativeRelationshipFactory__uset_initialized(p_this, !l_l_initialized));
    0LL
  )
end
implement ResourceRelativeRelationshipFactory__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ResourceRelativeRelationshipFactory__uget_initialized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

