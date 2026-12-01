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
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
val MotionRectangleConstraints__sinit = ref<jl>(0LL)
implement MotionRectangleConstraints__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionRectangleConstraints__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionRectangleConstraints__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangleConstraints__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionRectangleConstraints__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectangleConstraints__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangleConstraints__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectangleConstraints__clinit());
    !l_this := jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints);
    jr_discard(MotionRectangleConstraints__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionRectangleConstraints__m_getMinDimension_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangleConstraints__uget_minDimension(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangleConstraints__m_getMaxDimension_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangleConstraints__uget_maxDimension(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangleConstraints__m_isTooSmall_1__pO (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    if jt(jb((jt(jb((jgetf_width(!l_l_rectangle) < jgetf_width(jm_getMinDimension_0(p_this))))) || jt(jb((jgetf_height(!l_l_rectangle) < jgetf_height(jm_getMinDimension_0(p_this)))))))) then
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
implement MotionRectangleConstraints__m_isAreaTooSmall_1__pO (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    if jt(jb((ji((jgetf_width(!l_l_rectangle) * jgetf_height(!l_l_rectangle))) < jm_getMinArea_0(p_this)))) then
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
implement MotionRectangleConstraints__m_isTooBig_1__pO (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    if jt(jb((jt(jb((jgetf_width(!l_l_rectangle) > jgetf_width(jm_getMaxDimension_0(p_this))))) || jt(jb((jgetf_height(!l_l_rectangle) > jgetf_height(jm_getMaxDimension_0(p_this)))))))) then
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
implement MotionRectangleConstraints__m_isValid_3__pOOO (p_this: jl, p_p_frame: jl, p_p_bufferedImage: jl, p_p_rectangle: jl): jl = let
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
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangleConstraints__m_setMinDimension_1__pO (p_this: jl, p_p_minDimension: jl): jl = let
  val l_l_minDimension = ref<jl>(0LL)
in
  (
    !l_l_minDimension := p_p_minDimension;
    jr_discard(MotionRectangleConstraints__uset_minDimension(p_this, !l_l_minDimension));
    0LL
  )
end
implement MotionRectangleConstraints__m_setMaxDimension_1__pO (p_this: jl, p_p_maxDimension: jl): jl = let
  val l_l_maxDimension = ref<jl>(0LL)
in
  (
    !l_l_maxDimension := p_p_maxDimension;
    jr_discard(MotionRectangleConstraints__uset_maxDimension(p_this, !l_l_maxDimension));
    0LL
  )
end
implement MotionRectangleConstraints__m_getMaxMotionRectangles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangleConstraints__uget_maxMotionRectangles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI (p_this: jl, p_p_maxMotionRectangles: jl): jl = let
  val l_l_maxMotionRectangles = ref<jl>(0LL)
in
  (
    !l_l_maxMotionRectangles := p_p_maxMotionRectangles;
    jr_discard(MotionRectangleConstraints__uset_maxMotionRectangles(p_this, !l_l_maxMotionRectangles));
    0LL
  )
end
implement MotionRectangleConstraints__m_getMinArea_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectangleConstraints__uget_minArea(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectangleConstraints__m_setMinArea_1__pI (p_this: jl, p_p_minArea: jl): jl = let
  val l_l_minArea = ref<jl>(0LL)
in
  (
    !l_l_minArea := p_p_minArea;
    jr_discard(MotionRectangleConstraints__uset_minArea(p_this, !l_l_minArea));
    0LL
  )
end

