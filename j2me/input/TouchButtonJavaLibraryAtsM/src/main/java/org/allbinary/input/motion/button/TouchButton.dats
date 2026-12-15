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
// jclass TouchButton extends Paintable
// jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
val TouchButton__sinit = ref<jl>(0LL)
implement TouchButton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButton__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButton__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButton__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButton__uset_rectangleP(p_this, RectangleFactory__sget_SINGLETON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__s_createButton_6__pOOOOII (p_p_touchButtonInput: jl, p_p_touchButtonResource: jl, p_p_rawRectangle: jl, p_p_cellPosition: jl, p_p_xBorder: jl, p_p_yBorder: jl): jl = let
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
    jr_discard(TouchButton__clinit());
    !l_l_touchButtonInput := p_p_touchButtonInput;
    !l_l_touchButtonResource := p_p_touchButtonResource;
    !l_l_rawRectangle := p_p_rawRectangle;
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_xBorder := p_p_xBorder;
    !l_l_yBorder := p_p_yBorder;
    (!jret := TouchButton__new_7(!l_l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(!l_l_touchButtonResource)), 0LL), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(!l_l_touchButtonResource)), 0LL), !l_l_rawRectangle, !l_l_cellPosition, !l_l_xBorder, !l_l_yBorder); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__init_7 (p_this: jl, p_p_touchButtonInput: jl, p_p_animationInterface: jl, p_p_hintAnimationInterface: jl, p_p_rawRectangle: jl, p_p_cellPosition: jl, p_p_xBorder: jl, p_p_yBorder: jl): jl = let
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
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButton__initFields(p_this));
    jr_discard(TouchButton__uset_touchButtonInput(p_this, !l_l_touchButtonInput));
    jr_discard(TouchButton__uset_animationInterface(p_this, !l_l_animationInterface));
    jr_discard(TouchButton__uset_hintAnimationInterface(p_this, !l_l_hintAnimationInterface));
    jr_discard(TouchButton__uset_rawRectangle(p_this, !l_l_rawRectangle));
    jr_discard(TouchButton__uset_cellPositionP(p_this, !l_l_cellPosition));
    jr_discard(TouchButton__uset_xBorder(p_this, !l_l_xBorder));
    jr_discard(TouchButton__uset_yBorder(p_this, !l_l_yBorder));
    jr_discard(jm_updateRectangle_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(TouchButton__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Created: ")), jm_toString_0(p_this))), p_this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__new_7 (p_p_touchButtonInput: jl, p_p_animationInterface: jl, p_p_hintAnimationInterface: jl, p_p_rawRectangle: jl, p_p_cellPosition: jl, p_p_xBorder: jl, p_p_yBorder: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButton__clinit());
    !l_this := jnew(jcid_TouchButton, jsize_TouchButton);
    jr_discard(TouchButton__init_7(!l_this, p_p_touchButtonInput, p_p_animationInterface, p_p_hintAnimationInterface, p_p_rawRectangle, p_p_cellPosition, p_p_xBorder, p_p_yBorder));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButton__m_paintHint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_hintAnimationInterface(p_this), !l_l_graphics, TouchButton__uget_animationX(p_this), TouchButton__uget_hintAnimationY(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(p_this), !l_l_graphics, TouchButton__uget_animationX(p_this), TouchButton__uget_animationY(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__m_updateRectangle_0 (p_this: jl): jl = let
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
        !l_l_x := ji((jm_getWidth_0(TouchButton__uget_rawRectangle(p_this)) * jm_getColumn_0(TouchButton__uget_cellPositionP(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_y := ji((jm_getHeight_0(TouchButton__uget_rawRectangle(p_this)) * jm_getRow_0(TouchButton__uget_cellPositionP(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TouchButton__uset_rectangleP(p_this, Rectangle__new_3(jm_createXY_2__hII(!l_l_pointFactory, ji((!l_l_x + TouchButton__uget_xBorder(p_this))), ji((!l_l_y + TouchButton__uget_yBorder(p_this)))), jm_getWidth_0(TouchButton__uget_rawRectangle(p_this)), jm_getHeight_0(TouchButton__uget_rawRectangle(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_point := jm_getPoint_0(TouchButton__uget_rectangleP(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TouchButton__uset_animationX(p_this, jm_getX_0(!l_l_point)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TouchButton__uset_animationY(p_this, jm_getY_0(!l_l_point)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TouchButton__uset_hintAnimationY(p_this, ji((TouchButton__uget_animationY(p_this) - 32LL))));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(TouchButton__uget_logUtil(p_this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(p_this)), p_this, jr_str("updateRectangle"), !l_l_e));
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
implement TouchButton__m_getCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButton__uget_cellPositionP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__m_getRectangle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButton__uget_rectangleP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__m_getTouchButtonInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButton__uget_touchButtonInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButton__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("TouchButton: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, jm_getRectangle_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" CellPosition: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, TouchButton__uget_cellPositionP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" xBorder: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, TouchButton__uget_xBorder(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" yBorder: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, TouchButton__uget_yBorder(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

