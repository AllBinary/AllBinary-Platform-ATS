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
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
val CustomLoaderHelperFactory__sinit = ref<jl>(0LL)
val CustomLoaderHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement CustomLoaderHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(CustomLoaderHelperFactory__clinit());
    !CustomLoaderHelperFactory__sv_CLASSNAME
  )
end
implement CustomLoaderHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(CustomLoaderHelperFactory__clinit());
    !CustomLoaderHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
val CustomLoaderHelperFactory__sv_FACTORYNAME = ref<jl>(0LL)
implement CustomLoaderHelperFactory__sget_FACTORYNAME (): jl = let
in
  (
    jr_discard(CustomLoaderHelperFactory__clinit());
    !CustomLoaderHelperFactory__sv_FACTORYNAME
  )
end
implement CustomLoaderHelperFactory__sset_FACTORYNAME (p_v: jl): jl = let
in
  (
    jr_discard(CustomLoaderHelperFactory__clinit());
    !CustomLoaderHelperFactory__sv_FACTORYNAME := p_v;
    p_v
  )
end
implement CustomLoaderHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomLoaderHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomLoaderHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CustomLoaderHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.CustomLoaderHelper");
    !CustomLoaderHelperFactory__sv_FACTORYNAME := jr_str("CustomLoaderHelperFactory");
    0LL
    )
  with ~JRet() => !jret
end
implement CustomLoaderHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomLoaderHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomLoaderHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomLoaderHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomLoaderHelperFactory__clinit());
    !l_this := jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
    jr_discard(CustomLoaderHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomLoaderHelperFactory__m_getInstance_2__pOO (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    !l_l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := HelperFactory__s_getInstance_5__hOSSOO(!l_l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(p_this), CustomLoaderHelperFactory__uget_CLASSNAME(p_this), !l_l_hashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomLoaderHelperFactory__m_getInstance_1__pO (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    (!jret := HelperFactory__s_getInstance_3__hOSS(!l_l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(p_this), CustomLoaderHelperFactory__sget_CLASSNAME()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

