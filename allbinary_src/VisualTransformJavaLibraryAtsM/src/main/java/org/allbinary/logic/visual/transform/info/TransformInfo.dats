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
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
val TransformInfo__sinit = ref<jl>(0LL)
implement TransformInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfo__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfo__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfo__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfo__uset_isChild(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfo__uset_data(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfo__clinit());
    !l_this := jnew(jcid_TransformInfo, jsize_TransformInfo);
    jr_discard(TransformInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfo__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfo__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfo__clinit());
    !l_this := jnew(jcid_TransformInfo, jsize_TransformInfo);
    jr_discard(TransformInfo__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfo__init_5 (p_this: jl, p_p_name: jl, p_p_objectFileName: jl, p_p_objectConfigFileName: jl, p_p_templateFileName: jl, p_p_dataFileName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_objectFileName = ref<jl>(0LL)
  val l_l_objectConfigFileName = ref<jl>(0LL)
  val l_l_templateFileName = ref<jl>(0LL)
  val l_l_dataFileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_objectFileName := p_p_objectFileName;
    !l_l_objectConfigFileName := p_p_objectConfigFileName;
    !l_l_templateFileName := p_p_templateFileName;
    !l_l_dataFileName := p_p_dataFileName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfo__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setObjectFile_1__hS(p_this, !l_l_objectFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setObjectConfigFile_1__hS(p_this, !l_l_objectConfigFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTemplateFile_1__hS(p_this, !l_l_templateFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDataFile_1__hS(p_this, !l_l_dataFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__new_5 (p_p_name: jl, p_p_objectFileName: jl, p_p_objectConfigFileName: jl, p_p_templateFileName: jl, p_p_dataFileName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfo__clinit());
    !l_this := jnew(jcid_TransformInfo, jsize_TransformInfo);
    jr_discard(TransformInfo__init_5(!l_this, p_p_name, p_p_objectFileName, p_p_objectConfigFileName, p_p_templateFileName, p_p_dataFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_override_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_transformInfoData = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_aName = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_aStoreName = ref<jl>(0LL)
  val l_l_aObjectFileName = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_fileAbPath = ref<jl>(0LL)
  val l_l_aObject = ref<jl>(0LL)
  val l_l_fileDataString = ref<jl>(0LL)
  val l_l_objectConfigFileName = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_aTemplateFileName = ref<jl>(0LL)
  val l_l_aTemplate = ref<jl>(0LL)
  val l_l_fileDataString_2 = ref<jl>(0LL)
  val l_l_aDataFileName = ref<jl>(0LL)
  val l_l_aData = ref<jl>(0LL)
  val l_l_fileDataString_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_transformInfoData := TransformInfoData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aName := jm_get_1__hS(!l_l_hashMap, jgetf_NAME(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aName))) then
      (
        jr_discard(TransformInfo__uset_name(p_this, !l_l_aName))
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("TransformInfo properties overridden for: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012 properties: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_hashMap)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("override(HashMap hashMap)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_aStoreName := jm_get_1__hS(!l_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aStoreName))) then
      (
        jr_discard(TransformInfo__uset_storeName(p_this, !l_l_aStoreName))
      );
    !l_l_aObjectFileName := jm_get_1__hS(!l_l_hashMap, jgetf_OBJECTFILENAME(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aObjectFileName))) then
      (
        jr_discard(TransformInfo__uset_objectFileName(p_this, !l_l_aObjectFileName))
      );
    !l_l_stringBuffer_2 := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, URLGLOBALS__s_getMainPath_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, TransformInfo__uget_storeName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileAbPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer_2), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aObject := jm_get_1__hS(!l_l_hashMap, jgetf_OBJECT(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aObject))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("TransformInfo override view Object for: "), jm_getName_0(p_this)), p_this, jr_str("override(HashMap hashMap)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_fileDataString := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(!l_l_fileAbPath), !l_l_aObject));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_fileDataString != 0LL))) then
          (
            jr_discard(TransformInfo__uset_anyType(p_this, !l_l_fileDataString))
          )
      );
    if jt(jnot(jm_isEmpty_1__hO(!l_l_stringValidationUtil, jm_get_1__hS(!l_l_hashMap, jgetf_OBJECTCONFIG(!l_l_transformInfoData))))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("TransformInfo override ObjectConfig for: "), jm_getName_0(p_this)), p_this, jr_str("override(HashMap hashMap)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_setObjectConfig_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_OBJECTCONFIG(!l_l_transformInfoData))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_objectConfigFileName := jm_get_1__hS(!l_l_hashMap, jgetf_OBJECTCONFIGFILENAME(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_objectConfigFileName))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("TransformInfo override ObjectConfig File for: "), jm_getName_0(p_this)), p_this, jr_str("override(HashMap hashMap)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_setObjectConfigFile_1__hS(p_this, !l_l_objectConfigFileName));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_type := jm_get_1__hS(!l_l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_type))) then
      (
        if jt(jb((jm_getObjectConfigInterface_0(p_this) = 0LL))) then
          (
            jr_discard(jm_setObjectConfigInterface_1__hO(p_this, TransformInfoObjectConfig__new_1(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(p_this), !l_l_type));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_aTemplateFileName := jm_get_1__hS(!l_l_hashMap, jgetf_TEMPLATEFILENAME(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aTemplateFileName))) then
      (
        jr_discard(TransformInfo__uset_templateFileName(p_this, !l_l_aTemplateFileName))
      );
    !l_l_aTemplate := jm_get_1__hS(!l_l_hashMap, jgetf_TEMPLATE(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aTemplate))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("TransformInfo override Template for: "), jm_getName_0(p_this)), p_this, jr_str("override(HashMap hashMap)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_fileDataString_2 := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(!l_l_fileAbPath), !l_l_aTemplate));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_fileDataString_2))) then
          (
            jr_discard(TransformInfo__uset_template(p_this, !l_l_fileDataString_2))
          )
      );
    !l_l_aDataFileName := jm_get_1__hS(!l_l_hashMap, jgetf_DATAFILENAME(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aDataFileName))) then
      (
        jr_discard(TransformInfo__uset_dataFileName(p_this, !l_l_aDataFileName))
      );
    !l_l_aData := jm_get_1__hS(!l_l_hashMap, jgetf_DATA(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_aData))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("TransformInfo override Data for: "), jm_getName_0(p_this)), p_this, jr_str("override(HashMap hashMap)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_fileDataString_3 := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(!l_l_fileAbPath), !l_l_aData));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_fileDataString_3))) then
          (
            jr_discard(TransformInfo__uset_data(p_this, !l_l_fileDataString_3))
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer_2 := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Name: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_aName));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("\012Temp Object File: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_aObject));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("\012Temp Object Config File: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_toString_0(jm_getObjectConfigFilePath_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("\012Temp Template File: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_aTemplate));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("\012Temp Data File: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_aData));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("\012Store Name: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_aStoreName));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("\012ObjectFile: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1(!l_l_stringBuffer_2, jr_strOf(jm_getObjectFile_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("->TransformInfo")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jr_str("TransformInfoInterface(HashMap)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hOOS(TransformInfo__uget_logUtil(p_this), jm_log_0(p_this), p_this, jr_str("override")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_log_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Name: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, TransformInfo__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Object File: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, TransformInfo__uget_objectFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Object Config File Path: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Template File: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, TransformInfo__uget_templateFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Data File: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, TransformInfo__uget_dataFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Store Name: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, TransformInfo__uget_storeName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getObjectFile_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("->TransformInfo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("TransformInfoInterface(HashMap)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_name(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfo__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_storeName(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfo__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_storeName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_setObject_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    jr_discard(TransformInfo__uset_anyType(p_this, !l_l_anyType));
    0LL
  )
end
implement TransformInfo__m_setObjectFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_objectFileName(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfo__m_setTemplate_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_template(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfo__m_setTemplateFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_templateFileName(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfo__m_setObjectConfigFileName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_objectConfigFileName(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfo__m_setObjectConfigFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_objectConfigFileName(p_this, !l_l_value));
    jr_discard(jm_setObjectConfigInterface_1__hU(p_this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(p_this), p_this, jm_getObjectConfigFilePath_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_setObjectConfig_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_value);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setObjectConfigInterface_1__hU(p_this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(p_this), p_this, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_setDataFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_dataFileName(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfo__m_setData_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfo__uset_data(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfo__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getObject_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_anyType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getObjectFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_objectFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getTemplate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_template(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getTemplateFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_templateFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getTemplateFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbFilePath__new_1(jm_getTemplateFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getObjectConfigFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbFilePath__new_1(jm_getObjectConfigFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getDataFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbFilePath__new_1(jm_getDataFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getObjectConfigFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_objectConfigFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getData_0 (p_this: jl): jl = let
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_dataFileString = ref<jl>(0LL)
  val l_l_fileData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dataFileString := jm_getDataFile_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_dataFileString))) then
      (
        while (true)
          (
            !l_l_fileData := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, TransformInfo__uget_data(p_this)))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("Data File overriding existing data: "), jr_strOf(jm_getDataFilePath_0(p_this))), p_this, jr_str("getData()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              );
            jr_discard(TransformInfo__uset_data(p_this, !l_l_fileData));
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("Could Not Load Data from: "), jr_strOf(jm_getDataFile_0(p_this))), p_this, jr_str("getData()"), !l_l_e));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    while (true)
      (
        if jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, TransformInfo__uget_data(p_this)))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("Data: "), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(p_this)))), p_this, jr_str("getData()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Name: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, TransformInfo__uget_name(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Empty Data For: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_dataFileString));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Path: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("getData()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformInfo__uget_logUtil(p_this), jr_concat(jr_str("Could Not Preview Data: "), TransformInfo__uget_data(p_this)), p_this, jr_str("getData()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := TransformInfo__uget_data(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getDataDocument_0 (p_this: jl): jl = let
  val l_l_localData = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_localData := jm_getData_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_localData)) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfo__uget_logUtil(p_this), jr_str("No Data So Creating New Document"), p_this, jr_str("getDataDocument()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := DomDocumentHelper__s_create_0(); $raise JRet())
      )
    else
      (
        !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_localData);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_document; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getDataFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_dataFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_transformInfoData = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoData := TransformInfoData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NAME(!l_l_transformInfoData), TransformInfo__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_OBJECTFILENAME(!l_l_transformInfoData), TransformInfo__uget_objectFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, jgetf_OBJECT(!l_l_transformInfoData), TransformInfo__uget_anyType(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, jgetf_OBJECTCONFIGFILENAME(!l_l_transformInfoData), jm_getObjectConfigFile_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_OBJECTCONFIG(!l_l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TEMPLATEFILENAME(!l_l_transformInfoData), TransformInfo__uget_templateFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TEMPLATE(!l_l_transformInfoData), TransformInfo__uget_template(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_DATAFILENAME(!l_l_transformInfoData), TransformInfo__uget_dataFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_DATA(!l_l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(p_this)))));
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_toVector_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, TransformInfo__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, TransformInfo__uget_storeName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, TransformInfo__uget_objectFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_vector, TransformInfo__uget_anyType(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_vector, jm_getObjectConfigFile_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, TransformInfo__uget_templateFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, TransformInfo__uget_template(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, TransformInfo__uget_dataFileName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(p_this)))));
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
    jr_discard(jm_add_1__hS(!l_l_vector, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_setChild_0 (p_this: jl): jl = let
in
  (
    jr_discard(TransformInfo__uset_isChild(p_this, 1LL));
    0LL
  )
end
implement TransformInfo__m_isChild_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_isChild(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_getObjectConfigInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfo__uget_objectConfigInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfo__m_setObjectConfigInterface_1__pO (p_this: jl, p_p_objectConfigInterface: jl): jl = let
  val l_l_objectConfigInterface = ref<jl>(0LL)
in
  (
    !l_l_objectConfigInterface := p_p_objectConfigInterface;
    jr_discard(TransformInfo__uset_objectConfigInterface(p_this, !l_l_objectConfigInterface));
    0LL
  )
end

