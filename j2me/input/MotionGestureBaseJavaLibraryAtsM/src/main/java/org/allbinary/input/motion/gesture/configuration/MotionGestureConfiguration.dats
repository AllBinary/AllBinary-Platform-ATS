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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
val MotionGestureConfiguration__sinit = ref<jl>(0LL)
implement MotionGestureConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionGestureConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionGestureConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureConfiguration__uset_diagonalTolerance(p_this, 7LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureConfiguration__uset_minimumMotionGesture(p_this, 9LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureConfiguration__uset_button(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureConfiguration__uset_color(p_this, jgetf_BLUE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureConfiguration__uset_executingActions(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureConfiguration__uset_mouseButtonMask(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureConfiguration__uset_activeCommands(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureConfiguration__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureConfiguration__clinit());
    !l_this := jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration);
    jr_discard(MotionGestureConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent (p_this: jl, p_p_list: jl, p_p_commandAction: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_commandAction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_commandAction := p_p_commandAction;
    jr_discard(jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(p_this), MotionGestureToMotionGestureActionAssociation__new_2(!l_l_list, !l_l_commandAction)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_clearMotionGestureAction_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(MotionGestureConfiguration__uget_activeCommands(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_getAssociateCommandActionsList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureConfiguration__uget_activeCommands(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_isExecutingActionsAllowed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureConfiguration__uget_executingActions(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ (p_this: jl, p_p_executingActionAllowed: jl): jl = let
  val l_l_executingActionAllowed = ref<jl>(0LL)
in
  (
    !l_l_executingActionAllowed := p_p_executingActionAllowed;
    jr_discard(MotionGestureConfiguration__uset_executingActions(p_this, !l_l_executingActionAllowed));
    0LL
  )
end
implement MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ (p_this: jl, p_p_diagonalMotionGestureAllowed: jl): jl = let
  val l_l_diagonalMotionGestureAllowed = ref<jl>(0LL)
in
  (
    !l_l_diagonalMotionGestureAllowed := p_p_diagonalMotionGestureAllowed;
    jr_discard(MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(p_this, !l_l_diagonalMotionGestureAllowed));
    0LL
  )
end
implement MotionGestureConfiguration__m_getDiagonalTolerance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureConfiguration__uget_diagonalTolerance(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_setDiagonalTolerance_1__pI (p_this: jl, p_p_diagonalTolerance: jl): jl = let
  val l_l_diagonalTolerance = ref<jl>(0LL)
in
  (
    !l_l_diagonalTolerance := p_p_diagonalTolerance;
    jr_discard(MotionGestureConfiguration__uset_diagonalTolerance(p_this, !l_l_diagonalTolerance));
    0LL
  )
end
implement MotionGestureConfiguration__m_getMinimumMotionGesture_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureConfiguration__uget_minimumMotionGesture(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI (p_this: jl, p_p_minimumMotionGesture: jl): jl = let
  val l_l_minimumMotionGesture = ref<jl>(0LL)
in
  (
    !l_l_minimumMotionGesture := p_p_minimumMotionGesture;
    jr_discard(MotionGestureConfiguration__uset_minimumMotionGesture(p_this, !l_l_minimumMotionGesture));
    0LL
  )
end
implement MotionGestureConfiguration__m_getButton_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureConfiguration__uget_button(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_setButton_1__pS (p_this: jl, p_p_button: jl): jl = let
  val l_l_button = ref<jl>(0LL)
in
  (
    !l_l_button := p_p_button;
    jr_discard(MotionGestureConfiguration__uset_button(p_this, !l_l_button));
    0LL
  )
end
implement MotionGestureConfiguration__m_getColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureConfiguration__uget_color(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_setColor_1__pO__xBasicColor (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
in
  (
    !l_l_color := p_p_color;
    jr_discard(MotionGestureConfiguration__uset_color(p_this, !l_l_color));
    0LL
  )
end
implement MotionGestureConfiguration__m_getMouseButtonMask_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureConfiguration__uget_mouseButtonMask(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureConfiguration__m_setMouseButtonMask_1__pI (p_this: jl, p_p_mouseButtonMask: jl): jl = let
  val l_l_mouseButtonMask = ref<jl>(0LL)
in
  (
    !l_l_mouseButtonMask := p_p_mouseButtonMask;
    jr_discard(MotionGestureConfiguration__uset_mouseButtonMask(p_this, !l_l_mouseButtonMask));
    0LL
  )
end

