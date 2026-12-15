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
// jpackage org.allbinary.animation.special
// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
val TitleAnimation__sinit = ref<jl>(0LL)
implement TitleAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TitleAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TitleAnimation__sinit := 1LL;
    jr_discard(SpecialAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleAnimation__uset_systemWrapper(p_this, ABSystemWrapper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleAnimation__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleAnimation__uset_CLEAR_COLOR(p_this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__s_createAnimation_6__pAAAAII (p_p_animationInterfaceArray: jl, p_p_basicColorArray: jl, p_p_dxArray: jl, p_p_dyArray: jl, p_p_y: jl, p_p_width: jl): jl = let
  val l_l_animationInterfaceArray = ref<jl>(0LL)
  val l_l_basicColorArray = ref<jl>(0LL)
  val l_l_dxArray = ref<jl>(0LL)
  val l_l_dyArray = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleAnimation__clinit());
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    !l_l_basicColorArray := p_p_basicColorArray;
    !l_l_dxArray := p_p_dxArray;
    !l_l_dyArray := p_p_dyArray;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    (!jret := TitleAnimation__new_7(!l_l_animationInterfaceArray, !l_l_basicColorArray, !l_l_dxArray, !l_l_dyArray, !l_l_y, !l_l_width, IndexedAnimationBehavior__new_2(1LL, 250LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__init_7 (p_this: jl, p_p_animationInterfaceArray: jl, p_p_basicColorArray: jl, p_p_dxArray: jl, p_p_dyArray: jl, p_p_y: jl, p_p_width: jl, p_p_animationBehavior: jl): jl = let
  val l_l_animationInterfaceArray = ref<jl>(0LL)
  val l_l_basicColorArray = ref<jl>(0LL)
  val l_l_dxArray = ref<jl>(0LL)
  val l_l_dyArray = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    !l_l_basicColorArray := p_p_basicColorArray;
    !l_l_dxArray := p_p_dxArray;
    !l_l_dyArray := p_p_dyArray;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(SpecialAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleAnimation__initFields(p_this));
    jr_discard(TitleAnimation__uset_lastFrameStartTime(p_this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleAnimation__uset_animationInterfaceArray(p_this, !l_l_animationInterfaceArray));
    jr_discard(TitleAnimation__uset_sizeP(p_this, jr_alen(TitleAnimation__uget_animationInterfaceArray(p_this))));
    jr_discard(TitleAnimation__uset_basicColorArray(p_this, !l_l_basicColorArray));
    jr_discard(TitleAnimation__uset_dxArray(p_this, !l_l_dxArray));
    jr_discard(TitleAnimation__uset_dyArray(p_this, !l_l_dyArray));
    jr_discard(TitleAnimation__uset_y(p_this, !l_l_y));
    jr_discard(TitleAnimation__uset_widthP(p_this, !l_l_width));
    jr_discard(jm_reset_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__new_7 (p_p_animationInterfaceArray: jl, p_p_basicColorArray: jl, p_p_dxArray: jl, p_p_dyArray: jl, p_p_y: jl, p_p_width: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleAnimation__clinit());
    !l_this := jnew(jcid_TitleAnimation, jsize_TitleAnimation);
    jr_discard(TitleAnimation__init_7(!l_this, p_p_animationInterfaceArray, p_p_basicColorArray, p_p_dxArray, p_p_dyArray, p_p_y, p_p_width, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val l_l_currentTime = ref<jl>(0LL)
  val l_l_totalTimeElapsed = ref<jl>(0LL)
  val l_l_indexedAnimationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentTime := jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalTimeElapsed := jlsub(!l_l_currentTime, TitleAnimation__uget_lastFrameStartTime(p_this));
    !l_l_indexedAnimationBehavior := jm_getAnimationBehavior_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_totalTimeElapsed > jgetf_frameDelayTime(!l_l_indexedAnimationBehavior)))) then
      (
        jr_discard(jm_previousFrame_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(TitleAnimation__uset_lastFrameStartTime(p_this, !l_l_currentTime))
      );
    if jt(jb((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(p_this), 0LL)) = 0LL))) then
      (
        jr_discard(jsetf_loopIndex(!l_l_indexedAnimationBehavior, ji((jgetf_loopIndex(!l_l_indexedAnimationBehavior) + 1LL))))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_isComplete_0 (p_this: jl): jl = let
  val l_l_indexedAnimationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_indexedAnimationBehavior := jm_getAnimationBehavior_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((jgetf_loopTotal(!l_l_indexedAnimationBehavior) = (~1LL)))) || jt(jb((jgetf_loopIndex(!l_l_indexedAnimationBehavior) < jgetf_loopTotal(!l_l_indexedAnimationBehavior))))))) || jt(jb((jm_getFrame_0(p_this) != 0LL)))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement TitleAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(p_this), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_setFrame_1__pI (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71363 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    (
      !l_l_index := 0LL;
      !l_jfirst_N71363 := true;
      while (true)
        (
          if not(!l_jfirst_N71363) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71363 := false;
          if not(jt(jb((!l_l_index < TitleAnimation__uget_sizeP(p_this))))) then
            (
              $break
            );
          jr_discard(jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_frame));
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
implement TitleAnimation__m_setLastFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setFrame_1__hI(p_this, ji((jm_getSize_0(p_this) - 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_reset_0 (p_this: jl): jl = let
  val l_l_indexedAnimationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setLastFrame_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_reset_0(!l_l_indexedAnimationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71755 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := 0LL;
      !l_jfirst_N71755 := true;
      while (true)
        (
          if not(!l_jfirst_N71755) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71755 := false;
          if not(jt(jb((!l_l_index < TitleAnimation__uget_sizeP(p_this))))) then
            (
              $break
            );
          jr_discard(jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(p_this), !l_l_index)));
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
implement TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_frame: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_frame := p_p_frame;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setFrame_1__hI(p_this, !l_l_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_ax: jl, p_p_ay: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_ax = ref<jl>(0LL)
  val l_l_ay = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_deltaX = ref<jl>(0LL)
  val l_l_deltaY = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72338 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_ax := p_p_ax;
    !l_l_ay := p_p_ay;
    !l_l_x := 0LL;
    if jt(jb((TitleAnimation__uget_widthP(p_this) != Integer__sget_MIN_VALUE()))) then
      (
        !l_l_x := (jidiv((ji((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(p_this)) - TitleAnimation__uget_widthP(p_this)))), 2LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_deltaX := 0LL;
    !l_l_deltaY := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N72338 := true;
      while (true)
        (
          if not(!l_jfirst_N72338) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72338 := false;
          if not(jt(jb((!l_l_index < TitleAnimation__uget_sizeP(p_this))))) then
            (
              $break
            );
          !l_l_deltaX := ji((jr_aget(TitleAnimation__uget_dxArray(p_this), !l_l_index) + !l_l_x));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_deltaY := ji((jr_aget(TitleAnimation__uget_dyArray(p_this), !l_l_index) + TitleAnimation__uget_y(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jr_aget(TitleAnimation__uget_basicColorArray(p_this), !l_l_index) != TitleAnimation__uget_CLEAR_COLOR(p_this)))) then
            (
              jr_discard(jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(p_this), !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(TitleAnimation__uget_animationInterfaceArray(p_this), !l_l_index), !l_l_graphics, !l_l_deltaX, !l_l_deltaY));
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

