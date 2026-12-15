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
// jpackage org.allbinary.animation
// jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
// jfield VectorBaseRotationAnimation currentPoints
val VectorBaseRotationAnimation__sinit = ref<jl>(0LL)
implement VectorBaseRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorBaseRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorBaseRotationAnimation__sinit := 1LL;
    jr_discard(RotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorBaseRotationAnimation__uset_currentPoints(p_this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__init_4 (p_this: jl, p_p_angleInfo: jl, p_p_currentPoints: jl, p_p_basicColor: jl, p_p_animationBehavior: jl): jl = let
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_currentPoints = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_currentPoints := p_p_currentPoints;
    !l_l_basicColor := p_p_basicColor;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(RotationAnimation__init_3(p_this, !l_l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360LL, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(!l_l_angleInfo)))), !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorBaseRotationAnimation__initFields(p_this));
    jr_discard(jm_setPoints_1__hA(p_this, !l_l_currentPoints));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__new_4 (p_p_angleInfo: jl, p_p_currentPoints: jl, p_p_basicColor: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorBaseRotationAnimation__clinit());
    !l_this := jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation);
    jr_discard(VectorBaseRotationAnimation__init_4(!l_this, p_p_angleInfo, p_p_currentPoints, p_p_basicColor, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_alen(VectorBaseRotationAnimation__uget_currentPoints(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement VectorBaseRotationAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_nextPointX = ref<jl>(0LL)
  val l_l_nextPointY = ref<jl>(0LL)
  val l_l_nextPoint = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_currentPointsFrame = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, VectorBaseRotationAnimation__uget_basicColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_nextPointX := 0LL;
        !l_l_nextPointY := 0LL;
        !l_l_nextPoint := 0LL;
        !l_l_point := 0LL;
        !l_l_currentPointsFrame := jr_aget(VectorBaseRotationAnimation__uget_currentPoints(p_this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_currentPointsFrame);
        !l_l_index := ji((!l_l_size - 2LL));
        while (jt(jb((jr_predec(l_l_index) >= 0LL))))
          (
            !l_l_nextPoint := jr_aget(!l_l_currentPointsFrame, !l_l_index);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_point := jr_aget(!l_l_currentPointsFrame, ji((!l_l_index + 1LL)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_nextPointX := jr_aget(!l_l_nextPoint, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_nextPointY := jr_aget(!l_l_nextPoint, 1LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_nextPointX != 1000LL))) then
              (
                jr_discard(jm_drawLine_4__hIIII(!l_l_graphics, ji((jr_aget(!l_l_point, 0LL) + !l_l_x)), ji((jr_aget(!l_l_point, 1LL) + !l_l_y)), ji((!l_l_nextPointX + !l_l_x)), ji((!l_l_nextPointY + !l_l_y))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                !l_l_index := ji((!l_l_index - 1LL))
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(p_this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(p_this)), p_this, jr_str("paintVectors"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement VectorBaseRotationAnimation__m_getPoints_1__pI (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    (!jret := jr_aget(VectorBaseRotationAnimation__uget_currentPoints(p_this), !l_l_frame); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA (p_this: jl, p_p_currentPoints: jl): jl = let
  val l_l_currentPoints = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentPoints := p_p_currentPoints;
    jr_discard(VectorBaseRotationAnimation__uset_currentPoints(p_this, !l_l_currentPoints));
    jr_discard(VectorBaseRotationAnimation__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RotationAnimation__m_getBasicColorP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

