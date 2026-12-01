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
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
val MotionRectangle__sinit = ref<jl>(0LL)
implement MotionRectangle__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionRectangle__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionRectangle__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangle__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionRectangle__init_1 (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectangle__initFields(p_this));
    jr_discard(jm_setRectangle_1__hO(p_this, !l_l_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPixelDeltaVector_1__hO(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangle__new_1 (p_p_rectangle: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectangle__clinit());
    !l_this := jnew(jcid_MotionRectangle, jsize_MotionRectangle);
    jr_discard(MotionRectangle__init_1(!l_this, p_p_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionRectangle__m_getRectangle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangle__uget_rectangle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangle__m_setRectangle_1__pO (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
in
  (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(MotionRectangle__uset_rectangle(p_this, !l_l_rectangle));
    0LL
  )
end
implement MotionRectangle__m_getPixelDeltaVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangle__uget_pixelDeltaVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangle__m_setPixelDeltaVector_1__pO (p_this: jl, p_p_pixelDeltaVector: jl): jl = let
  val l_l_pixelDeltaVector = ref<jl>(0LL)
in
  (
    !l_l_pixelDeltaVector := p_p_pixelDeltaVector;
    jr_discard(MotionRectangle__uset_pixelDeltaVector(p_this, !l_l_pixelDeltaVector));
    0LL
  )
end
implement MotionRectangle__m_clone_0 (p_this: jl): jl = let
  val l_l_motionRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangle := MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPixelDeltaVector_1__hO(!l_l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_motionRectangle; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

