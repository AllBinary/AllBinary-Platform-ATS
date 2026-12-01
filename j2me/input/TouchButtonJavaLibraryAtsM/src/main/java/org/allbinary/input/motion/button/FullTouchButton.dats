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
// jpackage org.allbinary.input.motion.button
// jclass FullTouchButton extends TouchButton
val FullTouchButton__sinit = ref<jl>(0LL)
implement FullTouchButton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FullTouchButton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FullTouchButton__sinit := 1LL;
    jr_discard(TouchButton__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FullTouchButton__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FullTouchButton__s_createButton_6__pOOOOII (p_p_touchButtonInput: jl, p_p_touchButtonResource: jl, p_p_rawRectangle: jl, p_p_cellPosition: jl, p_p_xBorder: jl, p_p_yBorder: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_touchButtonResource = ref<jl>(0LL)
  val l_l_rawRectangle = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_xBorder = ref<jl>(0LL)
  val l_l_yBorder = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FullTouchButton__clinit());
    !l_l_touchButtonInput := p_p_touchButtonInput;
    !l_l_touchButtonResource := p_p_touchButtonResource;
    !l_l_rawRectangle := p_p_rawRectangle;
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_xBorder := p_p_xBorder;
    !l_l_yBorder := p_p_yBorder;
    (!jret := FullTouchButton__new_7(!l_l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(!l_l_touchButtonResource)), 0LL), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(!l_l_touchButtonResource)), 0LL), !l_l_rawRectangle, !l_l_cellPosition, !l_l_xBorder, !l_l_yBorder); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FullTouchButton__init_7 (p_this: jl, p_p_touchButtonInput: jl, p_p_animationInterface: jl, p_p_hintAnimationInterface: jl, p_p_rawRectangle: jl, p_p_cellPosition: jl, p_p_xBorder: jl, p_p_yBorder: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_hintAnimationInterface = ref<jl>(0LL)
  val l_l_rawRectangle = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_xBorder = ref<jl>(0LL)
  val l_l_yBorder = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_hintAnimationInterface := p_p_hintAnimationInterface;
    !l_l_rawRectangle := p_p_rawRectangle;
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_xBorder := p_p_xBorder;
    !l_l_yBorder := p_p_yBorder;
    jr_discard(TouchButton__init_7(p_this, !l_l_touchButtonInput, !l_l_animationInterface, !l_l_hintAnimationInterface, !l_l_rawRectangle, !l_l_cellPosition, !l_l_xBorder, !l_l_yBorder));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FullTouchButton__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FullTouchButton__new_7 (p_p_touchButtonInput: jl, p_p_animationInterface: jl, p_p_hintAnimationInterface: jl, p_p_rawRectangle: jl, p_p_cellPosition: jl, p_p_xBorder: jl, p_p_yBorder: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FullTouchButton__clinit());
    !l_this := jnew(jcid_FullTouchButton, jsize_FullTouchButton);
    jr_discard(FullTouchButton__init_7(!l_this, p_p_touchButtonInput, p_p_animationInterface, p_p_hintAnimationInterface, p_p_rawRectangle, p_p_cellPosition, p_p_xBorder, p_p_yBorder));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FullTouchButton__m_updateRectangle_0 (p_this: jl): jl = let
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_pointFactory := PointFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_x := ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(p_this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_y := ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(p_this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(FullTouchButton__uset_rectangleP(p_this, Rectangle__new_3(jm_createXY_2__hII(!l_l_pointFactory, !l_l_x, !l_l_y), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(p_this)) + (ji((2LL * FullTouchButton__uget_xBorder(p_this)))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(p_this)) + (ji((2LL * FullTouchButton__uget_yBorder(p_this)))))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_point := jm_getPoint_0(FullTouchButton__uget_rectangleP(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(FullTouchButton__uset_animationX(p_this, ji((jm_getX_0(!l_l_point) + FullTouchButton__uget_xBorder(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(FullTouchButton__uset_animationY(p_this, ji((jm_getY_0(!l_l_point) + FullTouchButton__uget_yBorder(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(FullTouchButton__uset_hintAnimationY(p_this, jishr(ji((FullTouchButton__uget_animationY(p_this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(p_this)))), 1LL)));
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
        jr_discard(jm_put_4__hSOSU(FullTouchButton__uget_logUtil(p_this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(p_this)), p_this, jr_str("updateRectangle"), !l_l_e));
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

