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
// jpackage views.admin.inventory
// jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
val AddFileValidationView__sinit = ref<jl>(0LL)
val AddFileValidationView__sv_ADDPRODUCT = ref<jl>(0LL)
implement AddFileValidationView__sget_ADDPRODUCT (): jl = let
in
  (
    jr_discard(AddFileValidationView__clinit());
    !AddFileValidationView__sv_ADDPRODUCT
  )
end
implement AddFileValidationView__sset_ADDPRODUCT (p_v: jl): jl = let
in
  (
    jr_discard(AddFileValidationView__clinit());
    !AddFileValidationView__sv_ADDPRODUCT := p_v;
    p_v
  )
end
val AddFileValidationView__sv_NEXTSTEP = ref<jl>(0LL)
implement AddFileValidationView__sget_NEXTSTEP (): jl = let
in
  (
    jr_discard(AddFileValidationView__clinit());
    !AddFileValidationView__sv_NEXTSTEP
  )
end
implement AddFileValidationView__sset_NEXTSTEP (p_v: jl): jl = let
in
  (
    jr_discard(AddFileValidationView__clinit());
    !AddFileValidationView__sv_NEXTSTEP := p_v;
    p_v
  )
end
implement AddFileValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AddFileValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AddFileValidationView__sinit := 1LL;
    jr_discard(InventoryItemView__clinit());
    !AddFileValidationView__sv_ADDPRODUCT := jr_str("Add Product");
    !AddFileValidationView__sv_NEXTSTEP := jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Step"));
    0LL
    )
  with ~JRet() => !jret
