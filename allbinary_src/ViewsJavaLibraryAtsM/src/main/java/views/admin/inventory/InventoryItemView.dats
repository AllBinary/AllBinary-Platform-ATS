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
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
val InventoryItemView__sinit = ref<jl>(0LL)
val InventoryItemView__sv_TYPE_ID = ref<jl>(0LL)
implement InventoryItemView__sget_TYPE_ID (): jl = let
in
  (
    jr_discard(InventoryItemView__clinit());
    !InventoryItemView__sv_TYPE_ID
  )
end
implement InventoryItemView__sset_TYPE_ID (p_v: jl): jl = let
in
  (
    jr_discard(InventoryItemView__clinit());
    !InventoryItemView__sv_TYPE_ID := p_v;
    p_v
  )
end
implement InventoryItemView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryItemView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryItemView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    !InventoryItemView__sv_TYPE_ID := 10LL;
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryItemView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryItemView__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(InventoryItemView__initFields(p_this));
    jr_discard(InventoryItemView__uset_request(p_this, jm_getRequest_0(jm_getPageContext_0(p_this))));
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
implement InventoryItemView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryItemView__clinit());
    !l_this := jnew(jcid_InventoryItemView, jsize_InventoryItemView);
    jr_discard(InventoryItemView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryItemView__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_empty: jl): jl = let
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
    jr_discard(InventoryItemView__initFields(p_this));
    jr_discard(InventoryItemView__uset_request(p_this, jm_getRequest_0(jm_getPageContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemView__new_2 (p_p_transformInfoInterface: jl, p_p_empty: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryItemView__clinit());
    !l_this := jnew(jcid_InventoryItemView, jsize_InventoryItemView);
    jr_discard(InventoryItemView__init_2(!l_this, p_p_transformInfoInterface, p_p_empty));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryItemView__m_getTypeId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InventoryItemView__sget_TYPE_ID(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemView__m_getFormData_0 (p_this: jl): jl = let
  val l_l_imageFileItemObject = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_pathData = ref<jl>(0LL)
  val l_l_pathUtil = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setRequestHashMap_1__hU(p_this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageFileItemObject := jm_get_1__hS(jm_getRequestHashMap_0(p_this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), !l_l_imageFileItemObject)) then
      (
        !l_l_fileItem := !l_l_imageFileItemObject;
        if jt(jb((jt(jb((!l_l_fileItem != 0LL))) && jt(jb((jm_getSize_0(!l_l_fileItem) > 1LL)))))) then
          (
            jr_discard(InventoryItemView__uset_imageFileName(p_this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(!l_l_fileItem))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_pathData := AbPathData__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_pathUtil := PathUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(InventoryItemView__uset_mediaData(p_this, MediaData__s_get_1__hS(jm_getExtension_1__hS(!l_l_pathData, InventoryItemView__uget_imageFileName(p_this)))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(InventoryItemView__uset_imageFileName(p_this, jm_getWithoutExtension_1__hS(!l_l_pathUtil, InventoryItemView__uget_imageFileName(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Uploaded File Data: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, InventoryItemView__uget_imageFileName(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Extension: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(InventoryItemView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("getFormData()")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    jr_discard(InventoryItemView__uset_itemInterface(p_this, BasicItem__new_1(jm_getRequestHashMap_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_downloadableItem = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76517 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_downloadableItem := 0LL;
    !l_l_size := jm_size_0(InventoryItemView__uget_downloadableItemVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N76517 := true;
      while (true)
        (
          if not(!l_jfirst_N76517) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76517 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_downloadableItem := jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_vector, DownloadableItemView__new_1(!l_l_downloadableItem)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addDomNodeInterface_1__hO(p_this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(p_this), !l_l_vector)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemView__m_getItemInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InventoryItemView__uget_itemInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemView__m_view_0 (p_this: jl): jl = let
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
            jr_discard(jm_put_4__hSOSU(InventoryItemView__uget_logUtil(p_this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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
implement InventoryItemView__m_processImageFiles_0 (p_this: jl): jl = let
  val l_l_set = ref<jl>(0LL)
  val l_l_fieldNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77216 = ref<bool>(false)
  val l_l_fieldName = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_inventoryUploadMediaUtil = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_set := jm_keySet_0(jm_getRequestHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fieldNameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_fieldNameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N77216 := true;
      while (true)
        (
          if not(!l_jfirst_N77216) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77216 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_fieldName := jr_aget(!l_l_fieldNameArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(!l_l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(p_this))) = 0LL))) then
            (
              !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_inventoryUploadMediaUtil := InventoryUploadMediaUtil__new_2(!l_l_storeFrontInterface, InventoryItemView__uget_itemInterface(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_fileItem := jm_get_1__hS(jm_getRequestHashMap_0(p_this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(InventoryItemView__uset_itemInterface(p_this, jm_saveFiles_3__hUSO(!l_l_inventoryUploadMediaUtil, jm_get_0(!l_l_fileItem), InventoryItemView__uget_imageFileName(p_this), InventoryItemView__uget_mediaData(p_this))));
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
implement InventoryItemView__m_setRequestHashMap_1__pO (p_this: jl, p_p_requestHashMap: jl): jl = let
  val l_l_requestHashMap = ref<jl>(0LL)
in
  (
    !l_l_requestHashMap := p_p_requestHashMap;
    jr_discard(InventoryItemView__uset_requestHashMap(p_this, !l_l_requestHashMap));
    0LL
  )
end
implement InventoryItemView__m_getRequestHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InventoryItemView__uget_requestHashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

