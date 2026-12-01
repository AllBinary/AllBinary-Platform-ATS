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
// jclass InventoryUploadMediaUtil extends Object
// jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
val InventoryUploadMediaUtil__sinit = ref<jl>(0LL)
implement InventoryUploadMediaUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryUploadMediaUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryUploadMediaUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryUploadMediaUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryUploadMediaUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_mediaUtil(p_this, MediaUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_LARGEWIDTH(p_this, 1024LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_LARGEHEIGHT(p_this, 1024LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_MEDIUMWIDTH(p_this, 256LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(p_this, 256LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_SMALLWIDTH(p_this, 128LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_SMALLHEIGHT(p_this, 128LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_SMALL(p_this, jr_str("Small")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_MEDIUM(p_this, jr_str("Medium")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__uset_LARGE(p_this, jr_str("Large")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryUploadMediaUtil__init_2 (p_this: jl, p_p_storeFrontInterface: jl, p_p_itemInterface: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_itemInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    !l_l_itemInterface := p_p_itemInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryUploadMediaUtil__initFields(p_this));
    jr_discard(InventoryUploadMediaUtil__uset_storeFrontInterface(p_this, !l_l_storeFrontInterface));
    jr_discard(InventoryUploadMediaUtil__uset_itemInterface(p_this, !l_l_itemInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryUploadMediaUtil__new_2 (p_p_storeFrontInterface: jl, p_p_itemInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryUploadMediaUtil__clinit());
    !l_this := jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil);
    jr_discard(InventoryUploadMediaUtil__init_2(!l_this, p_p_storeFrontInterface, p_p_itemInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryUploadMediaUtil__m_saveFiles_3__pASO (p_this: jl, p_p_byteArray: jl, p_p_fileName: jl, p_p_mediaData: jl): jl = let
  val l_l_byteArray = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_mediaData = ref<jl>(0LL)
  val l_l_fileUtil = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_fullPath = ref<jl>(0LL)
  val l_l_imageDirectoryFile = ref<jl>(0LL)
  val l_l_originalImageFile = ref<jl>(0LL)
  val l_l_uploadMedia = ref<jl>(0LL)
  val l_l_isMediaSupported = ref<jl>(0LL)
  val l_l_defaultMediaData = ref<jl>(0LL)
  val l_l_isMediaResizable = ref<jl>(0LL)
  val l_l_isConvertable = ref<jl>(0LL)
  val l_l_smallImageFile = ref<jl>(0LL)
  val l_l_mediumImageFile = ref<jl>(0LL)
  val l_l_largeImageFile = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_byteArray := p_p_byteArray;
    !l_l_fileName := p_p_fileName;
    !l_l_mediaData := p_p_mediaData;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(p_this), jr_concat(jr_str("Start FileName: "), !l_l_fileName), p_this, jr_str("saveFiles()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_fileName)) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Image File Name Was Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_fileUtil := FileUtil__s_getInstance_0();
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fullPath := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageDirectoryFile := AbFile__s_createAbFile_1__hS(!l_l_fullPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isDirectory_0(!l_l_imageDirectoryFile))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Unable to save file to non existant directory"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_mediaData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_originalImageFile := AbFile__s_createAbFile_1__hS(jm_toString_0(!l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(p_this), jr_concat(jr_str("Saving Original Image: "), jr_strOf(!l_l_originalImageFile)), p_this, jr_str("saveFiles()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_createNewFile_0(!l_l_originalImageFile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_2__hOO(!l_l_fileUtil, ByteArrayInputStream__new_1(!l_l_byteArray), !l_l_originalImageFile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_uploadMedia := UploadMediaSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isMediaSupported := jb((jt(jm_isWriterSupported_1__hS(!l_l_uploadMedia, jm_getName_0(!l_l_mediaData))) || jt(jm_isReaderSupported_1__hS(!l_l_uploadMedia, jm_getName_0(!l_l_mediaData)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Is Image Type: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_mediaData)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" supported: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isMediaSupported));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("saveFiles()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_defaultMediaData := MediaData__s_getDefault_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFileNames_1__hS(p_this, !l_l_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isMediaSupported) then
      (
        !l_l_isMediaResizable := jm_isWriterMedia_2__hSS(!l_l_uploadMedia, jm_getName_0(!l_l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Is ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_mediaData)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Image Resize Supported:")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isSupported_1__hS(!l_l_uploadMedia, jm_getName_0(!l_l_mediaData))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" WriterMedia: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isMediaResizable));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("saveFiles()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(!l_l_isMediaResizable) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(p_this), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this))), p_this, jr_str("saveFiles()")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(p_this), !l_l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)), !l_l_fullPath, !l_l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(p_this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(p_this), !l_l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)), !l_l_fullPath, !l_l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(p_this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(p_this), !l_l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)), !l_l_fullPath, !l_l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(p_this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_isConvertable := jm_isConvertableTo_1__hO(!l_l_mediaData, !l_l_defaultMediaData);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Converting: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_defaultMediaData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" into ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_mediaData)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" if Convertable is it: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isConvertable));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("saveFiles()")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            if jt(!l_l_isConvertable) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(p_this), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this))), p_this, jr_str("saveFiles()")));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  );
                jr_discard(jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(p_this), !l_l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)), !l_l_fullPath, !l_l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(p_this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(p_this), !l_l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)), !l_l_fullPath, !l_l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(p_this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(p_this), !l_l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)), !l_l_fullPath, !l_l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(p_this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                !l_l_smallImageFile := AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_createNewFile_0(!l_l_smallImageFile));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_write_2__hOO(!l_l_fileUtil, ByteArrayInputStream__new_1(!l_l_byteArray), !l_l_smallImageFile));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_mediumImageFile := AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_createNewFile_0(!l_l_smallImageFile));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_write_2__hOO(!l_l_fileUtil, ByteArrayInputStream__new_1(!l_l_byteArray), !l_l_mediumImageFile));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_largeImageFile := AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_createNewFile_0(!l_l_largeImageFile));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_write_2__hOO(!l_l_fileUtil, ByteArrayInputStream__new_1(!l_l_byteArray), !l_l_largeImageFile));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(p_this), jgetf_END(!l_l_commonStrings), p_this, jr_str("saveFiles()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := InventoryUploadMediaUtil__uget_itemInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryUploadMediaUtil__m_setFileNames_1__pS (p_this: jl, p_p_fileName: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_END = ref<jl>(0LL)
  val l_l_newImageFileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileName := p_p_fileName;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_END := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_END));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newImageFileName := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(p_this), !l_l_newImageFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_END));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newImageFileName := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(p_this), !l_l_newImageFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_END));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newImageFileName := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(p_this), !l_l_newImageFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

