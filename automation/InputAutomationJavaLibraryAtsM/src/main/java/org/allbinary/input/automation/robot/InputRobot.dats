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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobot extends Object implements InputRobotInterface
// jfield InputRobot logUtil robot
val InputRobot__sinit = ref<jl>(0LL)
val InputRobot__sv_NAME = ref<jl>(0LL)
implement InputRobot__sget_NAME (): jl = let
in
  (
    jr_discard(InputRobot__clinit());
    !InputRobot__sv_NAME
  )
end
implement InputRobot__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(InputRobot__clinit());
    !InputRobot__sv_NAME := p_v;
    p_v
  )
end
implement InputRobot__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputRobot__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputRobot__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputRobot__sv_NAME := jr_str("Java Robot");
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputRobot__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__init_1 (p_this: jl, p_p_graphicsDevice: jl): jl = let
  val l_l_graphicsDevice = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsDevice := p_p_graphicsDevice;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputRobot__initFields(p_this));
    jr_discard(InputRobot__uset_robot(p_this, Robot__new_1(!l_l_graphicsDevice)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__new_1 (p_p_graphicsDevice: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputRobot__clinit());
    !l_this := jnew(jcid_InputRobot, jsize_InputRobot);
    jr_discard(InputRobot__init_1(!l_this, p_p_graphicsDevice));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputRobot__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputRobot__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_getHelpSet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_getMousePoint_0 (p_this: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := jm_getLocation_0(MouseInfo__s_getPointerInfo_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_point; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_mouseMoveToTarget_3__pOOO (p_this: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_point := PointHelper__s_getCenterPoint_1__hO(!l_l_rectangle);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_mouseMove_2__hUU(InputRobot__uget_robot(p_this), jladd(jgetf_x(!l_l_point), !l_l_x), jladd(jgetf_y(!l_l_point), !l_l_y)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_message := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Moved Mouse To: x: ")), jgetf_x(!l_l_point)), jr_str(" y: ")), jgetf_y(!l_l_point)), jr_str(" in the middle of: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), !l_l_rectangle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputRobot__uget_logUtil(p_this), !l_l_message, p_this, jr_str("moveMouseToTarget")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_mouseMove_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    jr_discard(jm_mouseMove_2__hII(p_this, jgetf_x(!l_l_point), jgetf_y(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_mouseMove_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_mouseMove_2__hII(InputRobot__uget_robot(p_this), !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_message := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Moved Mouse To: x: ")), !l_l_x), jr_str(" y: ")), !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputRobot__uget_logUtil(p_this), !l_l_message, p_this, jr_str("moveMouse")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_mouseMoveToTarget_1__pO (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(jm_mouseMoveToTarget_3__hOII(p_this, !l_l_rectangle, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_createScreenCapture_1__pO (p_this: jl, p_p_screenRect: jl): jl = let
  val l_l_screenRect = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_screenRect := p_p_screenRect;
    (!jret := jm_createScreenCapture_1__hO(InputRobot__uget_robot(p_this), !l_l_screenRect); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_delay_1__pO (p_this: jl, p_p_ms: jl): jl = let
  val l_l_ms = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ms := p_p_ms;
    jr_discard(jm_delay_1__hO(InputRobot__uget_robot(p_this), !l_l_ms));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_getAutoDelay_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAutoDelay_0(InputRobot__uget_robot(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_getPixelColor_2__pOO (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (!jret := jm_getPixelColor_2__hOO(InputRobot__uget_robot(p_this), !l_l_x, !l_l_y); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_isAutoWaitForIdle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isAutoWaitForIdle_0(InputRobot__uget_robot(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_keyPress_1__pO (p_this: jl, p_p_keycode: jl): jl = let
  val l_l_keycode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keycode := p_p_keycode;
    jr_discard(jm_keyPress_1__hO(InputRobot__uget_robot(p_this), !l_l_keycode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_keyRelease_1__pO (p_this: jl, p_p_keycode: jl): jl = let
  val l_l_keycode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keycode := p_p_keycode;
    jr_discard(jm_keyRelease_1__hO(InputRobot__uget_robot(p_this), !l_l_keycode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_mouseMove_2__pOO (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_mouseMove_2__hOO(InputRobot__uget_robot(p_this), !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_mousePress_1__pO (p_this: jl, p_p_buttons: jl): jl = let
  val l_l_buttons = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buttons := p_p_buttons;
    jr_discard(jm_mousePress_1__hO(InputRobot__uget_robot(p_this), !l_l_buttons));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_mouseRelease_1__pO (p_this: jl, p_p_buttons: jl): jl = let
  val l_l_buttons = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buttons := p_p_buttons;
    jr_discard(jm_mouseRelease_1__hO(InputRobot__uget_robot(p_this), !l_l_buttons));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_mouseWheel_1__pO (p_this: jl, p_p_wheelAmt: jl): jl = let
  val l_l_wheelAmt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_wheelAmt := p_p_wheelAmt;
    jr_discard(jm_mouseWheel_1__hO(InputRobot__uget_robot(p_this), !l_l_wheelAmt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_setAutoDelay_1__pO (p_this: jl, p_p_ms: jl): jl = let
  val l_l_ms = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ms := p_p_ms;
    jr_discard(jm_setAutoDelay_1__hO(InputRobot__uget_robot(p_this), !l_l_ms));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_setAutoWaitForIdle_1__pZ (p_this: jl, p_p_isOn: jl): jl = let
  val l_l_isOn = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isOn := p_p_isOn;
    jr_discard(jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(p_this), !l_l_isOn));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(InputRobot__uget_robot(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_waitForIdle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_waitForIdle_0(InputRobot__uget_robot(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobot__m_on_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputRobot__m_off_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

