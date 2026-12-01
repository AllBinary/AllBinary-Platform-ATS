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
// jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
// jfield TransformInfoBasic storeFrontInterface
val TransformInfoBasic__sinit = ref<jl>(0LL)
implement TransformInfoBasic__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoBasic__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoBasic__sinit := 1LL;
    jr_discard(AbContext__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoBasic__init_3 (p_this: jl, p_p_storeFrontInterface: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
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
    jr_discard(AbContext__init_2(p_this, !l_l_propertiesHashMap, !l_l_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoBasic__initFields(p_this));
    jr_discard(TransformInfoBasic__uset_storeFrontInterface(p_this, !l_l_storeFrontInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__new_3 (p_p_storeFrontInterface: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoBasic__clinit());
    !l_this := jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic);
    jr_discard(TransformInfoBasic__init_3(!l_this, p_p_storeFrontInterface, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_override_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
in
  (
    !l_l_hashMap := p_p_hashMap;
    0LL
  )
end
implement TransformInfoBasic__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getObjectFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getObject_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getObjectConfigInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_setObjectConfigInterface_1__pO (p_this: jl, p_p_transformInfoObjectConfigInterface: jl): jl = let
  val l_l_transformInfoObjectConfigInterface = ref<jl>(0LL)
in
  (
    !l_l_transformInfoObjectConfigInterface := p_p_transformInfoObjectConfigInterface;
    0LL
  )
end
implement TransformInfoBasic__m_getTemplateFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getTemplateFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getTemplate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getDataFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getDataFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getDataDocument_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement TransformInfoBasic__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement TransformInfoBasic__m_setObjectFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement TransformInfoBasic__m_setObject_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    0LL
  )
end
implement TransformInfoBasic__m_setObjectConfigFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement TransformInfoBasic__m_setTemplateFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement TransformInfoBasic__m_setTemplate_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement TransformInfoBasic__m_setDataFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement TransformInfoBasic__m_setData_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end
implement TransformInfoBasic__m_setChild_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoBasic__m_isChild_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getImportUriPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_setImportUriPath_1__pS (p_this: jl, p_p_importUriPath: jl): jl = let
  val l_l_importUriPath = ref<jl>(0LL)
in
  (
    !l_l_importUriPath := p_p_importUriPath;
    0LL
  )
end
implement TransformInfoBasic__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_toVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_toHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getWeblisketSession_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbContext__m_getWeblisketSession_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getPageContext_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbContext__m_getPageContext_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoBasic__m_getPropertiesHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbContext__m_getPropertiesHashMap_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

