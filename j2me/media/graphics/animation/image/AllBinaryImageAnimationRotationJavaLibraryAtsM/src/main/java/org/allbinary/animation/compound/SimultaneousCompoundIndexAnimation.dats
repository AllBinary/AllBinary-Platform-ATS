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
// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
val SimultaneousCompoundIndexAnimation__sinit = ref<jl>(0LL)
implement SimultaneousCompoundIndexAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimultaneousCompoundIndexAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimultaneousCompoundIndexAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimultaneousCompoundIndexAnimation__init_2 (p_this: jl, p_p_animationInterfaceArray: jl, p_p_animationBehavior: jl): jl = let
  val l_l_animationInterfaceArray = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimultaneousCompoundIndexAnimation__initFields(p_this));
    jr_discard(SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(p_this, !l_l_animationInterfaceArray));
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexAnimation__new_2 (p_p_animationInterfaceArray: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimultaneousCompoundIndexAnimation__clinit());
    !l_this := jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation);
    jr_discard(SimultaneousCompoundIndexAnimation__init_2(!l_this, p_p_animationInterfaceArray, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexAnimation__m_setFrame_1__pI (p_this: jl, p_p_frameIndex: jl): jl = let
  val l_l_frameIndex = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68148 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frameIndex := p_p_frameIndex;
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N68148 := true;
      while (true)
        (
          !l_jfirst_N68148 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_frameIndex));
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
implement SimultaneousCompoundIndexAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68542 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N68542 := true;
      while (true)
        (
          !l_jfirst_N68542 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), !l_l_index)));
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
implement SimultaneousCompoundIndexAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68687 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N68687 := true;
      while (true)
        (
          !l_jfirst_N68687 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), !l_l_index)));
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
implement SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement SimultaneousCompoundIndexAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68965 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N68965 := true;
      while (true)
        (
          !l_jfirst_N68965 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y));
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
implement SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69204 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N69204 := true;
      while (true)
        (
          !l_jfirst_N69204 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y, !l_l_z));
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
implement SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69471 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N69471 := true;
      while (true)
        (
          !l_jfirst_N69471 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_gl));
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
implement SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA (p_this: jl, p_p_animationInterfaceArray: jl): jl = let
  val l_l_animationInterfaceArray = ref<jl>(0LL)
in
  (
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    jr_discard(SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(p_this, !l_l_animationInterfaceArray));
    0LL
  )
end

