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
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
val MotionRectanglesResultsFrameCacheable__sinit = ref<jl>(0LL)
implement MotionRectanglesResultsFrameCacheable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionRectanglesResultsFrameCacheable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionRectanglesResultsFrameCacheable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsFrameCacheable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionRectanglesResultsFrameCacheable__init_2 (p_this: jl, p_p_motionRectangles: jl, p_p_frame: jl): jl = let
  val l_l_motionRectangles = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangles := p_p_motionRectangles;
    !l_l_frame := p_p_frame;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectanglesResultsFrameCacheable__initFields(p_this));
    jr_discard(MotionRectanglesResultsFrameCacheable__uset_frame(p_this, !l_l_frame));
    jr_discard(jm_setMotionRectangles_1__hO(p_this, !l_l_motionRectangles));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsFrameCacheable__new_2 (p_p_motionRectangles: jl, p_p_frame: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectanglesResultsFrameCacheable__clinit());
    !l_this := jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable);
    jr_discard(MotionRectanglesResultsFrameCacheable__init_2(!l_this, p_p_motionRectangles, p_p_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsFrameCacheable__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectanglesResultsFrameCacheable__uget_frame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectanglesResultsFrameCacheable__uget_motionRectangles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO (p_this: jl, p_p_motionRectangles: jl): jl = let
  val l_l_motionRectangles = ref<jl>(0LL)
in
  (
    !l_l_motionRectangles := p_p_motionRectangles;
    jr_discard(MotionRectanglesResultsFrameCacheable__uset_motionRectangles(p_this, !l_l_motionRectangles));
    0LL
  )
end
implement MotionRectanglesResultsFrameCacheable__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Frame: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getKey_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

