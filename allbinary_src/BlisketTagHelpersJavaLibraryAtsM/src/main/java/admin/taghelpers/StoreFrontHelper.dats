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
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
val StoreFrontHelper__sinit = ref<jl>(0LL)
implement StoreFrontHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreFrontHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontHelper__initFields(p_this));
    !l_l_storeName := jm_get_1__hS(!l_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_storeName != 0LL))) then
      (
        jr_discard(StoreFrontHelper__uset_storeFrontInterface(p_this, StoreFrontFactory__s_getInstance_1__hS(!l_l_storeName)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(StoreFrontHelper__uset_currentLocation(p_this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(p_this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(p_this))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(StoreFrontHelper__uset_currentHomeLocation(p_this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(p_this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(p_this))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_stringUtil := StringUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(StoreFrontHelper__uset_storeFrontInterface(p_this, StoreFront__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(StoreFrontHelper__uset_currentLocation(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)));
        jr_discard(StoreFrontHelper__uset_currentHomeLocation(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontHelper__clinit());
    !l_this := jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper);
    jr_discard(StoreFrontHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontHelper__m_getCurrentLocation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontHelper__uget_currentLocation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontHelper__m_getCurrentHomeLocation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontHelper__uget_currentHomeLocation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

