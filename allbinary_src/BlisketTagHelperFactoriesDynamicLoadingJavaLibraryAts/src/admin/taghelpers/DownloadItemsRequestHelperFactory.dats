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
// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
val DownloadItemsRequestHelperFactory__sinit = ref<jl>(0LL)
val DownloadItemsRequestHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement DownloadItemsRequestHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(DownloadItemsRequestHelperFactory__clinit());
    !DownloadItemsRequestHelperFactory__sv_CLASSNAME
  )
end
implement DownloadItemsRequestHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(DownloadItemsRequestHelperFactory__clinit());
    !DownloadItemsRequestHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
val DownloadItemsRequestHelperFactory__sv_FACTORYNAME = ref<jl>(0LL)
implement DownloadItemsRequestHelperFactory__sget_FACTORYNAME (): jl = let
in
  (
    jr_discard(DownloadItemsRequestHelperFactory__clinit());
    !DownloadItemsRequestHelperFactory__sv_FACTORYNAME
  )
end
implement DownloadItemsRequestHelperFactory__sset_FACTORYNAME (p_v: jl): jl = let
in
  (
    jr_discard(DownloadItemsRequestHelperFactory__clinit());
    !DownloadItemsRequestHelperFactory__sv_FACTORYNAME := p_v;
    p_v
  )
end
implement DownloadItemsRequestHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownloadItemsRequestHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownloadItemsRequestHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !DownloadItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.DownloadItemsRequestHelper");
    !DownloadItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("DownloadItemsRequestHelperFactory");
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsRequestHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DownloadItemsRequestHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadItemsRequestHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsRequestHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadItemsRequestHelperFactory__clinit());
    !l_this := jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory);
    jr_discard(DownloadItemsRequestHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadItemsRequestHelperFactory__m_getInstance_2__pOO (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    (!jret := HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(p_this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(p_this), !l_l_hashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

