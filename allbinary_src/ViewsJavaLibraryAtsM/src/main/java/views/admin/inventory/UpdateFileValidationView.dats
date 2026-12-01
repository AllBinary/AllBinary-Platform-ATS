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
// jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield UpdateFileValidationView logUtil
val UpdateFileValidationView__sinit = ref<jl>(0LL)
val UpdateFileValidationView__sv_UPDATEPRODUCT = ref<jl>(0LL)
implement UpdateFileValidationView__sget_UPDATEPRODUCT (): jl = let
in
  (
    jr_discard(UpdateFileValidationView__clinit());
    !UpdateFileValidationView__sv_UPDATEPRODUCT
  )
end
implement UpdateFileValidationView__sset_UPDATEPRODUCT (p_v: jl): jl = let
in
  (
    jr_discard(UpdateFileValidationView__clinit());
    !UpdateFileValidationView__sv_UPDATEPRODUCT := p_v;
    p_v
  )
end
implement UpdateFileValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpdateFileValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpdateFileValidationView__sinit := 1LL;
    jr_discard(InventoryItemView__clinit());
    !UpdateFileValidationView__sv_UPDATEPRODUCT := jgetf_UPDATE(CommonStrings__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateFileValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateFileValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateFileValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(UpdateFileValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateFileValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateFileValidationView__clinit());
    !l_this := jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView);
    jr_discard(UpdateFileValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpdateFileValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_fullCategory = ref<jl>(0LL)
  val l_l_categoryFile = ref<jl>(0LL)
  val l_l_inventoryEntity = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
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
        if jt(jb((jt(jb((!l_l_command = 0LL))) || jt(jb((jm_compareTo_1__hS(!l_l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0LL)))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(p_this), jr_concat(jr_str("Invalid AdminCommand="), !l_l_command), p_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(p_this))) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(p_this), jr_str("BasicItem is not valid"), p_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(p_this))));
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
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentHostNamePath_0(!l_l_storeFrontInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fullCategory := jm_toString_0(!l_l_stringBuffer);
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
                jr_discard(jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(p_this), jr_concat(jr_str("Category Does Not Exist: "), !l_l_fullCategory), p_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getItem_1__hS(!l_l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(p_this))) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(p_this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_anyType)) then
          (
            !l_l_fileItem := !l_l_anyType;
            !l_l_size := jm_getSize_0(!l_l_fileItem);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_fileName := jm_getName_0(!l_l_fileItem);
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(p_this), jr_str("Exception in validation"), p_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(p_this)), !l_l_e));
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
implement UpdateFileValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateFileValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement UpdateFileValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_fullCategory = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_fileItemFieldName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_command := jm_get_1__hS(jm_getRequestHashMap_0(p_this), GLOBALS2__sget_ADMINCOMMAND());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_command = 0LL))) || jt(jb((jm_compareTo_1__hS(!l_l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0LL)))))) then
      (
        (!jret := jgetf_SPACE(CommonSeps__s_getInstance_0()); $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fullCategory := jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(!l_l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(p_this), jr_concat(jr_str("Category: "), !l_l_fullCategory), p_this, jr_str("validationInfo()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    while (true)
      (
        if jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(p_this))) = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Item does not exist.<br>")));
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
            jr_discard(jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(p_this), jr_str("Existing Item With MoneyException"), p_this, jr_str("validationInfo()")));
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
    !l_l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(p_this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_anyType)) then
      (
        !l_l_fileItem := !l_l_anyType;
        !l_l_size := jm_getSize_0(!l_l_fileItem);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_fileName := jm_getName_0(!l_l_fileItem);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_fileItemFieldName := jm_getFieldName_0(!l_l_fileItem);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_validationInfo_4__hOSSL(p_this, !l_l_stringBuffer, !l_l_fileName, !l_l_fileItemFieldName, !l_l_size));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateFileValidationView__m_isValid_2__pSL (p_this: jl, p_p_fileName: jl, p_p_size: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_fileData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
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
                jr_discard(jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(p_this))));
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
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateFileValidationView__m_validationInfo_4__pOSSL (p_this: jl, p_p_stringBuffer: jl, p_p_fileName: jl, p_p_fileItemFieldName: jl, p_p_size: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_fileItemFieldName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_fileData = ref<jl>(0LL)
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
        if jt(jb((jm_compareTo_1__hS(!l_l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(p_this))) = 0LL))) then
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
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("and <")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MAXLEN(!l_l_fileData)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br />")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
              )
            else
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Image File Is Not The Right Size. ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MINIMAGEFILESIZE(!l_l_fileData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("< > ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MAXIMAGEFILESIZE(!l_l_fileData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br />")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateFileValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InventoryItemView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

