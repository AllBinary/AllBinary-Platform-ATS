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
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
val MotionRectangles__sinit = ref<jl>(0LL)
implement MotionRectangles__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionRectangles__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionRectangles__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangles__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(p_this, 2LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangles__init_2 (p_this: jl, p_p_name: jl, p_p_imageComparisonResult: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_imageComparisonResult = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_imageComparisonResult := p_p_imageComparisonResult;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectangles__initFields(p_this));
    jr_discard(MotionRectangles__uset_name(p_this, !l_l_name));
    jr_discard(jm_setImageComparisonResult_1__hO(p_this, !l_l_imageComparisonResult));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVector_1__hO(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangles__new_2 (p_p_name: jl, p_p_imageComparisonResult: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectangles__clinit());
    !l_this := jnew(jcid_MotionRectangles, jsize_MotionRectangles);
    jr_discard(MotionRectangles__init_2(!l_this, p_p_name, p_p_imageComparisonResult));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionRectangles__m_getVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangles__uget_rectangleVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangles__m_setVector_1__pO (p_this: jl, p_p_rectangleVector: jl): jl = let
  val l_l_rectangleVector = ref<jl>(0LL)
in
  (
    !l_l_rectangleVector := p_p_rectangleVector;
    jr_discard(MotionRectangles__uset_rectangleVector(p_this, !l_l_rectangleVector));
    0LL
  )
end
implement MotionRectangles__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangles__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangles__m_getImageComparisonResult_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangles__uget_imageComparisonResult(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangles__m_setImageComparisonResult_1__pO (p_this: jl, p_p_imageComparisonResult: jl): jl = let
  val l_l_imageComparisonResult = ref<jl>(0LL)
in
  (
    !l_l_imageComparisonResult := p_p_imageComparisonResult;
    jr_discard(MotionRectangles__uset_imageComparisonResult(p_this, !l_l_imageComparisonResult));
    0LL
  )
end

