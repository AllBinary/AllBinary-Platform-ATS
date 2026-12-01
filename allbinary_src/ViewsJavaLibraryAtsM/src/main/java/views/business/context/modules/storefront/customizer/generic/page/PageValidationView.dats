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
// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
val PageValidationView__sinit = ref<jl>(0LL)
implement PageValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PageValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PageValidationView__sinit := 1LL;
    jr_discard(PageView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PageValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PageValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PageValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(PageView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PageValidationView__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(PageValidationView__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("PageViewValidation()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PageValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PageValidationView__clinit());
    !l_this := jnew(jcid_PageValidationView, jsize_PageValidationView);
    jr_discard(PageValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PageValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_transformInfoEntityInterface = ref<jl>(0LL)
  val l_l_pageObjectConfigInterface = ref<jl>(0LL)
  val l_l_allViewsToBeModifiedVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75764 = ref<bool>(false)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_viewNameOfViewToBeModified = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_specifiedTransformInfoInterface = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_pageValidation = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_documentString = ref<jl>(0LL)
  val l_l_stringBuffer_3 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_isValid := 1LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PageValidationView__uget_logUtil(p_this), jgetf_START(PageValidationView__uget_commonStrings(p_this)), p_this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pageObjectConfigInterface := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(!l_l_pageObjectConfigInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PageValidationView__uget_logUtil(p_this), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0(!l_l_allViewsToBeModifiedVector))), p_this, jr_str("get(transformInfoInterface)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_size := jm_size_0(!l_l_allViewsToBeModifiedVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N75764 := true;
          while (true)
            (
              if not(!l_jfirst_N75764) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75764 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_transformInfoInterface := jm_get_1__hI(!l_l_allViewsToBeModifiedVector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_viewNameOfViewToBeModified := jm_getName_0(!l_l_transformInfoInterface);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  !l_l_stringBuffer := StringMaker__new_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" is modifying view: ")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_viewNameOfViewToBeModified));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(PageValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("insert()")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(p_this);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_specifiedTransformInfoInterface := jm_get_3__hSUU(!l_l_transformInfoEntityInterface, !l_l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jm_getPageContext_0(!l_l_httpTransformInfoInterface));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  !l_l_stringBuffer_2 := StringMaker__new_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getName_0(jm_getTransformInfoInterface_0(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" is adding data to view: ")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_viewNameOfViewToBeModified));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(PageValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jr_str("insert()")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_title := jm_substring_1__hI(jm_getName_0(!l_l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(!l_l_title, jr_str("index")) = 0LL))) then
                (
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)), jr_str(" - Home Page"))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)), jr_str(" -")), !l_l_title)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_pageValidation := PageValidation__new_1(!l_l_hashMap);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_isValid_0(!l_l_pageValidation) = 0LL))) then
                (
                  !l_l_isValid := 0LL
                );
              if jt(jb((!l_l_isValid = 1LL))) then
                (
                  !l_l_document := DomDocumentHelper__s_create_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hU(!l_l_document, jm_toXmlNode_1__hO(!l_l_pageValidation, !l_l_document)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_documentString := XmlDocumentHelper__s_toString_1__hO(!l_l_document);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    (
                      !l_l_stringBuffer_3 := StringMaker__new_0();
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, !l_l_viewNameOfViewToBeModified));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str(" is changing data in ")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jm_toString_0(jm_getDataFilePath_0(!l_l_specifiedTransformInfoInterface))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str(" to the following data:\012")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, !l_l_documentString));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_putF_3__hSOS(PageValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_3), p_this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(p_this))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), !l_l_specifiedTransformInfoInterface, !l_l_documentString));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_isValid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PageValidationView__uget_logUtil(p_this), jr_str("Failed to validate"), p_this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PageValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_transformInfoEntityInterface = ref<jl>(0LL)
  val l_l_objectConfig = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_allViewsToBeModifiedVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78122 = ref<bool>(false)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_viewNameOfViewToBeModified = ref<jl>(0LL)
  val l_l_specifiedTransformInfoInterface = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_pageValidation = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_objectConfig := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(!l_l_objectConfig);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_allViewsToBeModifiedVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N78122 := true;
          while (true)
            (
              if not(!l_jfirst_N78122) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N78122 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_transformInfoInterface := jm_get_1__hI(!l_l_allViewsToBeModifiedVector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_viewNameOfViewToBeModified := jm_getName_0(!l_l_transformInfoInterface);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_specifiedTransformInfoInterface := jm_get_3__hSUU(!l_l_transformInfoEntityInterface, !l_l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jm_getPageContext_0(!l_l_httpTransformInfoInterface));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_title := jm_substring_1__hI(jm_getName_0(!l_l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(!l_l_title, jr_str("index")) = 0LL))) then
                (
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)), jr_str(" - Home Page"))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)), jr_str(" -")), !l_l_title)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_pageValidation := PageValidation__new_1(!l_l_hashMap);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_isValid_0(!l_l_pageValidation) = 0LL))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0(!l_l_specifiedTransformInfoInterface))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_str("PageValidation:"), jr_strOf(!l_l_hashMap))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_str("PageValidation Info:"), jr_strOf(jm_validationInfo_0(!l_l_pageValidation)))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PageValidationView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("An auto generated page name was invalid."); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PageValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PageValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PageValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PageView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

