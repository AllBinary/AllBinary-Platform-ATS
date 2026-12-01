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
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
val DownloadableInventoryItemView__sinit = ref<jl>(0LL)
val DownloadableInventoryItemView__sv_TYPE_ID = ref<jl>(0LL)
implement DownloadableInventoryItemView__sget_TYPE_ID (): jl = let
in
  (
    jr_discard(DownloadableInventoryItemView__clinit());
    !DownloadableInventoryItemView__sv_TYPE_ID
  )
end
implement DownloadableInventoryItemView__sset_TYPE_ID (p_v: jl): jl = let
in
  (
    jr_discard(DownloadableInventoryItemView__clinit());
    !DownloadableInventoryItemView__sv_TYPE_ID := p_v;
    p_v
  )
end
implement DownloadableInventoryItemView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownloadableInventoryItemView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownloadableInventoryItemView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    !DownloadableInventoryItemView__sv_TYPE_ID := 11LL;
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableInventoryItemView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableInventoryItemView__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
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
    jr_discard(DownloadableInventoryItemView__initFields(p_this));
    jr_discard(DownloadableInventoryItemView__uset_request(p_this, jm_getRequest_0(jm_getPageContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableInventoryItemView__clinit());
    !l_this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    jr_discard(DownloadableInventoryItemView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_empty: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_empty = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_empty := p_p_empty;
    jr_discard(HttpStoreComponentView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableInventoryItemView__initFields(p_this));
    jr_discard(DownloadableInventoryItemView__uset_request(p_this, jm_getRequest_0(jm_getPageContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__new_2 (p_p_transformInfoInterface: jl, p_p_empty: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableInventoryItemView__clinit());
    !l_this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    jr_discard(DownloadableInventoryItemView__init_2(!l_this, p_p_transformInfoInterface, p_p_empty));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__m_getTypeId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableInventoryItemView__sget_TYPE_ID(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setRequestHashMap_1__hU(p_this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableInventoryItemView__uset_id(p_this, jm_get_1__hS(jm_getRequestHashMap_0(p_this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((DownloadableInventoryItemView__uget_downloadableItem(p_this) != 0LL))) then
      (
        jr_discard(jm_add_1__hO(!l_l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_addDomNodeInterface_1__hO(p_this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(p_this), !l_l_vector)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__m_view_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_addDomNodeInterfaces_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := HttpStoreComponentView__m_view_0(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(p_this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement DownloadableInventoryItemView__m_processFile_1__pO (p_this: jl, p_p_fileItem: jl): jl = let
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_fullPath = ref<jl>(0LL)
  val l_l_itemResourceFile = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_byteArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileItem := p_p_fileItem;
    !l_l_fileName := jm_getName_0(!l_l_fileItem);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fullPath := jm_getItemFilePath_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_itemResourceFile := AbFile__s_createAbFile_1__hS(!l_l_fullPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_mkdir_0(!l_l_itemResourceFile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fullPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(p_this), jr_concat(jr_str("FileName: "), !l_l_fileName), p_this, jr_str("processFile()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(!l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(p_this), jm_getPath_0(!l_l_file), p_this, jr_str("processFiles()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_createNewFile_0(!l_l_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_byteArray := jm_get_0(!l_l_fileItem);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(!l_l_byteArray), !l_l_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__m_unzip_1__pO (p_this: jl, p_p_fileItem: jl): jl = let
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_fullPath = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileItem := p_p_fileItem;
    !l_l_fileName := jm_getName_0(!l_l_fileItem);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fullPath := jm_getItemFilePath_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fullPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(p_this), jr_concat(jr_str("FileName: "), !l_l_fileName), p_this, jr_str("unzip()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(!l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(p_this), jm_getPath_0(!l_l_file), p_this, jr_str("unzip()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_unzip_3__hSOS(ZipFileUtil__s_getInstance_0(), !l_l_fullPath, !l_l_file, !l_l_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__m_getItemFilePath_0 (p_this: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_filePathData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathData := FilePathData__s_getInstance_0();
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentHostNamePath_0(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendchar_1__hC(!l_l_stringBuffer, jgetf_SEPARATORCHAR(!l_l_filePathData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendchar_1__hC(!l_l_stringBuffer, jgetf_SEPARATORCHAR(!l_l_filePathData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendchar_1__hC(!l_l_stringBuffer, jgetf_SEPARATORCHAR(!l_l_filePathData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__m_setRequestHashMap_1__pO (p_this: jl, p_p_requestHashMap: jl): jl = let
  val l_l_requestHashMap = ref<jl>(0LL)
in
  (
    !l_l_requestHashMap := p_p_requestHashMap;
    jr_discard(DownloadableInventoryItemView__uset_requestHashMap(p_this, !l_l_requestHashMap));
    0LL
  )
end
implement DownloadableInventoryItemView__m_getRequestHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableInventoryItemView__uget_requestHashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableInventoryItemView__m_getDownloadableItem_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableInventoryItemView__uget_downloadableItem(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

