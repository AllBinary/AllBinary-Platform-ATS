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
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
val ConstrainedMotionRectangles__sinit = ref<jl>(0LL)
val ConstrainedMotionRectangles__sv_NAME = ref<jl>(0LL)
implement ConstrainedMotionRectangles__sget_NAME (): jl = let
in
  (
    jr_discard(ConstrainedMotionRectangles__clinit());
    !ConstrainedMotionRectangles__sv_NAME
  )
end
implement ConstrainedMotionRectangles__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ConstrainedMotionRectangles__clinit());
    !ConstrainedMotionRectangles__sv_NAME := p_v;
    p_v
  )
end
implement ConstrainedMotionRectangles__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ConstrainedMotionRectangles__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ConstrainedMotionRectangles__sinit := 1LL;
    jr_discard(MotionRectangles__clinit());
    !ConstrainedMotionRectangles__sv_NAME := jr_str("constrainedMotionRectangles_");
    0LL
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectangles__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstrainedMotionRectangles__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectangles__init_2 (p_this: jl, p_p_motionRectangleConstraintsInterface: jl, p_p_motionRectangles: jl): jl = let
  val l_l_motionRectangleConstraintsInterface = ref<jl>(0LL)
  val l_l_motionRectangles = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangleConstraintsInterface := p_p_motionRectangleConstraintsInterface;
    !l_l_motionRectangles := p_p_motionRectangles;
    jr_discard(MotionRectangles__init_2(p_this, ConstrainedMotionRectangles__uget_NAME(p_this), jm_getImageComparisonResult_0(!l_l_motionRectangles)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ConstrainedMotionRectangles__initFields(p_this));
    jr_discard(jm_setMotionRectangleConstraintsInterface_1__hO(p_this, !l_l_motionRectangleConstraintsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectangles__new_2 (p_p_motionRectangleConstraintsInterface: jl, p_p_motionRectangles: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstrainedMotionRectangles__clinit());
    !l_this := jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles);
    jr_discard(ConstrainedMotionRectangles__init_2(!l_this, p_p_motionRectangleConstraintsInterface, p_p_motionRectangles));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO (p_this: jl, p_p_motionRectangles: jl): jl = let
  val l_l_motionRectangles = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_vector2 = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69578 = ref<bool>(false)
  val l_l_motionRectangle = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_isTooSmall = ref<jl>(0LL)
  val l_l_isAreaTooSmall = ref<jl>(0LL)
  val l_l_isTooBig = ref<jl>(0LL)
  val l_l_isValid = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangles := p_p_motionRectangles;
    jr_discard(jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(p_this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(!l_l_motionRectangles)))), p_this, jr_str("applyMotionRectangleConstraints")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageArray := jm_getBufferedImages_0(jm_getImageComparisonResult_0(!l_l_motionRectangles));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector2 := jm_getVector_0(!l_l_motionRectangles);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector2);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69578 := true;
      while (true)
        (
          if not(!l_jfirst_N69578) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69578 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_motionRectangle := jm_get_1__hI(!l_l_vector2, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_rectangle := jm_getRectangle_0(!l_l_motionRectangle);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_isTooSmall := jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(p_this), !l_l_rectangle);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(!l_l_isTooSmall) then
            (
              $continue
            );
          !l_l_isAreaTooSmall := jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(p_this), !l_l_rectangle);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(!l_l_isAreaTooSmall) then
            (
              $continue
            );
          !l_l_isTooBig := jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(p_this), !l_l_rectangle);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(!l_l_isTooBig) then
            (
              $continue
            );
          !l_l_isValid := jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(p_this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(p_this)), !l_l_bufferedImage, jm_getRectangle_0(!l_l_motionRectangle));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(!l_l_isValid)) then
            (
              $continue
            );
          if jt(jb((jt(jb((jt(jb((jt(jnot(!l_l_isTooSmall)) && jt(jnot(!l_l_isAreaTooSmall))))) && jt(jnot(!l_l_isTooBig))))) && jt(!l_l_isValid)))) then
            (
              jr_discard(jm_add_1__hO(!l_l_vector, !l_l_motionRectangle));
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
    jr_discard(jm_setVector_1__hO(p_this, !l_l_vector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO (p_this: jl, p_p_motionRectangleConstraintsInterface: jl): jl = let
  val l_l_motionRectangleConstraintsInterface = ref<jl>(0LL)
in
  (
    !l_l_motionRectangleConstraintsInterface := p_p_motionRectangleConstraintsInterface;
    jr_discard(ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(p_this, !l_l_motionRectangleConstraintsInterface));
    0LL
  )
end

