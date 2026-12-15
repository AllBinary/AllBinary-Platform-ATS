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
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
val VectorAnimation__sinit = ref<jl>(0LL)
implement VectorAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorAnimation__uset_currentPoints(p_this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorAnimation__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__s_createVectorAnimation_3__pAOO (p_p_currentPoints2: jl, p_p_basicColor: jl, p_p_animationBehavior: jl): jl = let
  val l_l_currentPoints2 = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val l_l_currentPoints = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69151 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorAnimation__clinit());
    !l_l_currentPoints2 := p_p_currentPoints2;
    !l_l_basicColor := p_p_basicColor;
    !l_l_animationBehavior := p_p_animationBehavior;
    !l_l_currentPoints := jr_newArray3(1LL, jr_alen(!l_l_currentPoints2), 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_currentPoints2);
    (
      !l_l_index := 0LL;
      !l_jfirst_N69151 := true;
      while (true)
        (
          if not(!l_jfirst_N69151) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69151 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(jr_aget(!l_l_currentPoints, 0LL), !l_l_index), 0LL, jr_aget(jr_aget(!l_l_currentPoints2, !l_l_index), 0LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(jr_aget(!l_l_currentPoints, 0LL), !l_l_index), 1LL, jr_aget(jr_aget(!l_l_currentPoints2, !l_l_index), 1LL)));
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
    (!jret := VectorAnimation__new_3(!l_l_currentPoints, !l_l_basicColor, !l_l_animationBehavior); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__init_3 (p_this: jl, p_p_currentPoints: jl, p_p_basicColor: jl, p_p_animationBehavior: jl): jl = let
  val l_l_currentPoints = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentPoints := p_p_currentPoints;
    !l_l_basicColor := p_p_basicColor;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorAnimation__initFields(p_this));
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
implement VectorAnimation__new_3 (p_p_currentPoints: jl, p_p_basicColor: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorAnimation__clinit());
    !l_this := jnew(jcid_VectorAnimation, jsize_VectorAnimation);
    jr_discard(VectorAnimation__init_3(!l_this, p_p_currentPoints, p_p_basicColor, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_changed := 0LL;
    if jt(jb((jt(jb((jm_getBasicColorP_0(p_this) = 0LL))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(p_this)) != jm_intValue_0(!l_l_basicColor))))))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(jm_updateModifiers_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_changeBasicColor_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_changed := 0LL;
    if jt(jb((jt(jb((jm_getChangeBasicColor_0(p_this) = 0LL))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(p_this)) != jm_intValue_0(!l_l_basicColor))))))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(jm_updateModifiers_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_setAlpha_1__pI (p_this: jl, p_p_alpha: jl): jl = let
  val l_l_alpha = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alpha := p_p_alpha;
    !l_l_changed := 0LL;
    if jt(jb((VectorAnimation__uget_alphaP(p_this) != !l_l_alpha))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(IndexedAnimation__m_setAlpha_1__hI(p_this, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(jm_updateModifiers_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_setScale_2__pDD (p_this: jl, p_p_scaleX: jl, p_p_scaleY: jl): jl = let
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
in
  (
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    0LL
  )
end
implement VectorAnimation__m_setMaxScale_2__pDD (p_this: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
in
  (
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    0LL
  )
end
implement VectorAnimation__m_updateModifiers_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VectorAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_alen(VectorAnimation__uget_currentPoints(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement VectorAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_next_0(VectorAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_previous_0(VectorAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    while (true)
      (
        !l_l_nextPointX := 0LL;
        !l_l_nextPointY := 0LL;
        !l_l_nextPoint := 0LL;
        !l_l_point := 0LL;
        !l_l_currentPointsFrame := jr_aget(VectorAnimation__uget_currentPoints(p_this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(p_this)));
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
        jr_discard(jm_put_4__hSOSU(VectorAnimation__uget_logUtil(p_this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(p_this)), p_this, jr_str("paintVectors"), !l_l_e));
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
implement VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, VectorAnimation__uget_basicColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintVectors_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_getPoints_1__pI (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    (!jret := jr_aget(VectorAnimation__uget_currentPoints(p_this), !l_l_frame); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_setPoints_1__pA__xintAAA (p_this: jl, p_p_currentPoints: jl): jl = let
  val l_l_currentPoints = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentPoints := p_p_currentPoints;
    jr_discard(VectorAnimation__uset_currentPoints(p_this, !l_l_currentPoints));
    jr_discard(VectorAnimation__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(!l_l_currentPoints))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := IndexedAnimation__m_getBasicColorP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