end
implement AddFileValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AddFileValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AddFileValidationView__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AddFileValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(InventoryItemView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AddFileValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AddFileValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AddFileValidationView__clinit());
    !l_this := jnew(jcid_AddFileValidationView, jsize_AddFileValidationView);
    jr_discard(AddFileValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AddFileValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_basicItemValidation = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_fullCategory = ref<jl>(0LL)
  val l_l_categoryFile = ref<jl>(0LL)
  val l_l_imageFileItemObject = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_command := jm_get_1__hS(jm_getRequestHashMap_0(p_this), GLOBALS2__sget_ADMINCOMMAND());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(!l_l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_command, AddFileValidationView__uget_NEXTSTEP(p_this)) != 0LL)))))))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Invalid AdminCommand: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_command));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" must be: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT()));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" or ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, AddFileValidationView__sget_NEXTSTEP()));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_basicItemValidation := BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_isValid_0(!l_l_basicItemValidation) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hUOS(AddFileValidationView__uget_logUtil(p_this), jm_validationInfo_0(!l_l_basicItemValidation), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(p_this), jr_concat(jm_getCategoryPath_0(!l_l_storeFrontInterface), jm_getCategory_0(AddFileValidationView__uget_itemInterface(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fullCategory := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(!l_l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_categoryFile := AbFile__s_createAbFile_1__hS(!l_l_fullCategory);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isDirectory_0(!l_l_categoryFile))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jr_concat(jr_str("Category Does Not Exist: "), !l_l_fullCategory), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(p_this))) != 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jr_str("Item Already Exists"), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_imageFileItemObject := jm_get_1__hS(jm_getRequestHashMap_0(p_this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_imageFileItemObject)) then
          (
            !l_l_fileItem := !l_l_imageFileItemObject;
            !l_l_fileName := jm_getName_0(!l_l_fileItem);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_getSize_0(!l_l_fileItem);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(HttpFileUploadUtil__s_log_1__hO(!l_l_fileItem));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_isValid_2__hSL(p_this, !l_l_fileName, !l_l_size) = 0LL))) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(p_this), jr_str("Exception in validation"), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this)), !l_l_e));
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
implement AddFileValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AddFileValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement AddFileValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_basicItemValidation = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_fullCategory = ref<jl>(0LL)
  val l_l_categoryFile = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_fileItemFieldName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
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
        !l_l_command := jm_get_1__hS(jm_getRequestHashMap_0(p_this), GLOBALS2__sget_ADMINCOMMAND());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(!l_l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_command, AddFileValidationView__uget_NEXTSTEP(p_this)) != 0LL)))))))))) then
          (
            (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
          );
        !l_l_basicItemValidation := BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_isValid_0(!l_l_basicItemValidation) = 0LL))) then
          (
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_validationInfo_0(!l_l_basicItemValidation)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fullCategory := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(!l_l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jr_concat(jr_str("Category: "), !l_l_fullCategory), p_this, jr_str("validationInfo()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_categoryFile := AbFile__s_createAbFile_1__hS(!l_l_fullCategory);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isDirectory_0(!l_l_categoryFile))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Category ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" does not exist.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        while (true)
          (
            if jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(p_this))) != 0LL))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Id is already in use. Refresh the page for a valid id.<br/>")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_MoneyException))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jr_str("Existing Item With MoneyException"), p_this, jr_str("validationInfo()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(p_this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_anyType)) then
          (
            !l_l_fileItem := !l_l_anyType;
            !l_l_fileName := jm_getName_0(!l_l_fileItem);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_fileItemFieldName := jm_getFieldName_0(!l_l_fileItem);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_getSize_0(!l_l_fileItem);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_validationInfo_4__hOSSL(p_this, !l_l_stringBuffer, !l_l_fileName, !l_l_fileItemFieldName, !l_l_size));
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
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e_2));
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
implement AddFileValidationView__m_isValid_2__pSL (p_this: jl, p_p_fileName: jl, p_p_size: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_fileData = ref<jl>(0LL)
  val l_l_pathData = ref<jl>(0LL)
  val l_l_extension = ref<jl>(0LL)
  val l_l_uploadMedia = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileName := p_p_fileName;
    !l_l_size := p_p_size;
    !l_l_fileData := FileData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > jgetf_MINIMAGEFILESIZE(!l_l_fileData)))) then
      (
        if jt(jb((!l_l_size < jgetf_MAXIMAGEFILESIZE(!l_l_fileData)))) then
          (
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), !l_l_fileName, jgetf_MINLEN(!l_l_fileData), jgetf_MAXLEN(!l_l_fileData)))) then
              (
                (!jret := 0LL; $raise JRet())
              )
            else
              (
                !l_l_pathData := AbPathData__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_extension := jm_getExtension_1__hS(!l_l_pathData, !l_l_fileName);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_uploadMedia := UploadMediaSingleton__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(jb((jt(jnot(jm_isWriterSupported_1__hS(!l_l_uploadMedia, !l_l_extension))) && jt(jnot(jm_isReaderSupported_1__hS(!l_l_uploadMedia, !l_l_extension)))))) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("File Size To Large: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_size));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(">")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MAXIMAGEFILESIZE(!l_l_fileData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_processImageFiles_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("File Size To Small: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer_2, !l_l_size));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(">")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer_2, jgetf_MINIMAGEFILESIZE(!l_l_fileData)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AddFileValidationView__m_validationInfo_4__pOSSL (p_this: jl, p_p_stringBuffer: jl, p_p_fileName: jl, p_p_fileItemFieldName: jl, p_p_size: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_fileItemFieldName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_fileData = ref<jl>(0LL)
  val l_l_pathData = ref<jl>(0LL)
  val l_l_extension = ref<jl>(0LL)
  val l_l_uploadMedia = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := p_p_stringBuffer;
    !l_l_fileName := p_p_fileName;
    !l_l_fileItemFieldName := p_p_fileItemFieldName;
    !l_l_size := p_p_size;
    !l_l_fileData := FileData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > jgetf_MINIMAGEFILESIZE(!l_l_fileData)))) then
      (
        if jt(jb((jm_compareTo_1__hS(!l_l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(p_this))) = 0LL))) then
          (
            if jt(jb((!l_l_size < jgetf_MAXIMAGEFILESIZE(!l_l_fileData)))) then
              (
                if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), !l_l_fileName, jgetf_MINLEN(!l_l_fileData), jgetf_MAXLEN(!l_l_fileData)))) then
                  (
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("FileName must be >")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MINLEN(!l_l_fileData)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and <")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MAXLEN(!l_l_fileData)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else
                  (
                    !l_l_pathData := AbPathData__s_getInstance_0();
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    !l_l_extension := jm_getExtension_1__hS(!l_l_pathData, !l_l_fileName);
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    !l_l_uploadMedia := UploadMediaSingleton__s_getInstance_0();
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    if jt(jb((jt(jnot(jm_isWriterSupported_1__hS(!l_l_uploadMedia, !l_l_extension))) && jt(jnot(jm_isReaderSupported_1__hS(!l_l_uploadMedia, !l_l_extension)))))) then
                      (
                        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Image type: ")));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          );
                        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_extension));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          );
                        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" not supported.<br />")));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )
                  )
              )
            else
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Image File Is To Large. ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MINIMAGEFILESIZE(!l_l_fileData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" < > ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MAXIMAGEFILESIZE(!l_l_fileData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Image File Is To Small. ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MINIMAGEFILESIZE(!l_l_fileData)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" < > ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MAXIMAGEFILESIZE(!l_l_fileData)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AddFileValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InventoryItemView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

