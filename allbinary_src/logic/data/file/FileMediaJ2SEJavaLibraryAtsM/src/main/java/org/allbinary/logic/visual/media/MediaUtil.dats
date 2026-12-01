// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
val MediaUtil__sinit = ref<jl>(0LL)
val MediaUtil__sv_instance = ref<jl>(0LL)
implement MediaUtil__sget_instance (): jl = let
in
  (
    jr_discard(MediaUtil__clinit());
    !MediaUtil__sv_instance
  )
end
implement MediaUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MediaUtil__clinit());
    !MediaUtil__sv_instance := p_v;
    p_v
  )
end
implement MediaUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !MediaUtil__sv_instance := MediaUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MediaUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MediaUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaUtil__clinit());
    (!jret := MediaUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MediaUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaUtil__clinit());
    !l_this := jnew(jcid_MediaUtil, jsize_MediaUtil);
    jr_discard(MediaUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MediaUtil__m_saveImageFile_6__pOSSOII (p_this: jl, p_p_originalImageFile: jl, p_p_newImageFileName: jl, p_p_category: jl, p_p_mediaData: jl, p_p_newWidth: jl, p_p_newHeight: jl): jl = let
  val l_l_originalImageFile = ref<jl>(0LL)
  val l_l_newImageFileName = ref<jl>(0LL)
  val l_l_category = ref<jl>(0LL)
  val l_l_mediaData = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_imageFile = ref<jl>(0LL)
  val l_l_imageUtil = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_isWritten = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImageFile := p_p_originalImageFile;
    !l_l_newImageFileName := p_p_newImageFileName;
    !l_l_category := p_p_category;
    !l_l_mediaData := p_p_mediaData;
    !l_l_newWidth := p_p_newWidth;
    !l_l_newHeight := p_p_newHeight;
    if jt(jb((jt(jb((!l_l_originalImageFile = 0LL))) || jt(jnot(jm_isFile_0(!l_l_originalImageFile)))))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Original Image File Does Not Exist."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_bufferedImage := ImageIOUtil__s_read_1__hO(!l_l_originalImageFile);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_bufferedImage = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Unable to find ImageReader for this file."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_hashMap := jm_getImageBufferPropertyHashMap_1__hO(p_this, !l_l_bufferedImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(MediaUtil__uget_logUtil(p_this), jr_concat(jr_str("Image Properties: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("saveImageFile()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_imageFile := AbFile__s_createAbFile_1__hS(jr_concat(!l_l_category, !l_l_newImageFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_createNewFile_0(!l_l_imageFile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageUtil := ImageUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newBufferedImage := jm_createBufferedImageForSave_3__hOII(!l_l_imageUtil, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isWritten := ImageIOUtil__s_write_3__hOSO(!l_l_newBufferedImage, jm_getName_0(!l_l_mediaData), !l_l_imageFile);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(!l_l_isWritten)) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Unable to write."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonLabels := CommonLabels__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Get Path: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_originalImageFile)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012NewImageFileName: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_newImageFileName));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Category: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_category));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Save File Type: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_mediaData)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012New")), jgetf_WIDTH_LABEL(!l_l_commonLabels)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_newWidth));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012New")), jgetf_HEIGHT_LABEL(!l_l_commonLabels)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_newHeight));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012File Length: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendlong_1__hI(!l_l_stringBuffer, jm_length_0(!l_l_originalImageFile)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012New File Length: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendlong_1__hI(!l_l_stringBuffer, jm_length_0(!l_l_imageFile)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(MediaUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("saveImageFile()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MediaUtil__s_getImageBufferPropertyHashMap_1__pO (p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_propertyStringArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73765 = ref<bool>(false)
  val l_l_propertyObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaUtil__clinit());
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_propertyStringArray := jm_getPropertyNames_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_propertyStringArray != 0LL))) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N73765 := true;
          while (true)
            (
              if not(!l_jfirst_N73765) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N73765 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_propertyStringArray))))) then
                (
                  $break
                );
              !l_l_propertyObject := jm_getProperty_1__hS(!l_l_bufferedImage, jr_aget(!l_l_propertyStringArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_put_2__hSS(!l_l_hashMap, jr_aget(!l_l_propertyStringArray, !l_l_index), jm_toString_0(!l_l_propertyObject)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

