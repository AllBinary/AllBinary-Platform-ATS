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
// jpackage views.admin.inventory.download
// jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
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
val AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = ref<jl>(0LL)
implement AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE (): jl = let
in
  (
    jr_discard(AddFileValidationView__clinit());
    !AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE
  )
end
implement AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE (p_v: jl): jl = let
in
  (
    jr_discard(AddFileValidationView__clinit());
    !AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := p_v;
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
    jr_discard(DownloadableInventoryItemView__clinit());
    !AddFileValidationView__sv_ADDPRODUCT := jr_str("Finish");
    !AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := jr_str("Add Another");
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
    jr_discard(DownloadableInventoryItemView__init_1(p_this, !l_l_transformInfoInterface));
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
  val l_l_inventoryEntity = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_fullCategory = ref<jl>(0LL)
  val l_l_categoryFile = ref<jl>(0LL)
  val l_l_downloadableFileObject = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_licenseFileObject = ref<jl>(0LL)
  val l_l_fileItem_2 = ref<jl>(0LL)
  val l_l_fileName_2 = ref<jl>(0LL)
  val l_l_size_2 = ref<jl>(0LL)
  val l_l_extraFilesObject = ref<jl>(0LL)
  val l_l_fileItem_3 = ref<jl>(0LL)
  val l_l_fileName_3 = ref<jl>(0LL)
  val l_l_size_3 = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_licenseObject = ref<jl>(0LL)
  val l_l_fileObject = ref<jl>(0LL)
  val l_l_downloadableItemValidation = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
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
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(!l_l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(p_this)) != 0LL)))))))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jr_concat(jr_str("Invalid AdminCommand="), !l_l_command), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        while (true)
          (
            !l_l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(AddFileValidationView__uset_itemInterface(p_this, jm_getItem_1__hU(!l_l_inventoryEntity, AddFileValidationView__uget_id(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_MoneyException))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(p_this), jr_str("Existing Item With MoneyException"), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this)), !l_l_e));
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
        if jt(jb((AddFileValidationView__uget_itemInterface(p_this) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jr_str("Item Does Not Exist"), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(p_this))) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jr_str("BasicItem is not valid"), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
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
        !l_l_downloadableFileObject := jm_get_1__hU(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_FILE());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_downloadableFileObject)) then
          (
            !l_l_fileItem := !l_l_downloadableFileObject;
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
            else
              (
                jr_discard(jm_processFile_1__hO(p_this, !l_l_fileItem));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_put_2__hSS(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_SIZE(), jr_strOfLong(!l_l_size)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            jr_discard(jm_remove_1__hU(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_FILE()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_licenseFileObject := jm_get_1__hS(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_LICENSE_FILE());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_licenseFileObject)) then
          (
            !l_l_fileItem_2 := !l_l_licenseFileObject;
            !l_l_fileName_2 := jm_getName_0(!l_l_fileItem_2);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size_2 := jm_getSize_0(!l_l_fileItem_2);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(HttpFileUploadUtil__s_log_1__hO(!l_l_fileItem_2));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_isValid_2__hSL(p_this, !l_l_fileName_2, !l_l_size_2) = 0LL))) then
              ()
            else
              (
                jr_discard(jm_processFile_1__hO(p_this, !l_l_fileItem_2));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            jr_discard(jm_remove_1__hS(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_LICENSE_FILE()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_extraFilesObject := jm_get_1__hS(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_EXTRA_FILES());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_extraFilesObject)) then
          (
            !l_l_fileItem_3 := !l_l_extraFilesObject;
            !l_l_fileName_3 := jm_getName_0(!l_l_fileItem_3);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size_3 := jm_getSize_0(!l_l_fileItem_3);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(HttpFileUploadUtil__s_log_1__hO(!l_l_fileItem_3));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_isValid_2__hSL(p_this, !l_l_fileName_3, !l_l_size_3) = 0LL))) then
              ()
            else
              (
                jr_discard(jm_processFile_1__hO(p_this, !l_l_fileItem_3));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_unzip_1__hO(p_this, !l_l_fileItem_3));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            jr_discard(jm_remove_1__hS(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_EXTRA_FILES()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_hashMap := jm_getRequestHashMap_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(p_this)), jm_getId_0(AddFileValidationView__uget_itemInterface(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_licenseObject := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_LICENSE_FILE());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_licenseObject != 0LL))) then
          (
            jr_discard(jm_put_2__hSS(!l_l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((!l_l_licenseObject))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_put_2__hSS(!l_l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_fileObject := jm_get_1__hU(!l_l_hashMap, DownloadItemData__sget_FILE());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_fileObject != 0LL))) then
          (
            jr_discard(jm_put_2__hUS(!l_l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((!l_l_fileObject))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_put_2__hUS(!l_l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(AddFileValidationView__uset_downloadableItem(p_this, DownloadableItem__new_1(!l_l_hashMap)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_downloadableItemValidation := DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_isValid_0(!l_l_downloadableItemValidation) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jr_str("DownloadableItem is not valid"), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(p_this), jr_str("Exception in validation"), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this)), !l_l_e_2));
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
  val l_l_ITEM_NOT_FOUND = ref<jl>(0LL)
  val l_l_basicItemValidation = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_fullCategory = ref<jl>(0LL)
  val l_l_categoryFile = ref<jl>(0LL)
  val l_l_downloadableFileObject = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_licenseFileObject = ref<jl>(0LL)
  val l_l_fileItem_2 = ref<jl>(0LL)
  val l_l_fileName_2 = ref<jl>(0LL)
  val l_l_size_2 = ref<jl>(0LL)
  val l_l_extraFilesObject = ref<jl>(0LL)
  val l_l_fileItem_3 = ref<jl>(0LL)
  val l_l_fileName_3 = ref<jl>(0LL)
  val l_l_size_3 = ref<jl>(0LL)
  val l_l_downloadableItemValidation = ref<jl>(0LL)
  val l_l_log = ref<jl>(0LL)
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
        !l_l_command := jm_get_1__hS(jm_getRequestHashMap_0(p_this), GLOBALS2__sget_ADMINCOMMAND());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(!l_l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(p_this)) != 0LL)))))))))) then
          (
            (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
          );
        if jt(jb((AddFileValidationView__uget_itemInterface(p_this) = 0LL))) then
          (
            !l_l_ITEM_NOT_FOUND := jr_str("Item Does Not Exist");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), !l_l_ITEM_NOT_FOUND, p_this, jr_str("validationInfo()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_ITEM_NOT_FOUND; $raise JRet())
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
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" does not exist.")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_downloadableFileObject := jm_get_1__hU(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_FILE());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_downloadableFileObject)) then
          (
            !l_l_fileItem := !l_l_downloadableFileObject;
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
            jr_discard(jm_validationInfo_3__hOSL(p_this, !l_l_stringBuffer, !l_l_fileName, !l_l_size));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Download File Missing")));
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
        !l_l_licenseFileObject := jm_get_1__hS(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_LICENSE_FILE());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_licenseFileObject)) then
          (
            !l_l_fileItem_2 := !l_l_licenseFileObject;
            !l_l_fileName_2 := jm_getName_0(!l_l_fileItem_2);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size_2 := jm_getSize_0(!l_l_fileItem_2);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_validationInfo_3__hOSL(p_this, !l_l_stringBuffer, !l_l_fileName_2, !l_l_size_2));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          ();
        !l_l_extraFilesObject := jm_get_1__hS(jm_getRequestHashMap_0(p_this), DownloadItemData__sget_EXTRA_FILES());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_extraFilesObject)) then
          (
            !l_l_fileItem_3 := !l_l_extraFilesObject;
            !l_l_fileName_3 := jm_getName_0(!l_l_fileItem_3);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size_3 := jm_getSize_0(!l_l_fileItem_3);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_validationInfo_3__hOSL(p_this, !l_l_stringBuffer, !l_l_fileName_3, !l_l_size_3));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          ();
        if jt(jb((AddFileValidationView__uget_downloadableItem(p_this) != 0LL))) then
          (
            !l_l_downloadableItemValidation := DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_isValid_0(!l_l_downloadableItemValidation) = 0LL))) then
              (
                !l_l_log := jm_validationInfo_0(!l_l_downloadableItemValidation);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), !l_l_log, p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_log));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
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
            jr_discard(jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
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
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_stringBuffer_3 = ref<jl>(0LL)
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
    if jt(jb((!l_l_size > jgetf_MINDOWNLOADABLEFILESIZE(!l_l_fileData)))) then
      (
        if jt(jb((!l_l_size < jgetf_MAXDOWNLOADABLEFILESIZE(!l_l_fileData)))) then
          (
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), !l_l_fileName, jgetf_MINLEN(!l_l_fileData), jgetf_MAXLEN(!l_l_fileData)))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    !l_l_stringBuffer := StringMaker__new_0();
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("File name is not valid: ")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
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
              )
            else
              ()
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
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("File Size To Large: ")));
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
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer_2, jgetf_MAXDOWNLOADABLEFILESIZE(!l_l_fileData)));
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
          )
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer_3 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("File Size To Small: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer_3, !l_l_size));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str(">")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer_3, jgetf_MINDOWNLOADABLEFILESIZE(!l_l_fileData)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_3), p_this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(p_this))));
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
implement AddFileValidationView__m_validationInfo_3__pOSL (p_this: jl, p_p_stringBuffer: jl, p_p_fileName: jl, p_p_size: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_fileData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := p_p_stringBuffer;
    !l_l_fileName := p_p_fileName;
    !l_l_size := p_p_size;
    !l_l_fileData := FileData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > jgetf_MINDOWNLOADABLEFILESIZE(!l_l_fileData)))) then
      (
        if jt(jb((!l_l_size < jgetf_MAXDOWNLOADABLEFILESIZE(!l_l_fileData)))) then
          (
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), !l_l_fileName, jgetf_MINLEN(!l_l_fileData), jgetf_MAXLEN(!l_l_fileData)))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("File Name must be more than ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MINLEN(!l_l_fileData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and less than ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MAXLEN(!l_l_fileData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" characters in length: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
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
              ()
          )
        else
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("File Is Not The Right Size. ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(!l_l_fileData)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("< >")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(!l_l_fileData)));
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
    (!jret := DownloadableInventoryItemView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

