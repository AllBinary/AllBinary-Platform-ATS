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
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
val NullInputRobot__sinit = ref<jl>(0LL)
val NullInputRobot__sv_LIBRARY_NAME = ref<jl>(0LL)
implement NullInputRobot__sget_LIBRARY_NAME (): jl = let
in
  (
    jr_discard(NullInputRobot__clinit());
    !NullInputRobot__sv_LIBRARY_NAME
  )
end
implement NullInputRobot__sset_LIBRARY_NAME (p_v: jl): jl = let
in
  (
    jr_discard(NullInputRobot__clinit());
    !NullInputRobot__sv_LIBRARY_NAME := p_v;
    p_v
  )
end
val NullInputRobot__sv_NAME = ref<jl>(0LL)
implement NullInputRobot__sget_NAME (): jl = let
in
  (
    jr_discard(NullInputRobot__clinit());
    !NullInputRobot__sv_NAME
  )
end
implement NullInputRobot__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(NullInputRobot__clinit());
    !NullInputRobot__sv_NAME := p_v;
    p_v
  )
end
implement NullInputRobot__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullInputRobot__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullInputRobot__sinit := 1LL;
    jr_discard(AbstractInputRobot__clinit());
    !NullInputRobot__sv_LIBRARY_NAME := jr_str("null");
    !NullInputRobot__sv_NAME := jr_str("NULL");
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullInputRobot__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputRobot__init_1(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullInputRobot__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullInputRobot__clinit());
    !l_this := jnew(jcid_NullInputRobot, jsize_NullInputRobot);
    jr_discard(NullInputRobot__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullInputRobot__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_getHelpSet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_getMousePoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PointFactory__s_getInstance_2__hII(0LL, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_keyPress_1__pO (p_this: jl, p_p_keycode: jl): jl = let
  val l_l_keycode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keycode := p_p_keycode;
    jr_discard(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(p_this), jr_concat(jr_str("KeyCode: "), jr_strOf(!l_l_keycode)), p_this, jr_str("keyPress")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_keyRelease_1__pO (p_this: jl, p_p_keycode: jl): jl = let
  val l_l_keycode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keycode := p_p_keycode;
    jr_discard(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(p_this), jr_concat(jr_str("KeyCode: "), jr_strOf(!l_l_keycode)), p_this, jr_str("keyRelease")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_mouseMove_2__pOO (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("X: "), jr_strOf(!l_l_x)), jr_str(" Y: ")), jr_strOf(!l_l_y)), p_this, jr_str("mouseMove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_mousePress_1__pO (p_this: jl, p_p_buttons: jl): jl = let
  val l_l_buttons = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buttons := p_p_buttons;
    jr_discard(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(p_this), jr_concat(jr_str("Buttons: "), jr_strOf(!l_l_buttons)), p_this, jr_str("mousePress")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_mouseRelease_1__pO (p_this: jl, p_p_buttons: jl): jl = let
  val l_l_buttons = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buttons := p_p_buttons;
    jr_discard(jm_putF_3__hSOS(NullInputRobot__uget_logUtil(p_this), jr_concat(jr_str("Buttons: "), jr_strOf(!l_l_buttons)), p_this, jr_str("mouseRelease")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_createScreenCapture_1__pO (p_this: jl, p_p_screenRect: jl): jl = let
  val l_l_screenRect = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_screenRect := p_p_screenRect;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_delay_1__pO (p_this: jl, p_p_ms: jl): jl = let
  val l_l_ms = ref<jl>(0LL)
in
  (
    !l_l_ms := p_p_ms;
    0LL
  )
end
implement NullInputRobot__m_getAutoDelay_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_getPixelColor_2__pOO (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_isAutoWaitForIdle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_mouseWheel_1__pO (p_this: jl, p_p_wheelAmt: jl): jl = let
  val l_l_wheelAmt = ref<jl>(0LL)
in
  (
    !l_l_wheelAmt := p_p_wheelAmt;
    0LL
  )
end
implement NullInputRobot__m_setAutoDelay_1__pO (p_this: jl, p_p_ms: jl): jl = let
  val l_l_ms = ref<jl>(0LL)
in
  (
    !l_l_ms := p_p_ms;
    0LL
  )
end
implement NullInputRobot__m_setAutoWaitForIdle_1__pZ (p_this: jl, p_p_isOn: jl): jl = let
  val l_l_isOn = ref<jl>(0LL)
in
  (
    !l_l_isOn := p_p_isOn;
    0LL
  )
end
implement NullInputRobot__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("DirectXWindowsInputRobot"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_waitForIdle_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullInputRobot__m_mouseMove_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    jr_discard(AbstractInputRobot__m_mouseMove_1__hO(p_this, !l_l_point));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_mouseMoveToTarget_1__pO (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(AbstractInputRobot__m_mouseMoveToTarget_1__hO(p_this, !l_l_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullInputRobot__m_mouseMoveToTarget_3__pOOO (p_this: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(p_this, !l_l_rectangle, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

