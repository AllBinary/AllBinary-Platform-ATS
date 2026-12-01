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
// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectangles extends MotionRectangles
val AllMotionRectangles__sinit = ref<jl>(0LL)
val AllMotionRectangles__sv_NAME = ref<jl>(0LL)
implement AllMotionRectangles__sget_NAME (): jl = let
in
  (
    jr_discard(AllMotionRectangles__clinit());
    !AllMotionRectangles__sv_NAME
  )
end
implement AllMotionRectangles__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(AllMotionRectangles__clinit());
    !AllMotionRectangles__sv_NAME := p_v;
    p_v
  )
end
implement AllMotionRectangles__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllMotionRectangles__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllMotionRectangles__sinit := 1LL;
    jr_discard(MotionRectangles__clinit());
    !AllMotionRectangles__sv_NAME := jr_str("allMotionRectangles_");
    0LL
    )
  with ~JRet() => !jret
end
implement AllMotionRectangles__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllMotionRectangles__init_1 (p_this: jl, p_p_imageComparisonResult: jl): jl = let
  val l_l_imageComparisonResult = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparisonResult := p_p_imageComparisonResult;
    jr_discard(MotionRectangles__init_2(p_this, AllMotionRectangles__uget_NAME(p_this), !l_l_imageComparisonResult));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllMotionRectangles__initFields(p_this));
    jr_discard(jm_createMotionRectangles_1__hO(p_this, !l_l_imageComparisonResult));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllMotionRectangles__new_1 (p_p_imageComparisonResult: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllMotionRectangles__clinit());
    !l_this := jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles);
    jr_discard(AllMotionRectangles__init_1(!l_this, p_p_imageComparisonResult));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllMotionRectangles__m_createMotionRectangles_1__pO (p_this: jl, p_p_imageComparisonInfo: jl): jl = let
  val l_l_imageComparisonInfo = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67928 = ref<bool>(false)
  val l_l_pixelDelta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparisonInfo := p_p_imageComparisonInfo;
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
      !l_l_index := 0LL;
      !l_jfirst_N67928 := true;
      while (true)
        (
          if not(!l_jfirst_N67928) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67928 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_pixelDelta := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addPixelDeltaToAMotionRectangle_1__hO(p_this, !l_l_pixelDelta));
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
    0LL
    )
  with ~JRet() => !jret
end
implement AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO (p_this: jl, p_p_pixelDelta: jl): jl = let
  val l_l_pixelDelta = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68245 = ref<bool>(false)
  val l_l_motionRectangle = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pixelDelta := p_p_pixelDelta;
    !l_l_vector := jm_getVector_0(p_this);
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
      !l_l_index := 0LL;
      !l_jfirst_N68245 := true;
      while (true)
        (
          if not(!l_jfirst_N68245) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68245 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_motionRectangle := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(p_this, !l_l_motionRectangle, !l_l_pixelDelta)) then
            (
              !l_l_newWidth := ji((jm_getX_0(jm_getPoint_0(!l_l_pixelDelta)) - jgetf_x(jm_getRectangle_0(!l_l_motionRectangle))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_newHeight := ji((jm_getY_0(jm_getPoint_0(!l_l_pixelDelta)) - jgetf_y(jm_getRectangle_0(!l_l_motionRectangle))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_newWidth < jgetf_width(jm_getRectangle_0(!l_l_motionRectangle))))) then
                (
                  !l_l_newWidth := jgetf_width(jm_getRectangle_0(!l_l_motionRectangle));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((!l_l_newHeight < jgetf_height(jm_getRectangle_0(!l_l_motionRectangle))))) then
                (
                  !l_l_newHeight := jgetf_height(jm_getRectangle_0(!l_l_motionRectangle));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              jr_discard(jm_setSize_2__hII(jm_getRectangle_0(!l_l_motionRectangle), !l_l_newWidth, !l_l_newHeight));
              if (!jexc != 0LL) then
                (
                  $break
                );
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO (p_this: jl, p_p_pixelDelta: jl): jl = let
  val l_l_pixelDelta = ref<jl>(0LL)
  val l_l_newRectangle = ref<jl>(0LL)
  val l_l_motionRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pixelDelta := p_p_pixelDelta;
    if jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(p_this, !l_l_pixelDelta))) then
      (
        !l_l_newRectangle := Rectangle__new_4(jm_getX_0(jm_getPoint_0(!l_l_pixelDelta)), jm_getY_0(jm_getPoint_0(!l_l_pixelDelta)), 1LL, 1LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_motionRectangle := MotionRectangle__new_1(!l_l_newRectangle);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(jm_getPixelDeltaVector_0(!l_l_motionRectangle), !l_l_pixelDelta));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(jm_getVector_0(p_this), !l_l_motionRectangle));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO (p_this: jl, p_p_motionRectangle: jl, p_p_pixelDelta: jl): jl = let
  val l_l_motionRectangle = ref<jl>(0LL)
  val l_l_pixelDelta = ref<jl>(0LL)
  val l_l_isPixelLeftOfTheRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangle := p_p_motionRectangle;
    !l_l_pixelDelta := p_p_pixelDelta;
    !l_l_isPixelLeftOfTheRectangle := 0LL;
    if jt(jb((jgetf_y(jm_getRectangle_0(!l_l_motionRectangle)) > jm_getY_0(jm_getPoint_0(!l_l_pixelDelta))))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("PixelAboveTheRectangle"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jgetf_x(jm_getRectangle_0(!l_l_motionRectangle)) > jm_getX_0(jm_getPoint_0(!l_l_pixelDelta))))) then
      (
        !l_l_isPixelLeftOfTheRectangle := 1LL
      );
    if jt(jnot(!l_l_isPixelLeftOfTheRectangle)) then
      (
        (!jret := jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(p_this, !l_l_motionRectangle, !l_l_pixelDelta); $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO (p_this: jl, p_p_motionRectangle: jl, p_p_pixelDelta: jl): jl = let
  val l_l_motionRectangle = ref<jl>(0LL)
  val l_l_pixelDelta = ref<jl>(0LL)
  val l_l_maxX = ref<jl>(0LL)
  val l_l_maxY = ref<jl>(0LL)
  val l_l_horizontalDistance = ref<jl>(0LL)
  val l_l_verticalDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangle := p_p_motionRectangle;
    !l_l_pixelDelta := p_p_pixelDelta;
    !l_l_maxX := ji((jgetf_x(jm_getRectangle_0(!l_l_motionRectangle)) + jgetf_width(jm_getRectangle_0(!l_l_motionRectangle))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_maxY := ji((jgetf_y(jm_getRectangle_0(!l_l_motionRectangle)) + jgetf_height(jm_getRectangle_0(!l_l_motionRectangle))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_horizontalDistance := ji((jm_getX_0(jm_getPoint_0(!l_l_pixelDelta)) - !l_l_maxX));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_verticalDistance := ji((jm_getY_0(jm_getPoint_0(!l_l_pixelDelta)) - !l_l_maxY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(p_this)))) && jt(jb((!l_l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

