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
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
val ImageComparator__sinit = ref<jl>(0LL)
implement ImageComparator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageComparator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageComparator__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageComparator__init_1 (p_this: jl, p_p_imageComparatorConstraintsInterface: jl): jl = let
  val l_l_imageComparatorConstraintsInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparatorConstraintsInterface := p_p_imageComparatorConstraintsInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparator__initFields(p_this));
    jr_discard(ImageComparator__uset_imageComparatorConstraintsInterface(p_this, !l_l_imageComparatorConstraintsInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparator__new_1 (p_p_imageComparatorConstraintsInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparator__clinit());
    !l_this := jnew(jcid_ImageComparator, jsize_ImageComparator);
    jr_discard(ImageComparator__init_1(!l_this, p_p_imageComparatorConstraintsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageComparator__m_process_2__pOO (p_this: jl, p_p_imageComparisonInfo: jl, p_p_point: jl): jl = let
  val l_l_imageComparisonInfo = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_isCollsionWithAvoidRectangles = ref<jl>(0LL)
  val l_l_rgb1 = ref<jl>(0LL)
  val l_l_rgb2 = ref<jl>(0LL)
  val l_l_automaticCacheInterface = ref<jl>(0LL)
  val l_l_colorInteger = ref<jl>(0LL)
  val l_l_colorCacheable = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val l_l_colorInteger2 = ref<jl>(0LL)
  val l_l_colorCacheable2 = ref<jl>(0LL)
  val l_l_color2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparisonInfo := p_p_imageComparisonInfo;
    !l_l_point := p_p_point;
    !l_l_isCollsionWithAvoidRectangles := jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(p_this), !l_l_point);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(!l_l_isCollsionWithAvoidRectangles)) then
      (
        !l_l_rgb1 := jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(!l_l_imageComparisonInfo), 0LL), jm_getX_0(!l_l_point), jm_getY_0(!l_l_point));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rgb2 := jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(!l_l_imageComparisonInfo), 1LL), jm_getX_0(!l_l_point), jm_getY_0(!l_l_point));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_colorInteger := Integer__s_valueOf_1__hI(!l_l_rgb1);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_colorCacheable := jm_get_1__hO(!l_l_automaticCacheInterface, !l_l_colorInteger);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_color := jm_getColor_0(!l_l_colorCacheable);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_colorInteger2 := Integer__s_valueOf_1__hI(!l_l_rgb2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_colorCacheable2 := jm_get_1__hO(!l_l_automaticCacheInterface, !l_l_colorInteger);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_color2 := jm_getColor_0(!l_l_colorCacheable);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(p_this), 0LL, !l_l_point, !l_l_color)) || jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(p_this), 1LL, !l_l_point, !l_l_color2))))) then
          (
            if jt(jb((jr_iabs(ji((!l_l_rgb1 - !l_l_rgb2))) <= jm_getTolerance_0(!l_l_imageComparisonInfo)))) then
              (
                jr_discard(jsetf_pixelsThatMatch(!l_l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(!l_l_imageComparisonInfo) + 1LL))))
              )
            else
              (
                jr_discard(jm_add_1__hU(!l_l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(!l_l_point), jm_getY_0(!l_l_point), !l_l_rgb1, !l_l_rgb2)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      )
    else
      (
        jr_discard(jsetf_pixelsIgnored(!l_l_imageComparisonInfo, ji((jgetf_pixelsIgnored(!l_l_imageComparisonInfo) + 1LL))))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparator__m_compare_5__pOOOOI (p_this: jl, p_p_bufferedImage1: jl, p_p_bufferedImage2: jl, p_p_frameOne: jl, p_p_frameTwo: jl, p_p_tolerance: jl): jl = let
  val l_l_bufferedImage1 = ref<jl>(0LL)
  val l_l_bufferedImage2 = ref<jl>(0LL)
  val l_l_frameOne = ref<jl>(0LL)
  val l_l_frameTwo = ref<jl>(0LL)
  val l_l_tolerance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage1 := p_p_bufferedImage1;
    !l_l_bufferedImage2 := p_p_bufferedImage2;
    !l_l_frameOne := p_p_frameOne;
    !l_l_frameTwo := p_p_frameTwo;
    !l_l_tolerance := p_p_tolerance;
    (!jret := jm_compare_6__hOOOOIS(p_this, !l_l_bufferedImage1, !l_l_bufferedImage2, !l_l_frameOne, !l_l_frameTwo, !l_l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparator__m_compare_6__pOOOOIS (p_this: jl, p_p_bufferedImage1: jl, p_p_bufferedImage2: jl, p_p_frameOne: jl, p_p_frameTwo: jl, p_p_tolerance: jl, p_p_name: jl): jl = let
  val l_l_bufferedImage1 = ref<jl>(0LL)
  val l_l_bufferedImage2 = ref<jl>(0LL)
  val l_l_frameOne = ref<jl>(0LL)
  val l_l_frameTwo = ref<jl>(0LL)
  val l_l_tolerance = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_imageComparisonInfo = ref<jl>(0LL)
  val l_l_indexY = ref<jl>(0LL)
  val l_jfirst_N70214 = ref<bool>(false)
  val l_l_indexX = ref<jl>(0LL)
  val l_jfirst_N70222 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage1 := p_p_bufferedImage1;
    !l_l_bufferedImage2 := p_p_bufferedImage2;
    !l_l_frameOne := p_p_frameOne;
    !l_l_frameTwo := p_p_frameTwo;
    !l_l_tolerance := p_p_tolerance;
    !l_l_name := p_p_name;
    if jt(jb((jt(jb((!l_l_bufferedImage1 = 0LL))) || jt(jb((!l_l_bufferedImage2 = 0LL)))))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Input images must not be null."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_imageComparisonInfo := ImageComparisonResult__new_6(!l_l_name, !l_l_bufferedImage1, !l_l_bufferedImage2, !l_l_frameOne, !l_l_frameTwo, !l_l_tolerance);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_indexY := 0LL;
      !l_jfirst_N70214 := true;
      while (true)
        (
          if not(!l_jfirst_N70214) then
            (
              !l_l_indexY := ji((!l_l_indexY + 1LL))
            );
          !l_jfirst_N70214 := false;
          if not(jt(jb((!l_l_indexY < jgetf_imageHeight(!l_l_imageComparisonInfo))))) then
            (
              $break
            );
          (
            !l_l_indexX := 0LL;
            !l_jfirst_N70222 := true;
            while (true)
              (
                if not(!l_jfirst_N70222) then
                  (
                    !l_l_indexX := ji((!l_l_indexX + 1LL))
                  );
                !l_jfirst_N70222 := false;
                if not(jt(jb((!l_l_indexX < jgetf_imageWidth(!l_l_imageComparisonInfo))))) then
                  (
                    $break
                  );
                jr_discard(jm_process_2__hOU(p_this, !l_l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), !l_l_indexX, !l_l_indexY)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(!l_l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(p_this))))) then
                  (
                    $break
                  )
              )
          );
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
    (!jret := !l_l_imageComparisonInfo; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

