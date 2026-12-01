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
// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
val ImageComparatorConstraints__sinit = ref<jl>(0LL)
implement ImageComparatorConstraints__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageComparatorConstraints__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageComparatorConstraints__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparatorConstraints__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__init_1 (p_this: jl, p_p_doImageComparisonEveryNthFrame: jl): jl = let
  val l_l_doImageComparisonEveryNthFrame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_doImageComparisonEveryNthFrame := p_p_doImageComparisonEveryNthFrame;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparatorConstraints__initFields(p_this));
    jr_discard(ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(p_this, !l_l_doImageComparisonEveryNthFrame));
    jr_discard(jm_setAvoidVector_1__hO(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__new_1 (p_p_doImageComparisonEveryNthFrame: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparatorConstraints__clinit());
    !l_this := jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints);
    jr_discard(ImageComparatorConstraints__init_1(!l_this, p_p_doImageComparisonEveryNthFrame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__m_getAvoidVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparatorConstraints__uget_avoidVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__m_isColorAllowed_3__pIOO (p_this: jl, p_p_frame: jl, p_p_point: jl, p_p_color: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_point := p_p_point;
    !l_l_color := p_p_color;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_isCollsionWithAvoidRectangles = ref<jl>(0LL)
  val l_l_avoidVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69179 = ref<bool>(false)
  val l_l_avoidRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    !l_l_isCollsionWithAvoidRectangles := 0LL;
    !l_l_avoidVector := jm_getAvoidVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_avoidVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69179 := true;
      while (true)
        (
          if not(!l_jfirst_N69179) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69179 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_avoidRectangle := jm_get_1__hI(!l_l_avoidVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(RectangleCollisionUtil__s_isCollision_2__hOO(!l_l_avoidRectangle, !l_l_rectangle)) then
            (
              !l_l_isCollsionWithAvoidRectangles := 1LL
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_isCollsionWithAvoidRectangles; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_isCollsionWithAvoidRectangles = ref<jl>(0LL)
  val l_l_avoidVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69566 = ref<bool>(false)
  val l_l_avoidRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    !l_l_isCollsionWithAvoidRectangles := 0LL;
    !l_l_avoidVector := jm_getAvoidVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_avoidVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69566 := true;
      while (true)
        (
          if not(!l_jfirst_N69566) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69566 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_avoidRectangle := jm_get_1__hI(!l_l_avoidVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(RectangleCollisionUtil__s_isCollision_2__hOO(!l_l_avoidRectangle, !l_l_point)) then
            (
              !l_l_isCollsionWithAvoidRectangles := 1LL;
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_isCollsionWithAvoidRectangles; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__m_setAvoidVector_1__pO (p_this: jl, p_p_avoidVector: jl): jl = let
  val l_l_avoidVector = ref<jl>(0LL)
in
  (
    !l_l_avoidVector := p_p_avoidVector;
    jr_discard(ImageComparatorConstraints__uset_avoidVector(p_this, !l_l_avoidVector));
    0LL
  )
end
implement ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI (p_this: jl, p_p_maxNonMatchingPixelDeltas: jl): jl = let
  val l_l_maxNonMatchingPixelDeltas = ref<jl>(0LL)
in
  (
    !l_l_maxNonMatchingPixelDeltas := p_p_maxNonMatchingPixelDeltas;
    jr_discard(ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(p_this, !l_l_maxNonMatchingPixelDeltas));
    0LL
  )
end
implement ImageComparatorConstraints__m_isFrameAllowed_1__pI (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_remainder = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_remainder := (jirem((ji((!l_l_frame + 1LL))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(p_this)));
    jr_discard(jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(!l_l_frame)), jr_str(" remainder: ")), jr_strOfLong(!l_l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(p_this))), p_this, jr_str("isCollisionWithAvoidRectangles")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_remainder = 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__m_isImageValid_1__pO (p_this: jl, p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparatorConstraints__m_log_0 (p_this: jl): jl = let
  val l_l_avoidVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70439 = ref<bool>(false)
  val l_l_avoidRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_avoidVector := jm_getAvoidVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_avoidVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70439 := true;
      while (true)
        (
          if not(!l_jfirst_N70439) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70439 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_avoidRectangle := jm_get_1__hI(!l_l_avoidVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(p_this), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(!l_l_avoidRectangle)), p_this, jr_str("log")));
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

