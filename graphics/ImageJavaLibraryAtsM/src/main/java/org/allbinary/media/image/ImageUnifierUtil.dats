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
// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
val ImageUnifierUtil__sinit = ref<jl>(0LL)
val ImageUnifierUtil__sv_instance = ref<jl>(0LL)
implement ImageUnifierUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageUnifierUtil__clinit());
    !ImageUnifierUtil__sv_instance
  )
end
implement ImageUnifierUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageUnifierUtil__clinit());
    !ImageUnifierUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageUnifierUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageUnifierUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageUnifierUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageUnifierUtil__sv_instance := ImageUnifierUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUnifierUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierUtil__uset_imageUtil(p_this, ImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUnifierUtil__clinit());
    (!jret := ImageUnifierUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUnifierUtil__clinit());
    !l_this := jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
    jr_discard(ImageUnifierUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierUtil__m_getDefaultConfiguration_0 (p_this: jl): jl = let
  val l_l_ge = ref<jl>(0LL)
  val l_l_gd = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ge := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gd := jm_getDefaultScreenDevice_0(!l_l_ge);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getDefaultConfiguration_0(!l_l_gd); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierUtil__m_getImage_2__pAO (p_this: jl, p_p_bufferedImageArray: jl, p_p_imageUnifierProperties: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_imageUnifierProperties = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_columnIndex = ref<jl>(0LL)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69965 = ref<bool>(false)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_totalColumnsMinusOne = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_imageUnifierProperties := p_p_imageUnifierProperties;
    !l_l_newBufferedImage := jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(p_this), jm_getWidth_0(!l_l_imageUnifierProperties), jm_getHeight_0(!l_l_imageUnifierProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(!l_l_commonLabels)), jr_strOf(jm_getWidth_0(!l_l_newBufferedImage))), jgetf_HEIGHT_LABEL(!l_l_commonLabels)), jr_strOf(jm_getHeight_0(!l_l_newBufferedImage))), p_this, jr_str("getImage")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_g := jm_createGraphics_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columnIndex := 0LL;
    !l_l_rowIndex := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N69965 := true;
      while (true)
        (
          if not(!l_jfirst_N69965) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69965 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
            (
              $break
            );
          !l_l_x := ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(!l_l_imageUnifierProperties))) * jr_postinc(l_l_columnIndex)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_y := ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(!l_l_imageUnifierProperties))) * !l_l_rowIndex));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(!l_l_index)), jr_str(" x: ")), jr_strOfLong(!l_l_x)), jr_str(" y: ")), jr_strOfLong(!l_l_y)), p_this, jr_str("getImage")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_drawImage_6__hOIIIIN(!l_l_g, jr_aget(!l_l_bufferedImageArray, !l_l_index), !l_l_x, !l_l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(!l_l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(!l_l_imageUnifierProperties))), 0LL));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_totalColumnsMinusOne := (ji((jm_intValue_0(jm_getColumns_0(!l_l_imageUnifierProperties)) - 1LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_columnIndex > !l_l_totalColumnsMinusOne))) then
            (
              !l_l_rowIndex := ji((!l_l_rowIndex + 1LL));
              !l_l_columnIndex := 0LL
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_dispose_0(!l_l_g));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newBufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

