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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFront extends Object implements StoreFrontInterface
// jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
val StoreFront__sinit = ref<jl>(0LL)
val StoreFront__sv_RESOURCES = ref<jl>(0LL)
implement StoreFront__sget_RESOURCES (): jl = let
in
  (
    jr_discard(StoreFront__clinit());
    !StoreFront__sv_RESOURCES
  )
end
implement StoreFront__sset_RESOURCES (p_v: jl): jl = let
in
  (
    jr_discard(StoreFront__clinit());
    !StoreFront__sv_RESOURCES := p_v;
    p_v
  )
end
implement StoreFront__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFront__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFront__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFront__sv_RESOURCES := jr_concat(jr_str(" Resources"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFront__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_abPathUtil(p_this, AbPathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_name(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_basketName(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_homeHostName(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_homeHostNamePath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_hostName(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_hostNamePath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testHomeHostName(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testHomeHostNamePath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testHostName(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testHostNamePath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_imagePath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_staticPath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_categoryPath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_inventoryControl(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_subStores(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_tagLocation(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_packageLocation(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ftp(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ftpPath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ftpUserName(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ftpPassword(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testFtp(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testFtpPath(p_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testFtpUserName(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testFtpPassword(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_timeCreated(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_lastModified(p_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_MINCHAR(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_MINSTORENAMELENGTH(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_MAXCHAR(p_this, 255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_EMPTY_STRING(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ONE_EMPTY_STRING_ARRAY(p_this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__initFields(p_this));
    jr_discard(StoreFront__uset_contextConfigurationInterface(p_this, ContextConfiguration__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFront__clinit());
    !l_this := jnew(jcid_StoreFront, jsize_StoreFront);
    jr_discard(StoreFront__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFront__init_1 (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__initFields(p_this));
    jr_discard(jm_getFormData_1__hU(p_this, jm_toHashMap_0(RequestParams__new_1(!l_l_request))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreFront__uget_logUtil(p_this), jr_str("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), p_this, jr_str("StoreFront")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setContextConfigurationInterface_1__hU(p_this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str("Admin"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__new_1 (p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFront__clinit());
    !l_this := jnew(jcid_StoreFront, jsize_StoreFront);
    jr_discard(StoreFront__init_1(!l_this, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFront__init_b_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_domDocumentString = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__initFields(p_this));
    jr_discard(jm_getFormData_1__hO(p_this, !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_domDocumentString := jm_get_1__hS(!l_l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_domDocumentString = 0LL))) then
      (
        !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_domDocumentString);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setContextConfigurationInterface_1__hU(p_this, jm_getInstance_1__hO(ContextConfigurationInterfaceFactory__s_getInstance_0(), !l_l_document)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__new_b_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFront__clinit());
    !l_this := jnew(jcid_StoreFront, jsize_StoreFront);
    jr_discard(StoreFront__init_b_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFront__m_isColumn_1__pS (p_this: jl, p_p_columnName: jl): jl = let
  val l_l_columnName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_columnName := p_p_columnName;
    if jt(jb((jt(jb((jm_compareTo_1__hS(!l_l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0LL))) || jt(jb((jm_compareTo_1__hS(!l_l_columnName, UserData__sget_MAINEMAIL()) = 0LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_createPath_2__pSO (p_this: jl, p_p_key: jl, p_p_hashMap: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_hashMap := p_p_hashMap;
    (!jret := AbPath__new_2(jm_create_3__hSSO(p_this, StoreFront__uget_EMPTY_STRING(p_this), !l_l_key, !l_l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_createPath_3__pSSO (p_this: jl, p_p_append: jl, p_p_key: jl, p_p_hashMap: jl): jl = let
  val l_l_append = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_append := p_p_append;
    !l_l_key := p_p_key;
    !l_l_hashMap := p_p_hashMap;
    (!jret := AbPath__new_2(jm_create_3__hSSO(p_this, !l_l_append, !l_l_key, !l_l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_get_2__pSO (p_this: jl, p_p_key: jl, p_p_hashMap: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_hashMap := p_p_hashMap;
    (!jret := jm_create_3__hSSO(p_this, StoreFront__uget_EMPTY_STRING(p_this), !l_l_key, !l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_create_3__pSSO (p_this: jl, p_p_append: jl, p_p_key: jl, p_p_hashMap: jl): jl = let
  val l_l_append = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_append := p_p_append;
    !l_l_key := p_p_key;
    !l_l_hashMap := p_p_hashMap;
    !l_l_path := jm_get_1__hS(!l_l_hashMap, !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_path)) then
      (
        (!jret := StoreFront__uget_EMPTY_STRING(p_this); $raise JRet())
      )
    else
      (
        if jt(jm_isColumn_1__hS(p_this, !l_l_path)) then
          (
            (!jret := jr_concat(jr_strOf(jm_get_1__hS(!l_l_hashMap, !l_l_path)), !l_l_append); $raise JRet())
          )
        else
          (
            (!jret := !l_l_path; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getFormData_1__pO (p_this: jl, p_p_storeHashMap: jl): jl = let
  val l_l_storeHashMap = ref<jl>(0LL)
  val l_l_storeFrontData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeHashMap := p_p_storeHashMap;
    !l_l_storeFrontData := StoreFrontData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_name(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_NAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_basketName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_NAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_homeHostName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_HOMEHOSTNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_homeHostNamePath(p_this, jm_createPath_2__hSO(p_this, jgetf_HOMEHOSTNAMEPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_hostName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_HOSTNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_hostNamePath(p_this, jm_createPath_2__hSO(p_this, jgetf_HOSTNAMEPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testHomeHostName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTHOMEHOSTNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testHomeHostNamePath(p_this, jm_createPath_2__hSO(p_this, jgetf_TESTHOMEHOSTNAMEPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testHostName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTHOSTNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testHostNamePath(p_this, jm_createPath_2__hSO(p_this, jgetf_TESTHOSTNAMEPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_imagePath(p_this, jm_createPath_3__hSSO(p_this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_staticPath(p_this, jm_createPath_3__hSSO(p_this, jr_concat(jr_str(" Products"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_categoryPath(p_this, jm_createPath_3__hSSO(p_this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_inventoryControl(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_INVENTORYCONTROL(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_subStores(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_SUBSTORES(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_tagLocation(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TAGLOCATION(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_packageLocation(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_PACKAGELOCATION(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ftp(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_FTP(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ftpPath(p_this, jm_createPath_2__hSO(p_this, jgetf_FTPPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ftpUserName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_FTPUSERNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_ftpPassword(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_FTPPASSWORD(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testFtp(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTFTP(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testFtpPath(p_this, jm_createPath_2__hSO(p_this, jgetf_TESTFTPPATH(!l_l_storeFrontData), !l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testFtpUserName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTFTPUSERNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_testFtpPassword(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTFTPPASSWORD(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_timeCreated(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFront__uset_lastModified(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_isNameValid_0 (p_this: jl): jl = let
  val l_l_isEscapedCharactersContained = ref<jl>(0LL)
  val l_l_storeNameEscaped = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_isSpacesContained = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(p_this), StoreFront__uget_MINSTORENAMELENGTH(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        !l_l_isEscapedCharactersContained := 0LL;
        !l_l_storeNameEscaped := StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_compareTo_1__hS(StoreFront__uget_name(p_this), !l_l_storeNameEscaped) != 0LL))) then
          (
            !l_l_isEscapedCharactersContained := 1LL
          );
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_isSpacesContained := 0LL;
        if jt(jm_containsSpaces_1__hS(!l_l_stringValidationUtil, StoreFront__uget_name(p_this))) then
          (
            !l_l_isSpacesContained := 1LL
          );
        if jt(jb((jt(!l_l_isSpacesContained) || jt(!l_l_isEscapedCharactersContained)))) then
          (
            !l_l_hashMap := SpecialCharacterUtil__s_getHashMap_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, jgetf_SPACE(CommonSeps__s_getInstance_0())), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(StoreFront__uset_name(p_this, jm_all_1__hS(Replace__new_1(!l_l_hashMap), StoreFront__uget_name(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_isValid_0 (p_this: jl): jl = let
  val l_l_valid = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_valid := 1LL;
    !l_l_valid := jm_isNameValid_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_basketName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_homeHostName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_hostName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testHomeHostName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testHostName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_inventoryControl(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_subStores(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_tagLocation(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_packageLocation(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_ftp(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_ftpUserName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_ftpPassword(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testFtp(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testFtpUserName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testFtpPassword(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_valid := 0LL
      );
    if jt(jb((jm_booleanValue_0(!l_l_valid) = 1LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_nameValidationInfo_0 (p_this: jl): jl = let
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_name(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Name is invalid. Must be < ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, StoreFront__uget_MAXCHAR(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters.<br>")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet())
      );
    (!jret := StoreFront__uget_EMPTY_STRING(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_nameValidationInfo_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_basketName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Basket name is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, StoreFront__uget_MAXCHAR(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters.<br>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_homeHostName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Home host name is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, StoreFront__uget_MAXCHAR(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters.<br>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Home host name path is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, StoreFront__uget_MAXCHAR(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters.<br>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_hostName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Host name is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, StoreFront__uget_MAXCHAR(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters.<br>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Host name path is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, StoreFront__uget_MAXCHAR(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters.<br>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testHomeHostName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testHostName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Image path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Static path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Category path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_inventoryControl(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Inventory control is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_subStores(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Sub stores is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_tagLocation(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Tag location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_packageLocation(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Package location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_ftp(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_ftpUserName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_ftpPassword(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testFtp(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(p_this)), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp Path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testFtpUserName(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, StoreFront__uget_testFtpPassword(p_this), StoreFront__uget_MINCHAR(p_this), StoreFront__uget_MAXCHAR(p_this)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(p_this))), jr_str(" and > 0 characters.<br>"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreFront__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Validating Form"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestHtmlPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getCurrentHostName_0 (p_this: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := StoreFront__uget_EMPTY_STRING(p_this);
    if jt(URLGLOBALS__s_isTestingMode_0()) then
      (
        !l_l_location := jm_getTestHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_location := jm_getHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_location; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getCurrentHostNamePath_0 (p_this: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := StoreFront__uget_EMPTY_STRING(p_this);
    if jt(URLGLOBALS__s_isTestingMode_0()) then
      (
        !l_l_location := jm_getTestHostNamePath_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_location := jm_getHostNamePath_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_location; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getCurrentHomeHostName_0 (p_this: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := StoreFront__uget_EMPTY_STRING(p_this);
    if jt(URLGLOBALS__s_isTestingMode_0()) then
      (
        !l_l_location := jm_getTestHomeHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_location := jm_getHomeHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_location; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getCurrentHomeHostNamePath_0 (p_this: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := StoreFront__uget_EMPTY_STRING(p_this);
    if jt(URLGLOBALS__s_isTestingMode_0()) then
      (
        !l_l_location := jm_getTestHomeHostNamePath_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_location := jm_getHomeHostNamePath_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_location; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getBasketName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_basketName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getHomeHostName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_homeHostName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getHomeHostNamePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(StoreFront__uget_homeHostNamePath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getHostName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_hostName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getHostNamePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(StoreFront__uget_hostNamePath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestHomeHostName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_testHomeHostName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestHomeHostNamePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(StoreFront__uget_testHomeHostNamePath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestHostName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_testHostName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestHostNamePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(StoreFront__uget_testHostNamePath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getStaticPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(StoreFront__uget_staticPath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getCategoryPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(StoreFront__uget_categoryPath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getInventoryControl_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_inventoryControl(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getSubStores_0 (p_this: jl): jl = let
  val l_l_tokenizer = ref<jl>(0LL)
  val l_l_subStoreVector = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_tokenizer := Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_subStoreVector := jm_getTokensFromString_2__hSO(!l_l_tokenizer, StoreFront__uget_subStores(p_this), BasicArrayListD__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_subStoreVector; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement StoreFront__m_getTagLocation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_tagLocation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getPackageLocation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_packageLocation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getFtp_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_ftp(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getFtpUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_ftpUserName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getFtpPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_ftpPassword(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestFtp_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_testFtp(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestFtpUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_testFtpUserName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestFtpPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_testFtpPassword(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getFtpPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(StoreFront__uget_ftpPath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTestFtpPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(StoreFront__uget_testFtpPath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getTimeCreated_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_timeCreated(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getLastModified_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_lastModified(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_name(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setBasketName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_basketName(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setHomeHostName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_homeHostName(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setHomeHostNamePath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_homeHostNamePath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setHostName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_hostName(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setHostNamePath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_hostNamePath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setTestHomeHostName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_testHomeHostName(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setTestHomeHostNamePath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_testHomeHostNamePath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setTestHostName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_testHostName(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setTestHostNamePath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_testHostNamePath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setImagePath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_imagePath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setStaticPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_staticPath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setCategoryPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_categoryPath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setSubStores_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_subStores(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setTagLocation_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_tagLocation(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setPackageLocation_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_packageLocation(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setInventoryControl_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_inventoryControl(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_getPackageLocation_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_packageLocation(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setFtp_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_ftp(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setFtpUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_ftpUserName(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setFtpPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_ftpPassword(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setTestFtp_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_testFtp(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setTestFtpUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_testFtpUserName(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setTestFtpPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_testFtpPassword(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setTimeCreated_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_timeCreated(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setLastModified_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_lastModified(p_this, !l_l_value));
    0LL
  )
end
implement StoreFront__m_setFtpPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_ftpPath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setTestFtpPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreFront__uset_testFtpPath(p_this, AbPath__new_2(!l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_createDirectories_0 (p_this: jl): jl = let
  val l_l_storeAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeAbPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(p_this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_create_1__hO(StoreFront__uget_directory(p_this), !l_l_storeAbPath))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_create_1__hO(StoreFront__uget_directory(p_this), AbPath__new_2(jladd(!l_l_storeAbPath, jm_getCategoryPath_0(p_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_create_1__hO(StoreFront__uget_directory(p_this), AbPath__new_2(jladd(!l_l_storeAbPath, jm_getStaticPath_0(p_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_install_2__pII (p_this: jl, p_p_current: jl, p_p_total: jl): jl = let
  val l_l_current = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_viewPath = ref<jl>(0LL)
  val l_l_fromDirectoryAbPath = ref<jl>(0LL)
  val l_l_fromSpecialDirectoryAbPath = ref<jl>(0LL)
  val l_l_toDirectoryAbPath = ref<jl>(0LL)
  val l_l_viewTotal = ref<jl>(0LL)
  val l_l_installTotal = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_halfViewTotal = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_current := p_p_current;
    !l_l_total := p_p_total;
    while (true)
      (
        if jt(jnot(jm_createDirectories_0(p_this))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Unable to create store directories"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_viewPath := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_viewPath));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fromDirectoryAbPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_viewPath));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("special")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fromSpecialDirectoryAbPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_viewPath));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_toDirectoryAbPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_current = 0LL))) then
          (
            if jt(jnot(jm_create_1__hO(StoreFront__uget_directory(p_this), !l_l_toDirectoryAbPath))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Unable to create store view directory: "), jm_toString_0(!l_l_toDirectoryAbPath)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        !l_l_viewTotal := jidiv((ji((!l_l_total * 85LL))), 100LL);
        !l_l_installTotal := jidiv((ji((!l_l_total * 93LL))), 100LL);
        if jt(jb((!l_l_current < !l_l_viewTotal))) then
          (
            !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_fromSpecialDirectoryAbPath);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_isDirectory_0(!l_l_file)) then
              (
                !l_l_halfViewTotal := jidiv(!l_l_viewTotal, 2LL);
                if jt(jb((!l_l_current < !l_l_halfViewTotal))) then
                  (
                    jr_discard(jm_installViews_4__hOOII(p_this, !l_l_fromSpecialDirectoryAbPath, !l_l_toDirectoryAbPath, !l_l_current, !l_l_halfViewTotal));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else (if jt(jb((!l_l_current < !l_l_viewTotal))) then
                  (
                    jr_discard(jm_installViews_4__hOOII(p_this, !l_l_fromDirectoryAbPath, !l_l_toDirectoryAbPath, ji((!l_l_current - !l_l_halfViewTotal)), ji((!l_l_viewTotal - !l_l_halfViewTotal))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  ))
              )
            else
              (
                jr_discard(jm_installViews_4__hOOII(p_this, !l_l_fromDirectoryAbPath, !l_l_toDirectoryAbPath, !l_l_current, !l_l_viewTotal));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_current < !l_l_installTotal))) then
          (
            jr_discard(jm_installResources_3__hOII(p_this, !l_l_fromDirectoryAbPath, ji((!l_l_current - !l_l_viewTotal)), ji((!l_l_installTotal - !l_l_viewTotal))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_installMedia_3__hOII(p_this, !l_l_fromDirectoryAbPath, ji((!l_l_current - !l_l_installTotal)), ji((!l_l_total - !l_l_installTotal))));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreFront__uget_logUtil(p_this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(p_this)), p_this, jr_str("install()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement StoreFront__m_installViews_4__pOOII (p_this: jl, p_p_fromDirectoryAbPath: jl, p_p_toDirectoryAbPath: jl, p_p_current: jl, p_p_total: jl): jl = let
  val l_l_fromDirectoryAbPath = ref<jl>(0LL)
  val l_l_toDirectoryAbPath = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromDirectoryAbPath := p_p_fromDirectoryAbPath;
    !l_l_toDirectoryAbPath := p_p_toDirectoryAbPath;
    !l_l_current := p_p_current;
    !l_l_total := p_p_total;
    jr_discard(jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), !l_l_fromDirectoryAbPath, !l_l_toDirectoryAbPath, 1LL, 0LL, !l_l_current, !l_l_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_installResources_3__pOII (p_this: jl, p_p_fromDirectoryAbPath: jl, p_p_current: jl, p_p_total: jl): jl = let
  val l_l_fromDirectoryAbPath = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_installCategoryAbPath = ref<jl>(0LL)
  val l_l_categoryAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromDirectoryAbPath := p_p_fromDirectoryAbPath;
    !l_l_current := p_p_current;
    !l_l_total := p_p_total;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_fromDirectoryAbPath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Resources")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_installCategoryAbPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getCurrentHomeHostNamePath_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getCategoryPath_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_categoryAbPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), !l_l_installCategoryAbPath, !l_l_categoryAbPath, 1LL, 0LL, !l_l_current, !l_l_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_installMedia_3__pOII (p_this: jl, p_p_fromDirectoryAbPath: jl, p_p_current: jl, p_p_total: jl): jl = let
  val l_l_fromDirectoryAbPath = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_viewStoreImagesDirectoryAbPath = ref<jl>(0LL)
  val l_l_storeAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromDirectoryAbPath := p_p_fromDirectoryAbPath;
    !l_l_current := p_p_current;
    !l_l_total := p_p_total;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_fromDirectoryAbPath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("images")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewStoreImagesDirectoryAbPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeAbPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(p_this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), !l_l_viewStoreImagesDirectoryAbPath, !l_l_storeAbPath, 1LL, 0LL, !l_l_current, !l_l_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_toVector_0 (p_this: jl): jl = let
  val l_l_dataVector = ref<jl>(0LL)
  val l_l_contextConfigurationDomDocumentMapping = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dataVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_homeHostName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_hostName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_testHomeHostName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_testHostName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_imagePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_staticPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_inventoryControl(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toDomDocumentString_0(!l_l_contextConfigurationDomDocumentMapping)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_subStores(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_tagLocation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_packageLocation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_ftp(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_ftpUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_ftpPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_testFtp(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_testFtpUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, StoreFront__uget_testFtpPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_dataVector, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_dataVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_storeFrontData = ref<jl>(0LL)
  val l_l_dataHashMap = ref<jl>(0LL)
  val l_l_contextConfigurationDomDocumentMapping = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontData := StoreFrontData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dataHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_NAME(!l_l_storeFrontData), StoreFront__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_HOMEHOSTNAME(!l_l_storeFrontData), StoreFront__uget_homeHostName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_HOSTNAME(!l_l_storeFrontData), StoreFront__uget_hostName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_HOSTNAMEPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TESTHOMEHOSTNAME(!l_l_storeFrontData), StoreFront__uget_testHomeHostName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TESTHOSTNAME(!l_l_storeFrontData), StoreFront__uget_testHostName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TESTHOSTNAMEPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_IMAGEPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_STATICPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_CATEGORYPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_INVENTORYCONTROL(!l_l_storeFrontData), StoreFront__uget_inventoryControl(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_CONFIGURATION(!l_l_storeFrontData), jm_toDomDocumentString_0(!l_l_contextConfigurationDomDocumentMapping)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_SUBSTORES(!l_l_storeFrontData), StoreFront__uget_subStores(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TAGLOCATION(!l_l_storeFrontData), StoreFront__uget_tagLocation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_PACKAGELOCATION(!l_l_storeFrontData), StoreFront__uget_packageLocation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_FTP(!l_l_storeFrontData), StoreFront__uget_ftp(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_FTPPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_FTPUSERNAME(!l_l_storeFrontData), StoreFront__uget_ftpUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_FTPPASSWORD(!l_l_storeFrontData), StoreFront__uget_ftpPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TESTFTP(!l_l_storeFrontData), StoreFront__uget_testFtp(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TESTFTPPATH(!l_l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TESTFTPUSERNAME(!l_l_storeFrontData), StoreFront__uget_testFtpUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_TESTFTPPASSWORD(!l_l_storeFrontData), StoreFront__uget_testFtpPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_dataHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_getContextConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFront__uget_contextConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFront__m_setContextConfigurationInterface_1__pO (p_this: jl, p_p_contextConfigurationInterface: jl): jl = let
  val l_l_contextConfigurationInterface = ref<jl>(0LL)
in
  (
    !l_l_contextConfigurationInterface := p_p_contextConfigurationInterface;
    jr_discard(StoreFront__uset_contextConfigurationInterface(p_this, !l_l_contextConfigurationInterface));
    0LL
  )
end

