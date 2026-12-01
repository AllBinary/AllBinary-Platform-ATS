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
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
val MotionRectanglesResultsEvent__sinit = ref<jl>(0LL)
implement MotionRectanglesResultsEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionRectanglesResultsEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionRectanglesResultsEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionRectanglesResultsEvent__init_3 (p_this: jl, p_p_anyType: jl, p_p_frame: jl, p_p_motionRectangles: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_motionRectangles = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_frame := p_p_frame;
    !l_l_motionRectangles := p_p_motionRectangles;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectanglesResultsEvent__initFields(p_this));
    jr_discard(MotionRectanglesResultsEvent__uset_frame(p_this, !l_l_frame));
    jr_discard(jm_setMotionRectangles_1__hO(p_this, !l_l_motionRectangles));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsEvent__new_3 (p_p_anyType: jl, p_p_frame: jl, p_p_motionRectangles: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectanglesResultsEvent__clinit());
    !l_this := jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent);
    jr_discard(MotionRectanglesResultsEvent__init_3(!l_this, p_p_anyType, p_p_frame, p_p_motionRectangles));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsEvent__m_getMotionRectangles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectanglesResultsEvent__uget_motionRectangles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO (p_this: jl, p_p_motionRectangles: jl): jl = let
  val l_l_motionRectangles = ref<jl>(0LL)
in
  (
    !l_l_motionRectangles := p_p_motionRectangles;
    jr_discard(MotionRectanglesResultsEvent__uset_motionRectangles(p_this, !l_l_motionRectangles));
    0LL
  )
end
implement MotionRectanglesResultsEvent__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectanglesResultsEvent__uget_frame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

