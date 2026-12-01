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
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
val MirrorImageUtil__sinit = ref<jl>(0LL)
val MirrorImageUtil__sv_instance = ref<jl>(0LL)
implement MirrorImageUtil__sget_instance (): jl = let
in
  (
    jr_discard(MirrorImageUtil__clinit());
    !MirrorImageUtil__sv_instance
  )
end
implement MirrorImageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MirrorImageUtil__clinit());
    !MirrorImageUtil__sv_instance := p_v;
    p_v
  )
end
implement MirrorImageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MirrorImageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MirrorImageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !MirrorImageUtil__sv_instance := MirrorImageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MirrorImageUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MirrorImageUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MirrorImageUtil__uset_imageUtil(p_this, ImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MirrorImageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MirrorImageUtil__clinit());
    (!jret := MirrorImageUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MirrorImageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MirrorImageUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MirrorImageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MirrorImageUtil__clinit());
    !l_this := jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil);
    jr_discard(MirrorImageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MirrorImageUtil__m_getImage_3__pOZZ (p_this: jl, p_p_bufferedImage: jl, p_p_verticle: jl, p_p_horizontal: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_verticle = ref<jl>(0LL)
  val l_l_horizontal = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_tx = ref<jl>(0LL)
  val l_l_op = ref<jl>(0LL)
  val l_l_tx_2 = ref<jl>(0LL)
  val l_l_op_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_verticle := p_p_verticle;
    !l_l_horizontal := p_p_horizontal;
    jr_discard(jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("getImage")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newBufferedImage := jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(p_this), jm_getWidth_1__hN(!l_l_bufferedImage, 0LL), jm_getHeight_1__hN(!l_l_bufferedImage, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_g := jm_createGraphics_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_verticle) then
      (
        !l_l_tx := AffineTransform__s_getScaleInstance_2__hII(1LL, (~1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_translate_2__hIU(!l_l_tx, 0LL, ji((0LL - jm_getHeight_1__hN(!l_l_bufferedImage, 0LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_op := AffineTransformOp__new_2(!l_l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_bufferedImage := jm_filter_2__hON(!l_l_op, !l_l_bufferedImage, 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(!l_l_horizontal) then
      (
        !l_l_tx_2 := AffineTransform__s_getScaleInstance_2__hII((~1LL), 1LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_translate_2__hUI(!l_l_tx_2, ji((0LL - jm_getWidth_1__hN(!l_l_bufferedImage, 0LL))), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_op_2 := AffineTransformOp__new_2(!l_l_tx_2, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_bufferedImage := jm_filter_2__hON(!l_l_op_2, !l_l_bufferedImage, 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_drawImage_6__hOIIUUN(!l_l_g, !l_l_bufferedImage, 0LL, 0LL, jm_getWidth_1__hN(!l_l_bufferedImage, 0LL), jm_getHeight_1__hN(!l_l_bufferedImage, 0LL), 0LL));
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
implement MirrorImageUtil__m_getImages_3__pOZZ (p_this: jl, p_p_bufferedImage: jl, p_p_verticle: jl, p_p_horizontal: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_verticle = ref<jl>(0LL)
  val l_l_horizontal = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_cellHeight = ref<jl>(0LL)
  val l_l_cellWidth = ref<jl>(0LL)
  val l_l_numberOfFramesPerOrientation = ref<jl>(0LL)
  val l_l_numberOfFrames = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70448 = ref<bool>(false)
  val l_l_x = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N70646 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_verticle := p_p_verticle;
    !l_l_horizontal := p_p_horizontal;
    !l_l_width := jm_getWidth_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellHeight := !l_l_height;
    !l_l_cellWidth := !l_l_height;
    !l_l_numberOfFramesPerOrientation := jidiv(!l_l_width, !l_l_cellWidth);
    !l_l_numberOfFrames := !l_l_numberOfFramesPerOrientation;
    if jt(!l_l_verticle) then
      (
        !l_l_numberOfFrames := ji((!l_l_numberOfFrames * 2LL))
      );
    if jt(!l_l_horizontal) then
      (
        !l_l_numberOfFrames := ji((!l_l_numberOfFrames * 2LL))
      );
    jr_discard(jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong(!l_l_numberOfFramesPerOrientation)), jr_str(" numberOfFrames: ")), jr_strOfLong(!l_l_numberOfFrames)), p_this, jr_str("getImages")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageArray := jr_newArray(!l_l_numberOfFrames);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N70448 := true;
      while (true)
        (
          if not(!l_jfirst_N70448) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70448 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfFramesPerOrientation)))) then
            (
              $break
            );
          !l_l_x := ji((!l_l_index * !l_l_cellWidth));
          jr_discard(jr_aset(!l_l_bufferedImageArray, !l_l_index, jm_getSubimage_4__hIIII(!l_l_bufferedImage, !l_l_x, !l_l_y, !l_l_cellWidth, !l_l_cellHeight)));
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
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N70646 := true;
      while (true)
        (
          if not(!l_jfirst_N70646) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N70646 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_numberOfFramesPerOrientation)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_bufferedImageArray, ji((!l_l_index_2 + !l_l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(p_this, jr_aget(!l_l_bufferedImageArray, !l_l_index_2), !l_l_verticle, !l_l_horizontal)));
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
    (!jret := !l_l_bufferedImageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

