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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
val NoMotionRectangleConstraints__sinit = ref<jl>(0LL)
implement NoMotionRectangleConstraints__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoMotionRectangleConstraints__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoMotionRectangleConstraints__sinit := 1LL;
    jr_discard(MotionRectangleConstraints__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoMotionRectangleConstraints__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoMotionRectangleConstraints__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectangleConstraints__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoMotionRectangleConstraints__initFields(p_this));
    jr_discard(jm_setMinDimension_1__hO(p_this, Dimension__new_2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinArea_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxDimension_1__hO(p_this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxMotionRectangles_1__hI(p_this, Integer__sget_MAX_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoMotionRectangleConstraints__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoMotionRectangleConstraints__clinit());
    !l_this := jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints);
    jr_discard(NoMotionRectangleConstraints__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoMotionRectangleConstraints__m_isValid_3__pOOO (p_this: jl, p_p_frame: jl, p_p_bufferedImage: jl, p_p_rectangle: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_rectangle := p_p_rectangle;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

