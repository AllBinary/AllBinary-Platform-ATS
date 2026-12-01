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
// jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
// jfield TransformInfoHttpStore logUtil
val TransformInfoHttpStore__sinit = ref<jl>(0LL)
implement TransformInfoHttpStore__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoHttpStore__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoHttpStore__sinit := 1LL;
    jr_discard(TransformInfoHttp__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttpStore__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TransformInfoHttp__init_3(p_this, !l_l_propertiesHashMap, !l_l_pageContext, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttpStore__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(p_this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(!l_l_propertiesHashMap)), p_this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttpStore__clinit());
    !l_this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    jr_discard(TransformInfoHttpStore__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__init_3 (p_this: jl, p_p_databaseHashMap: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_databaseHashMap = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseHashMap := p_p_databaseHashMap;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TransformInfoHttp__init_3(p_this, !l_l_databaseHashMap, !l_l_propertiesHashMap, !l_l_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttpStore__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Database HashMap: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_databaseHashMap)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Properties HashMap: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_propertiesHashMap)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("Constructor(HashMap, HashMap , PageContext)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setStoreName_1__hO(p_this, jm_get_1__hS(!l_l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__new_3 (p_p_databaseHashMap: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttpStore__clinit());
    !l_this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    jr_discard(TransformInfoHttpStore__init_3(!l_this, p_p_databaseHashMap, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__init_b_3 (p_this: jl, p_p_storeFrontInterface: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TransformInfoHttp__init_2(p_this, !l_l_propertiesHashMap, !l_l_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttpStore__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(p_this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(!l_l_propertiesHashMap)), p_this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setStoreName_1__hS(p_this, jm_getName_0(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__new_b_3 (p_p_storeFrontInterface: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttpStore__clinit());
    !l_this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    jr_discard(TransformInfoHttpStore__init_b_3(!l_this, p_p_storeFrontInterface, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__m_getPath_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getStoreName_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__m_getTemplateFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jm_getPath_0(p_this), jm_getTemplateFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__m_getObjectConfigFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jm_getPath_0(p_this), jm_getObjectConfigFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__m_getDataFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jm_getPath_0(p_this), jm_getDataFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(TransformInfoHttp__m_setStoreName_1__hS(p_this, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpStore__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoHttp__m_getStoreName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

