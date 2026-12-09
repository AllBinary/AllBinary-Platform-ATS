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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
// jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
val StoreFileGenerator__sinit = ref<jl>(0LL)
implement StoreFileGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFileGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFileGenerator__sinit := 1LL;
    jr_discard(TransformInfoObjectConfigGenerator__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFileGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFileGenerator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFileGenerator__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFileGenerator__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_weblisketSession = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_transformInfoHttpStoreInterface = ref<jl>(0LL)
  val l_l_outputMappingHashMap = ref<jl>(0LL)
  val l_l_replace = ref<jl>(0LL)
  val l_l_tempOutput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(TransformInfoObjectConfigGenerator__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFileGenerator__initFields(p_this));
    !l_l_httpTransformInfoInterface := !l_l_transformInfoInterface;
    !l_l_weblisketSession := WeblisketSession__new_2(jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jm_getPageContext_0(!l_l_httpTransformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getStoreName_0(!l_l_weblisketSession)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_abPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileName := jm_get_1__hS(jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_fileName)) then
      (
        !l_l_transformInfoHttpStoreInterface := !l_l_transformInfoInterface;
        !l_l_fileName := jm_substring_1__hI(jm_getName_0(!l_l_transformInfoInterface), ji((jm_length_0(jm_getStoreName_0(!l_l_transformInfoHttpStoreInterface)) + 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_outputMappingHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("Preview")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("SmallPreview")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_replace := Replace__new_1(!l_l_outputMappingHashMap);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_fileName := jm_all_1__hS(!l_l_replace, !l_l_fileName);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_fileName)) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator FileName Not Specified"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_tempOutput := jm_get_1__hS(jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_tempOutput)) then
      (
        !l_l_tempOutput := jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(StoreFileGenerator__uset_output(p_this, !l_l_tempOutput));
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, StoreFileGenerator__uget_output(p_this))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator Output=extension Not Specified"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, StoreFileGenerator__uget_output(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_abPath := AbPath__new_2(jm_toString_0(!l_l_abPath), jm_toString_0(!l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFileGenerator__uset_fileAbPath(p_this, !l_l_abPath));
    jr_discard(StoreFileGenerator__uset_file(p_this, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(p_this), jr_concat(jr_str("File: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(p_this))), p_this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFileGenerator__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFileGenerator__clinit());
    !l_this := jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator);
    jr_discard(StoreFileGenerator__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFileGenerator__m_process_1__pS (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(p_this), jr_str("Processing"), p_this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_exists_0(StoreFileGenerator__uget_file(p_this)))) then
      (
        jr_discard(jm_createNewFile_0(StoreFileGenerator__uget_file(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_exists_0(StoreFileGenerator__uget_file(p_this))) then
      (
        !l_l_inputStream := ByteArrayInputStream__new_1(jm_getBytes_0(!l_l_input));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_write_2__hOO(FileUtil__s_getInstance_0(), !l_l_inputStream, StoreFileGenerator__uget_file(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(p_this))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(p_this), jr_str("Processed"), p_this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

