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
// jpackage org.allbinary.data.tree.category
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
val CategoryLoader__sinit = ref<jl>(0LL)
implement CategoryLoader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryLoader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryLoader__sinit := 1LL;
    jr_discard(CategoryModifierTree__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryLoader__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryLoader__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryLoader__init_1 (p_this: jl, p_p_categoryFactoryInterface: jl): jl = let
  val l_l_categoryFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryFactoryInterface := p_p_categoryFactoryInterface;
    jr_discard(CategoryModifierTree__init_1(p_this, !l_l_categoryFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryLoader__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CategoryLoader__uget_logUtil(p_this), jgetf_START(CategoryLoader__uget_commonStrings(p_this)), p_this, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryLoader__new_1 (p_p_categoryFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryLoader__clinit());
    !l_this := jnew(jcid_CategoryLoader, jsize_CategoryLoader);
    jr_discard(CategoryLoader__init_1(!l_this, p_p_categoryFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryLoader__m_getDoc_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_rootAbFile = ref<jl>(0LL)
  val l_l_fileAbPath = ref<jl>(0LL)
  val l_l_cryptFileReader = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    while (true)
      (
        if jt(jb((jm_getPath_1__hU(jm_getProperties_0(!l_l_categoryInterface), jm_getHierarchy_0(!l_l_categoryInterface)) != 0LL))) then
          (
            if jt(jb((jm_getLevel_0(jm_getHierarchy_0(!l_l_categoryInterface)) = 1LL))) then
              (
                !l_l_rootAbFile := AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(!l_l_categoryInterface));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jnot(jm_isDirectory_0(!l_l_rootAbFile))) then
                  (
                    jr_discard(jm_mkdirs_0(!l_l_rootAbFile));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jnot(jm_isDirectory_0(!l_l_rootAbFile))) then
                      (
                        jr_discard(jthrow(Exception__new_1(jr_str("Could Not Create Directory"))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    jr_discard(jm_save_1__hO(p_this, !l_l_categoryInterface));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              );
            !l_l_fileAbPath := jm_getFilePath_0(!l_l_categoryInterface);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cryptFileReader := CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_document := DomDocumentHelper__s_create_1__hU(jm_get_1__hO(!l_l_cryptFileReader, !l_l_fileAbPath));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := !l_l_document; $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Null Category"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            while (true)
              (
                jr_discard(jm_log_0(!l_l_categoryInterface));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                $break
              );
            if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
              (
                !l_l_e2 := !jexc;
                !jexc := 0LL;
                jr_discard(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(p_this), jr_str("Could Not Log Category"), p_this, jr_str("getDoc"), !l_l_e));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(p_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(p_this)), p_this, jr_str("getDoc"), !l_l_e));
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
implement CategoryLoader__m_get_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_categoryNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    while (true)
      (
        !l_l_document := jm_getDoc_1__hO(p_this, !l_l_categoryInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(!l_l_document));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_addProperties_2__hOU(p_this, !l_l_categoryInterface, jm_getChildNodes_0(!l_l_categoryNode)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(p_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(p_this)), p_this, jgetf_GET(CategoryLoader__uget_commonStrings(p_this)), !l_l_e));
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
implement CategoryLoader__m_get_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_categoryNode = ref<jl>(0LL)
  val l_l_loadedCategoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(!l_l_document));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_loadedCategoryInterface := jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(p_this), !l_l_categoryNode);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_addProperties_2__hOU(p_this, !l_l_loadedCategoryInterface, jm_getChildNodes_0(!l_l_categoryNode)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(p_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(p_this)), p_this, jgetf_GET(CategoryLoader__uget_commonStrings(p_this)), !l_l_e));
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
implement CategoryLoader__m_getAll_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    while (true)
      (
        !l_l_document := jm_getDoc_1__hO(p_this, !l_l_categoryInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getAll_1__hO(p_this, !l_l_document); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(p_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(p_this)), p_this, jgetf_GET(CategoryLoader__uget_commonStrings(p_this)), !l_l_e));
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
implement CategoryLoader__m_getAll_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_categoryNode = ref<jl>(0LL)
  val l_l_loadedCategoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(!l_l_document));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_loadedCategoryInterface := jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(p_this), !l_l_categoryNode);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_addProperties_2__hOU(p_this, !l_l_loadedCategoryInterface, jm_getChildNodes_0(!l_l_categoryNode)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(p_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(p_this)), p_this, jgetf_GET(CategoryLoader__uget_commonStrings(p_this)), !l_l_e));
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
implement CategoryLoader__m_getAll_2__pOO (p_this: jl, p_p_parentCategoryInterface: jl, p_p_categoryNodeList: jl): jl = let
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_categoryNodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74337 = ref<bool>(false)
  val l_l_categoryNode = ref<jl>(0LL)
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_categoryNodeList := p_p_categoryNodeList;
    while (true)
      (
        if jt(jb((!l_l_categoryNodeList != 0LL))) then
          (
            (
              !l_l_index := 0LL;
              !l_jfirst_N74337 := true;
              while (true)
                (
                  if not(!l_jfirst_N74337) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N74337 := false;
                  if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_categoryNodeList))))) then
                    (
                      $break
                    );
                  !l_l_categoryNode := jm_item_1__hI(!l_l_categoryNodeList, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jt(jb((!l_l_categoryNode != 0LL))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0LL)))))) then
                    (
                      !l_l_categoryInterface := jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(p_this), jm_getRoot_0(jm_getHierarchy_0(!l_l_parentCategoryInterface)), !l_l_parentCategoryInterface, !l_l_categoryNode);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_addChild_1__hO(!l_l_parentCategoryInterface, !l_l_categoryInterface));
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
              )
          );
        (!jret := !l_l_parentCategoryInterface; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(p_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(p_this)), p_this, jgetf_GET(CategoryLoader__uget_commonStrings(p_this)), !l_l_e));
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
implement CategoryLoader__m_addProperties_2__pOO (p_this: jl, p_p_loadedCategoryInterface: jl, p_p_categoryNodeList: jl): jl = let
  val l_l_loadedCategoryInterface = ref<jl>(0LL)
  val l_l_categoryNodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74993 = ref<bool>(false)
  val l_l_categoryNode = ref<jl>(0LL)
  val l_l_categoryPropertiesInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_loadedCategoryInterface := p_p_loadedCategoryInterface;
    !l_l_categoryNodeList := p_p_categoryNodeList;
    while (true)
      (
        if jt(jb((!l_l_categoryNodeList != 0LL))) then
          (
            (
              !l_l_index := 0LL;
              !l_jfirst_N74993 := true;
              while (true)
                (
                  if not(!l_jfirst_N74993) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N74993 := false;
                  if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_categoryNodeList))))) then
                    (
                      $break
                    );
                  !l_l_categoryNode := jm_item_1__hI(!l_l_categoryNodeList, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jt(jb((!l_l_categoryNode != 0LL))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0LL)))))) then
                    (
                      !l_l_categoryPropertiesInterface := CategoryProperties__new_1(!l_l_categoryNode);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_addChildProperty_1__hO(!l_l_loadedCategoryInterface, !l_l_categoryPropertiesInterface));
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
              )
          );
        (!jret := !l_l_loadedCategoryInterface; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(p_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(p_this)), p_this, jgetf_GET(CategoryLoader__uget_commonStrings(p_this)), !l_l_e));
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

