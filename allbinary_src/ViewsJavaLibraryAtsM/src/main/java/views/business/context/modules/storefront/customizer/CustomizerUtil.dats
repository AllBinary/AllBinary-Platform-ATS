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
// jpackage views.business.context.modules.storefront.customizer
// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
val CustomizerUtil__sinit = ref<jl>(0LL)
val CustomizerUtil__sv_instance = ref<jl>(0LL)
implement CustomizerUtil__sget_instance (): jl = let
in
  (
    jr_discard(CustomizerUtil__clinit());
    !CustomizerUtil__sv_instance
  )
end
implement CustomizerUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CustomizerUtil__clinit());
    !CustomizerUtil__sv_instance := p_v;
    p_v
  )
end
implement CustomizerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomizerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomizerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !CustomizerUtil__sv_instance := CustomizerUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomizerUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomizerUtil__clinit());
    (!jret := CustomizerUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomizerUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomizerUtil__clinit());
    !l_this := jnew(jcid_CustomizerUtil, jsize_CustomizerUtil);
    jr_discard(CustomizerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO (p_this: jl, p_p_customizerTransformInfoInterface: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_customizerTransformInfoInterface = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_transformInfoEntityInterface = ref<jl>(0LL)
  val l_l_viewName = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_customizedTransformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_customizerTransformInfoInterface := p_p_customizerTransformInfoInterface;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_customizerTransformInfoInterface)), p_this, jr_str("getTransformInfoInterfaceToCustomize()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewName := jm_getName_0(!l_l_transformInfoInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_httpTransformInfoInterface := !l_l_customizerTransformInfoInterface;
    !l_l_customizedTransformInfoInterface := jm_get_3__hSUU(!l_l_transformInfoEntityInterface, !l_l_viewName, jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jm_getPageContext_0(!l_l_httpTransformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_customizedTransformInfoInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO (p_this: jl, p_p_customizerTransformInfoInterface: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_customizerTransformInfoInterface = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_transformInfoEntityInterface = ref<jl>(0LL)
  val l_l_viewName = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_customizedTransformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_customizerTransformInfoInterface := p_p_customizerTransformInfoInterface;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_customizerTransformInfoInterface)), p_this, jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewName := jm_getName_0(!l_l_transformInfoInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_httpTransformInfoInterface := !l_l_customizerTransformInfoInterface;
    !l_l_customizedTransformInfoInterface := jm_get_3__hSUU(!l_l_transformInfoEntityInterface, !l_l_viewName, jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jm_getPageContext_0(!l_l_httpTransformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getTransformInfoObjectConfigComponentNodes_1__hO(p_this, !l_l_customizedTransformInfoInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("getTransformInfoObjectConfigComponentNodes()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(!l_l_transformInfoInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getTransforms_0(!l_l_transformInfoObjectConfigInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("getTransformInfoObjectConfigComponentNodes()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(!l_l_transformInfoInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getGroupTransforms_0(!l_l_transformInfoObjectConfigInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__m_insert_2__pOO (p_this: jl, p_p_transformInfoInterface: jl, p_p_domNodeInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_domNodeInterface = ref<jl>(0LL)
  val l_l_transformInfoEntityInterface = ref<jl>(0LL)
  val l_l_allViewsToBeModified = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_documentString = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75553 = ref<bool>(false)
  val l_l_transformInfo = ref<jl>(0LL)
  val l_l_viewNameOfViewToBeModified = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_specifiedTransformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_domNodeInterface := p_p_domNodeInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("insert()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allViewsToBeModified := jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(p_this, !l_l_transformInfoInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := DomDocumentHelper__s_create_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_document, jm_toXmlNode_1__hO(!l_l_domNodeInterface, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_documentString := XmlDocumentHelper__s_toString_1__hO(!l_l_document);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Total Views For Modification: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_allViewsToBeModified)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" New Xml/Data: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_documentString));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("insert()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setData_1__hS(!l_l_transformInfoInterface, !l_l_documentString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_allViewsToBeModified);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75553 := true;
      while (true)
        (
          if not(!l_jfirst_N75553) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75553 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_transformInfo := jm_get_1__hI(!l_l_allViewsToBeModified, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_viewNameOfViewToBeModified := jm_getName_0(!l_l_transformInfo);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_transformInfoInterface)));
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
              jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("insert()")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_httpTransformInfoInterface := !l_l_transformInfoInterface;
          !l_l_specifiedTransformInfoInterface := jm_get_3__hSUU(!l_l_transformInfoEntityInterface, !l_l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jm_getPageContext_0(!l_l_httpTransformInfoInterface));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_specifiedTransformInfoInterface = 0LL))) then
            (
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_transformInfoInterface)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" is unable to add data to view: ")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_viewNameOfViewToBeModified));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" since it does not exist")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("insert()")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
          else
            (
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jr_concat(jr_concat(jm_getName_0(!l_l_transformInfoInterface), jr_str(" is adding data to view: ")), !l_l_viewNameOfViewToBeModified), p_this, jr_str("insert()")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_viewNameOfViewToBeModified));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" is changing data in ")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(!l_l_specifiedTransformInfoInterface))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" to the following data:\012")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_documentString));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("insert()")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              jr_discard(jm_write_2__hOS(p_this, !l_l_specifiedTransformInfoInterface, !l_l_documentString));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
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
implement CustomizerUtil__m_write_2__pOS (p_this: jl, p_p_specifiedTransformInfoInterface: jl, p_p_documentString: jl): jl = let
  val l_l_specifiedTransformInfoInterface = ref<jl>(0LL)
  val l_l_documentString = ref<jl>(0LL)
  val l_l_transformInfoEntityInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specifiedTransformInfoInterface := p_p_specifiedTransformInfoInterface;
    !l_l_documentString := p_p_documentString;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_specifiedTransformInfoInterface)), p_this, jr_str("write()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setData_1__hS(!l_l_specifiedTransformInfoInterface, !l_l_documentString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hU(!l_l_transformInfoEntityInterface, jm_toHashMap_0(!l_l_specifiedTransformInfoInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigInterface = ref<jl>(0LL)
  val l_l_allViewsToBeModified = ref<jl>(0LL)
  val l_l_transformInfoEntityInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77610 = ref<bool>(false)
  val l_l_nextTransformInfoInterface = ref<jl>(0LL)
  val l_l_viewNameOfViewToBeModified = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_specifiedTransformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("getViewDataForComponentsInObjectConfig()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(!l_l_transformInfoInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allViewsToBeModified := jm_getGroupTransforms_0(!l_l_transformInfoObjectConfigInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_allViewsToBeModified);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77610 := true;
      while (true)
        (
          if not(!l_jfirst_N77610) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77610 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextTransformInfoInterface := jm_get_1__hI(!l_l_allViewsToBeModified, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_viewNameOfViewToBeModified := jm_getName_0(!l_l_nextTransformInfoInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_httpTransformInfoInterface := !l_l_transformInfoInterface;
          !l_l_specifiedTransformInfoInterface := jm_get_3__hSUU(!l_l_transformInfoEntityInterface, !l_l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jm_getPageContext_0(!l_l_httpTransformInfoInterface));
          if (!jexc != 0LL) then
            (
              $break
            );
          (!jret := jm_getDataDocument_0(!l_l_specifiedTransformInfoInterface); $raise JRet())
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_str("No Components Specified in ObjectConfig"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

