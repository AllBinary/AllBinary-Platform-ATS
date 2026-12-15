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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandResources extends Object
// jfield OnDemandResources logUtil
val OnDemandResources__sinit = ref<jl>(0LL)
val OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = ref<jl>(0LL)
implement OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES (): jl = let
in
  (
    jr_discard(OnDemandResources__clinit());
    !OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
  )
end
implement OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES (p_v: jl): jl = let
in
  (
    jr_discard(OnDemandResources__clinit());
    !OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := p_v;
    p_v
  )
end
implement OnDemandResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OnDemandResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OnDemandResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := OnDemandResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OnDemandResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OnDemandResources__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OnDemandResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OnDemandResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OnDemandResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OnDemandResources__clinit());
    !l_this := jnew(jcid_OnDemandResources, jsize_OnDemandResources);
    jr_discard(OnDemandResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OnDemandResources__m_waitFor_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OnDemandResources__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int (p_this: jl, p_p_imageCache: jl, p_p_resourceAnimationInterfaceFactoryInterfaceFactory: jl, p_p_portion: jl, p_p_loadingString: jl, p_p_index: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_resourceAnimationInterfaceFactoryInterfaceFactory = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_loadingString = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_resourceAnimationInterfaceFactoryInterfaceFactory := p_p_resourceAnimationInterfaceFactoryInterfaceFactory;
    !l_l_portion := p_p_portion;
    !l_l_loadingString := p_p_loadingString;
    !l_l_index := p_p_index;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

