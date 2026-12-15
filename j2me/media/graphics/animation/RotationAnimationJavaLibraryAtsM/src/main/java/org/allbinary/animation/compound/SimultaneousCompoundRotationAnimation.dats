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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
// jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
val SimultaneousCompoundRotationAnimation__sinit = ref<jl>(0LL)
implement SimultaneousCompoundRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimultaneousCompoundRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimultaneousCompoundRotationAnimation__sinit := 1LL;
    jr_discard(RotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimultaneousCompoundRotationAnimation__init_2 (p_this: jl, p_p_animationInterfaceArray: jl, p_p_animationBehavior: jl): jl = let
  val l_l_animationInterfaceArray = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(RotationAnimation__init_3(p_this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4LL), !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimultaneousCompoundRotationAnimation__initFields(p_this));
    jr_discard(SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(p_this, !l_l_animationInterfaceArray));
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__new_2 (p_p_animationInterfaceArray: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimultaneousCompoundRotationAnimation__clinit());
    !l_this := jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation);
    jr_discard(SimultaneousCompoundRotationAnimation__init_2(!l_this, p_p_animationInterfaceArray, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_frameIndex: jl): jl = let
  val l_l_frameIndex = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69077 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frameIndex := p_p_frameIndex;
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N69077 := true;
      while (true)
        (
          !l_jfirst_N69077 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_frameIndex));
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
implement SimultaneousCompoundRotationAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69471 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N69471 := true;
      while (true)
        (
          !l_jfirst_N69471 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index)));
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
implement SimultaneousCompoundRotationAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69616 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N69616 := true;
      while (true)
        (
          !l_jfirst_N69616 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index)));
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
implement SimultaneousCompoundRotationAnimation__m_previousRotation_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69772 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N69772 := true;
      while (true)
        (
          !l_jfirst_N69772 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index)));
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
implement SimultaneousCompoundRotationAnimation__m_nextRotation_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69917 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N69917 := true;
      while (true)
        (
          !l_jfirst_N69917 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index)));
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
implement SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement SimultaneousCompoundRotationAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70184 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N70184 := true;
      while (true)
        (
          !l_jfirst_N70184 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y));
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
implement SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70423 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N70423 := true;
      while (true)
        (
          !l_jfirst_N70423 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y, !l_l_z));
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
implement SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection (p_this: jl, p_p_direction: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70690 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N70690 := true;
      while (true)
        (
          !l_jfirst_N70690 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_direction));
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
implement SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70873 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N70873 := true;
      while (true)
        (
          !l_jfirst_N70873 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_angle));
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
implement SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (p_this: jl, p_p_newAngle: jl): jl = let
  val l_l_newAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newAngle := p_p_newAngle;
    jr_discard(jm_adjustFrame_1__hI(p_this, jm_getValue_0(!l_l_newAngle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71153 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N71153 := true;
      while (true)
        (
          !l_jfirst_N71153 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_angle));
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
implement SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA (p_this: jl, p_p_animationInterfaceArray: jl): jl = let
  val l_l_animationInterfaceArray = ref<jl>(0LL)
in
  (
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    jr_discard(SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(p_this, !l_l_animationInterfaceArray));
    0LL
  )
end
implement SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71547 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    (
      !l_l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N71547 := true;
      while (true)
        (
          !l_jfirst_N71547 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_gl));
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

