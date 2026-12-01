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
// jpackage org.allbinary.media.image.comparison
// jclass ChangedPixelsUtil extends Object
val ChangedPixelsUtil__sinit = ref<jl>(0LL)
val ChangedPixelsUtil__sv_START_X = ref<jl>(0LL)
implement ChangedPixelsUtil__sget_START_X (): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_START_X
  )
end
implement ChangedPixelsUtil__sset_START_X (p_v: jl): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_START_X := p_v;
    p_v
  )
end
val ChangedPixelsUtil__sv_START_Y = ref<jl>(0LL)
implement ChangedPixelsUtil__sget_START_Y (): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_START_Y
  )
end
implement ChangedPixelsUtil__sset_START_Y (p_v: jl): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_START_Y := p_v;
    p_v
  )
end
val ChangedPixelsUtil__sv_OFFSET = ref<jl>(0LL)
implement ChangedPixelsUtil__sget_OFFSET (): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_OFFSET
  )
end
implement ChangedPixelsUtil__sset_OFFSET (p_v: jl): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_OFFSET := p_v;
    p_v
  )
end
val ChangedPixelsUtil__sv_SCAN_SIZE = ref<jl>(0LL)
implement ChangedPixelsUtil__sget_SCAN_SIZE (): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_SCAN_SIZE
  )
end
implement ChangedPixelsUtil__sset_SCAN_SIZE (p_v: jl): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_SCAN_SIZE := p_v;
    p_v
  )
end
val ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = ref<jl>(0LL)
implement ChangedPixelsUtil__sget_CLEAR_INT_ARRAY (): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
  )
end
implement ChangedPixelsUtil__sset_CLEAR_INT_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(ChangedPixelsUtil__clinit());
    !ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := p_v;
    p_v
  )
end
implement ChangedPixelsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ChangedPixelsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ChangedPixelsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ChangedPixelsUtil__sv_START_X := 0LL;
    !ChangedPixelsUtil__sv_START_Y := 0LL;
    !ChangedPixelsUtil__sv_OFFSET := 0LL;
    !ChangedPixelsUtil__sv_SCAN_SIZE := 0LL;
    !ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := jr_newArray(ji((1800LL * 1600LL)));
    0LL
    )
  with ~JRet() => !jret
end
implement ChangedPixelsUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ChangedPixelsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ChangedPixelsUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ChangedPixelsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChangedPixelsUtil__clinit());
    !l_this := jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil);
    jr_discard(ChangedPixelsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO (p_p_imageComparisonInfo: jl): jl = let
  val l_l_imageComparisonInfo = ref<jl>(0LL)
  val l_l_bufferedImageCacheables = ref<jl>(0LL)
  val l_l_originalBufferedImage = ref<jl>(0LL)
  val l_l_bufferedImageInfo = ref<jl>(0LL)
  val l_l_poolInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68472 = ref<bool>(false)
  val l_l_bufferedImageCacheable = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N68912 = ref<bool>(false)
  val l_l_pixelDelta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChangedPixelsUtil__clinit());
    !l_l_imageComparisonInfo := p_p_imageComparisonInfo;
    !l_l_bufferedImageCacheables := 0LL;
    !l_l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(!l_l_imageComparisonInfo), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageCacheables := jr_newArray(2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageInfo := BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(!l_l_imageComparisonInfo), jgetf_imageHeight(!l_l_imageComparisonInfo), jm_getType_0(!l_l_originalBufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_poolInterface := BufferedImagePoolSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68472 := true;
      while (true)
        (
          if not(!l_jfirst_N68472) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68472 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageCacheables))))) then
            (
              $break
            );
          !l_l_bufferedImageCacheable := jm_remove_1__hO(!l_l_poolInterface, !l_l_bufferedImageInfo);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_bufferedImageCacheables, !l_l_index, !l_l_bufferedImageCacheable));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, !l_l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(!l_l_bufferedImageInfo), jm_getHeight_0(!l_l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE()));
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
    !l_l_vector := jm_getNonMatchingPixelVector_0(!l_l_imageComparisonInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N68912 := true;
      while (true)
        (
          if not(!l_jfirst_N68912) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N68912 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          !l_l_pixelDelta := jm_get_1__hI(!l_l_vector, !l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getColorDelta_0(!l_l_pixelDelta) = 0LL))) then
            (
              jr_discard(jr_print(jr_str("ColorDelta")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(System__s_exit_1__hI(0LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 0LL)), jm_getX_0(jm_getPoint_0(!l_l_pixelDelta)), jm_getY_0(jm_getPoint_0(!l_l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(!l_l_pixelDelta))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 1LL)), jm_getX_0(jm_getPoint_0(!l_l_pixelDelta)), jm_getY_0(jm_getPoint_0(!l_l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(!l_l_pixelDelta))));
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
    (!jret := !l_l_bufferedImageCacheables; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

