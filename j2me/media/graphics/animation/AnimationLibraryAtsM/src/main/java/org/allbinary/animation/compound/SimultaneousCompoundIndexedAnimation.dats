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
// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
val SimultaneousCompoundIndexedAnimation__sinit = ref<jl>(0LL)
implement SimultaneousCompoundIndexedAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimultaneousCompoundIndexedAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimultaneousCompoundIndexedAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexedAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimultaneousCompoundIndexedAnimation__init_2 (p_this: jl, p_p_animationInterfaceArray: jl, p_p_animationBehavior: jl): jl = let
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
    jr_discard(SimultaneousCompoundIndexedAnimation__initFields(p_this));
    jr_discard(SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(p_this, !l_l_animationInterfaceArray));
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexedAnimation__new_2 (p_p_animationInterfaceArray: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimultaneousCompoundIndexedAnimation__clinit());
    !l_this := jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation);
    jr_discard(SimultaneousCompoundIndexedAnimation__init_2(!l_this, p_p_animationInterfaceArray, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI (p_this: jl, p_p_frameIndex: jl): jl = let
  val l_l_frameIndex = ref<jl>(0LL)
  val l_l_indexedAnimation = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68138 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frameIndex := p_p_frameIndex;
    !l_l_indexedAnimation := 0LL;
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N68138 := true;
      while (true)
        (
          !l_jfirst_N68138 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setFrame_1__hI(!l_l_indexedAnimation, !l_l_frameIndex));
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
implement SimultaneousCompoundIndexedAnimation__m_getFrame_0 (p_this: jl): jl = let
  val l_l_indexedAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getFrame_0(!l_l_indexedAnimation); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexedAnimation__m_getSize_0 (p_this: jl): jl = let
  val l_l_indexedAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getSize_0(!l_l_indexedAnimation); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexedAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val l_l_indexedAnimation = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68625 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_indexedAnimation := 0LL;
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N68625 := true;
      while (true)
        (
          !l_jfirst_N68625 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_previousFrame_0(!l_l_indexedAnimation));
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
implement SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement SimultaneousCompoundIndexedAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexedAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68929 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this));
      !l_jfirst_N68929 := true;
      while (true)
        (
          !l_jfirst_N68929 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this), !l_l_index)));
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
implement SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69127 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_size := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N69127 := true;
      while (true)
        (
          if not(!l_jfirst_N69127) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69127 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y));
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
implement SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69408 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_size := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N69408 := true;
      while (true)
        (
          if not(!l_jfirst_N69408) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69408 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y, !l_l_z));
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
implement SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA (p_this: jl, p_p_animationInterfaceArray: jl): jl = let
  val l_l_animationInterfaceArray = ref<jl>(0LL)
in
  (
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    jr_discard(SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(p_this, !l_l_animationInterfaceArray));
    0LL
  )
end

