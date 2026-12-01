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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
val TransformInfoHttp__sinit = ref<jl>(0LL)
implement TransformInfoHttp__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoHttp__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoHttp__sinit := 1LL;
    jr_discard(TransformInfo__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttp__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__init_3 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl, p_p_crud: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_crud = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    !l_l_crud := p_p_crud;
    jr_discard(TransformInfo__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttp__initFields(p_this));
    jr_discard(TransformInfoHttp__uset_abContext(p_this, AbContext__new_2(!l_l_propertiesHashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(p_this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(!l_l_propertiesHashMap)), p_this, jr_str("Constructor(HashMap, PageContext, boolean)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_override_1__hO(p_this, !l_l_propertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__new_3 (p_p_propertiesHashMap: jl, p_p_pageContext: jl, p_p_crud: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttp__clinit());
    !l_this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jr_discard(TransformInfoHttp__init_3(!l_this, p_p_propertiesHashMap, p_p_pageContext, p_p_crud));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__init_b_3 (p_this: jl, p_p_request: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TransformInfo__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttp__initFields(p_this));
    jr_discard(TransformInfoHttp__uset_abContext(p_this, AbContext__new_2(!l_l_propertiesHashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(p_this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(!l_l_propertiesHashMap)), p_this, jr_str("Constructor(HttpServletRequest, HashMap, PageContext)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_set_1__hU(p_this, jm_toHashMap_0(RequestParams__new_1(!l_l_request))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_override_1__hO(p_this, !l_l_propertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__new_b_3 (p_p_request: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttp__clinit());
    !l_this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jr_discard(TransformInfoHttp__init_b_3(!l_this, p_p_request, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__init_c_3 (p_this: jl, p_p_databaseHashMap: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_databaseHashMap = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseHashMap := p_p_databaseHashMap;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TransformInfo__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttp__initFields(p_this));
    jr_discard(TransformInfoHttp__uset_abContext(p_this, AbContext__new_2(!l_l_propertiesHashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(p_this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(!l_l_propertiesHashMap)), p_this, jr_str("Constructor(HashMap, HashMap, PageContext)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_set_1__hO(p_this, !l_l_databaseHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__new_c_3 (p_p_databaseHashMap: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttp__clinit());
    !l_this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jr_discard(TransformInfoHttp__init_c_3(!l_this, p_p_databaseHashMap, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TransformInfo__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttp__initFields(p_this));
    jr_discard(TransformInfoHttp__uset_abContext(p_this, AbContext__new_2(!l_l_propertiesHashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(p_this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(!l_l_propertiesHashMap)), p_this, jr_str("Constructor(HashMap, PageContext)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_set_1__hO(p_this, !l_l_propertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttp__clinit());
    !l_this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jr_discard(TransformInfoHttp__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__init_1 (p_this: jl, p_p_parentViewOfThisTransformInfoInterface: jl): jl = let
  val l_l_parentViewOfThisTransformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parentViewOfThisTransformInfoInterface := p_p_parentViewOfThisTransformInfoInterface;
    jr_discard(TransformInfo__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttp__initFields(p_this));
    jr_discard(TransformInfoHttp__uset_abContext(p_this, AbContext__new_2(jm_getPropertiesHashMap_0(!l_l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(!l_l_parentViewOfThisTransformInfoInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__new_1 (p_p_parentViewOfThisTransformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttp__clinit());
    !l_this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jr_discard(TransformInfoHttp__init_1(!l_this, p_p_parentViewOfThisTransformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__m_set_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_transformInfoData = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_objectConfigString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(p_this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("set()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoData := TransformInfoData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_NAME(!l_l_transformInfoData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setStoreName_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setObjectFile_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_OBJECTFILENAME(!l_l_transformInfoData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setObject_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_OBJECT(!l_l_transformInfoData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectConfigString := jm_get_1__hS(!l_l_hashMap, jgetf_OBJECTCONFIG(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, !l_l_objectConfigString, 10LL, AbSqlData__sget_MAXBLOB())) then
      (
        jr_discard(jm_setObjectConfig_1__hS(p_this, !l_l_objectConfigString));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setObjectConfig_1__hS(p_this, jm_toString_0(TransformInfoObjectConfig__new_1(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isEmpty_1__hO(!l_l_stringValidationUtil, jm_get_1__hS(!l_l_hashMap, jgetf_OBJECTCONFIGFILENAME(!l_l_transformInfoData))))) then
      (
        jr_discard(jm_setObjectConfigFile_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_OBJECTCONFIGFILENAME(!l_l_transformInfoData))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setTemplateFile_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_TEMPLATEFILENAME(!l_l_transformInfoData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTemplate_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_TEMPLATE(!l_l_transformInfoData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDataFile_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_DATAFILENAME(!l_l_transformInfoData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setData_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_DATA(!l_l_transformInfoData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(p_this), jm_log_0(p_this), p_this, jr_str("set()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__m_getWeblisketSession_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__m_getPageContext_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getPageContext_0(TransformInfoHttp__uget_abContext(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__m_getPropertiesHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__m_getTemplateFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__m_getObjectConfigFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttp__m_getDataFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

