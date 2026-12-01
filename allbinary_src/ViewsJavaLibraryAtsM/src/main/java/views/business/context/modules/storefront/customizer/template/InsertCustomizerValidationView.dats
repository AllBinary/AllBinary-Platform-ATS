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
// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
val InsertCustomizerValidationView__sinit = ref<jl>(0LL)
implement InsertCustomizerValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InsertCustomizerValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InsertCustomizerValidationView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InsertCustomizerValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InsertCustomizerValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertCustomizerValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_requestHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(HttpStoreComponentView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InsertCustomizerValidationView__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InsertCustomizerValidationView__uset_viewName(p_this, jm_get_1__hS(!l_l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertCustomizerValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InsertCustomizerValidationView__clinit());
    !l_this := jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView);
    jr_discard(InsertCustomizerValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InsertCustomizerValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_objectConfig = ref<jl>(0LL)
  val l_l_componentVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73667 = ref<bool>(false)
  val l_l_transformInfo = ref<jl>(0LL)
  val l_l_transformInfoName = ref<jl>(0LL)
  val l_l_componentInterface = ref<jl>(0LL)
  val l_l_templateViewObjectConfig = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_storePrepend = ref<jl>(0LL)
  val l_l_viewNamePostfix = ref<jl>(0LL)
  val l_l_newViewNameStringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_transformInfosData = ref<jl>(0LL)
  val l_l_newViewName = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_stringBuffer_3 = ref<jl>(0LL)
  val l_l_updatedTransformInfoHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(p_this), jr_str("Started Validation"), p_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_isValid := 1LL;
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(p_this))) then
          (
            !l_l_isValid := 0LL
          )
        else
          (
            !l_l_objectConfig := NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(p_this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_componentVector := jm_getGroupTransforms_0(!l_l_objectConfig);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_size_0(!l_l_componentVector);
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
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Pointing ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_componentVector)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Components")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (
              !l_l_index := 0LL;
              !l_jfirst_N73667 := true;
              while (true)
                (
                  if not(!l_jfirst_N73667) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N73667 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_transformInfo := jm_get_1__hI(!l_l_componentVector, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_transformInfoName := jm_getName_0(!l_l_transformInfo);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    (
                      jr_discard(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(p_this), jr_concat(jr_str("Setting Template Component with ViewName: "), !l_l_transformInfoName), p_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(p_this))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  !l_l_componentInterface := jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(p_this), !l_l_transformInfoName, jm_getTransformInfoInterface_0(p_this));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_templateViewObjectConfig := InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(!l_l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(!l_l_componentInterface))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_endIndex := ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(p_this), !l_l_storeName) + jm_length_0(!l_l_storeName)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_storePrepend := jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(p_this), 0LL, !l_l_endIndex);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_viewNamePostfix := jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(p_this), !l_l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_newViewNameStringBuffer := StringMaker__new_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, !l_l_storePrepend));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_commonSeps := CommonSeps__s_getInstance_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_transformInfosData := TransformInfosData__s_getInstance_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jm_indexOf_1__hS(!l_l_transformInfoName, jgetf_SMALL_PREVIEW(!l_l_transformInfosData)) >= 0LL))) then
                    (
                      jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, jgetf_SPACE(!l_l_commonSeps)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(!l_l_transformInfosData)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else (if jt(jb((jm_indexOf_1__hS(!l_l_transformInfoName, jgetf_PREVIEW(!l_l_transformInfosData)) >= 0LL))) then
                    (
                      jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, jgetf_SPACE(!l_l_commonSeps)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, jgetf_PREVIEW(!l_l_transformInfosData)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    ));
                  jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, jgetf_SPACE(!l_l_commonSeps)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, !l_l_viewNamePostfix));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jm_indexOf_1__hS(!l_l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0LL))) then
                    (
                      jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, jgetf_SPACE(!l_l_commonSeps)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  !l_l_newViewName := jm_toString_0(!l_l_newViewNameStringBuffer);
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
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Template Component: ")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_transformInfoName));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("\012 Now Pointing To View Name: ")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_newViewName));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(p_this))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_set_1__hS(!l_l_templateViewObjectConfig, !l_l_newViewName));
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
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("Template Component: ")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, !l_l_transformInfoName));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("\012 with ObjectConfig: ")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jm_toString_0(!l_l_templateViewObjectConfig)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_3), p_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(p_this))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(!l_l_componentInterface), !l_l_templateViewObjectConfig));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_updatedTransformInfoHashMap := jm_toHashMap_0(jm_getTransformInfoInterface_0(!l_l_componentInterface));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), !l_l_updatedTransformInfoHashMap));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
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
            jr_discard(jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(p_this), jr_str("Failed to validate"), p_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(p_this)), !l_l_e));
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
implement InsertCustomizerValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Error: Template Name Is Empty.")));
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
            jr_discard(jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Getting Validation Info"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertCustomizerValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InsertCustomizerValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement InsertCustomizerValidationView__m_view_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InsertCustomizerValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HttpStoreComponentView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

