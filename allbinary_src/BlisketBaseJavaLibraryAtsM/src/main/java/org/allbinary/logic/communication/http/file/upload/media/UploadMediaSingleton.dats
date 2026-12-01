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
// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
val UploadMediaSingleton__sinit = ref<jl>(0LL)
val UploadMediaSingleton__sv_uploadMedia = ref<jl>(0LL)
implement UploadMediaSingleton__sget_uploadMedia (): jl = let
in
  (
    jr_discard(UploadMediaSingleton__clinit());
    !UploadMediaSingleton__sv_uploadMedia
  )
end
implement UploadMediaSingleton__sset_uploadMedia (p_v: jl): jl = let
in
  (
    jr_discard(UploadMediaSingleton__clinit());
    !UploadMediaSingleton__sv_uploadMedia := p_v;
    p_v
  )
end
implement UploadMediaSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UploadMediaSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UploadMediaSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UploadMediaSingleton__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UploadMediaSingleton__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__init_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_mediaDataNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70017 = ref<bool>(false)
  val l_l_mediaDataName = ref<jl>(0LL)
  val l_l_mediaData = ref<jl>(0LL)
  val l_l_mediaIOUtil = ref<jl>(0LL)
  val l_l_RESIZABLE_MEDIA = ref<jl>(0LL)
  val l_l_readerFileTypes = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N70423 = ref<bool>(false)
  val l_l_writerFileTypes = ref<jl>(0LL)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N70611 = ref<bool>(false)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UploadMediaSingleton__initFields(p_this));
    jr_discard(UploadMediaSingleton__uset_readerFileTypesHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UploadMediaSingleton__uset_writerFileTypesHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := MediaData__s_toHashMap_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mediaDataNameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_mediaDataNameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N70017 := true;
      while (true)
        (
          if not(!l_jfirst_N70017) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70017 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_mediaDataName := jr_aget(!l_l_mediaDataNameArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_mediaData := jm_get_1__hS(!l_l_hashMap, !l_l_mediaDataName);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(p_this), jm_getName_0(!l_l_mediaData), jm_getType_0(!l_l_mediaData)));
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
    !l_l_mediaIOUtil := MediaIOUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_RESIZABLE_MEDIA := jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_readerFileTypes := jm_getReaderFormatNames_0(!l_l_mediaIOUtil);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N70423 := true;
      while (true)
        (
          if not(!l_jfirst_N70423) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N70423 := false;
          if not(jt(jb((!l_l_index_2 < jr_alen(!l_l_readerFileTypes))))) then
            (
              $break
            );
          jr_discard(jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(p_this), jr_aget(!l_l_readerFileTypes, !l_l_index_2), !l_l_RESIZABLE_MEDIA));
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
    !l_l_writerFileTypes := jm_getWriterFormatNames_0(!l_l_mediaIOUtil);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_3 := 0LL;
      !l_jfirst_N70611 := true;
      while (true)
        (
          if not(!l_jfirst_N70611) then
            (
              !l_l_index_3 := ji((!l_l_index_3 + 1LL))
            );
          !l_jfirst_N70611 := false;
          if not(jt(jb((!l_l_index_3 < jr_alen(!l_l_writerFileTypes))))) then
            (
              $break
            );
          jr_discard(jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(p_this), jr_aget(!l_l_writerFileTypes, !l_l_index_3), !l_l_RESIZABLE_MEDIA));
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
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Supported Media Readers: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Writers: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UploadMediaSingleton__clinit());
    !l_this := jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton);
    jr_discard(UploadMediaSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UploadMediaSingleton__clinit());
    if jt(jb((UploadMediaSingleton__sget_uploadMedia() = 0LL))) then
      (
        jr_discard(UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := UploadMediaSingleton__sget_uploadMedia(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__m_isReaderSupported_1__pS (p_this: jl, p_p_mediaFileType: jl): jl = let
  val l_l_mediaFileType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaFileType := p_p_mediaFileType;
    (!jret := jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(p_this), !l_l_mediaFileType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__m_isWriterSupported_1__pS (p_this: jl, p_p_mediaFileType: jl): jl = let
  val l_l_mediaFileType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaFileType := p_p_mediaFileType;
    (!jret := jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(p_this), !l_l_mediaFileType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__m_isSupported_1__pS (p_this: jl, p_p_mediaFileType: jl): jl = let
  val l_l_mediaFileType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaFileType := p_p_mediaFileType;
    (!jret := jb((jt(jm_isReaderSupported_1__hS(p_this, !l_l_mediaFileType)) && jt(jm_isWriterSupported_1__hS(p_this, !l_l_mediaFileType)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__m_isMedia_2__pSS (p_this: jl, p_p_mediaFileType: jl, p_p_aMediaType: jl): jl = let
  val l_l_mediaFileType = ref<jl>(0LL)
  val l_l_aMediaType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaFileType := p_p_mediaFileType;
    !l_l_aMediaType := p_p_aMediaType;
    (!jret := jb((jt(jm_isReaderMedia_2__hSS(p_this, !l_l_mediaFileType, !l_l_aMediaType)) && jt(jm_isWriterMedia_2__hSS(p_this, !l_l_mediaFileType, !l_l_aMediaType)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__m_isReaderMedia_2__pSS (p_this: jl, p_p_mediaFileType: jl, p_p_aMediaType: jl): jl = let
  val l_l_mediaFileType = ref<jl>(0LL)
  val l_l_aMediaType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaFileType := p_p_mediaFileType;
    !l_l_aMediaType := p_p_aMediaType;
    (!jret := jm_isMedia_3__hSSO(p_this, !l_l_mediaFileType, !l_l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__m_isWriterMedia_2__pSS (p_this: jl, p_p_mediaFileType: jl, p_p_aMediaType: jl): jl = let
  val l_l_mediaFileType = ref<jl>(0LL)
  val l_l_aMediaType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaFileType := p_p_mediaFileType;
    !l_l_aMediaType := p_p_aMediaType;
    (!jret := jm_isMedia_3__hSSO(p_this, !l_l_mediaFileType, !l_l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadMediaSingleton__m_isMedia_3__pSSO (p_this: jl, p_p_mediaFileType: jl, p_p_aMediaType: jl, p_p_hashMap: jl): jl = let
  val l_l_mediaFileType = ref<jl>(0LL)
  val l_l_aMediaType = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_mediaType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaFileType := p_p_mediaFileType;
    !l_l_aMediaType := p_p_aMediaType;
    !l_l_hashMap := p_p_hashMap;
    if jt(jm_containsKey_1__hS(!l_l_hashMap, !l_l_mediaFileType)) then
      (
        !l_l_mediaType := jm_get_1__hS(!l_l_hashMap, !l_l_mediaFileType);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_mediaType, !l_l_aMediaType) = 0LL))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

