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
// jpackage org.allbinary.input.automation
// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
val AbstractInputRobot__sinit = ref<jl>(0LL)
implement AbstractInputRobot__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbstractInputRobot__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbstractInputRobot__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputRobot__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputRobot__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputRobot__init_1 (p_this: jl, p_p_helpSet: jl): jl = let
  val l_l_helpSet = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_helpSet := p_p_helpSet;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbstractInputRobot__initFields(p_this));
    jr_discard(jm_setHelpSet_1__hO(p_this, !l_l_helpSet));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputRobot__new_1 (p_p_helpSet: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputRobot__clinit());
    !l_this := jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot);
    jr_discard(AbstractInputRobot__init_1(!l_this, p_p_helpSet));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbstractInputRobot__m_getHelpSet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputRobot__uget_helpSet(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputRobot__m_mouseMove_1__pO (p_this: jl, p_p_point: jl): jl = let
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
    jr_discard(jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(!l_l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(!l_l_point))), p_this, jr_str("moveMouse")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputRobot__m_mouseMoveToTarget_3__pOOO (p_this: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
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
    jr_discard(jm_mouseMove_2__hUU(p_this, jladd(jgetf_x(!l_l_point), !l_l_x), jladd(jgetf_y(!l_l_point), !l_l_y)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(!l_l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(!l_l_point))), jr_str(" in the middle of: ")), jr_strOf(!l_l_rectangle)), p_this, jr_str("moveMouseToTarget")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputRobot__m_mouseMoveToTarget_1__pO (p_this: jl, p_p_rectangle: jl): jl = let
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
implement AbstractInputRobot__m_mouseMove_2__pOO (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputRobot__m_setHelpSet_1__pO (p_this: jl, p_p_helpSet: jl): jl = let
  val l_l_helpSet = ref<jl>(0LL)
in
  (
    !l_l_helpSet := p_p_helpSet;
    jr_discard(AbstractInputRobot__uset_helpSet(p_this, !l_l_helpSet));
    0LL
  )
end

