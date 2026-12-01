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
// jpackage org.allbinary.input.motion
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
val OnlyTouchButtonRecognizer__sinit = ref<jl>(0LL)
implement OnlyTouchButtonRecognizer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OnlyTouchButtonRecognizer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OnlyTouchButtonRecognizer__sinit := 1LL;
    jr_discard(MotionRecognizer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OnlyTouchButtonRecognizer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OnlyTouchButtonRecognizer__uset_touchButtonProcessing(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OnlyTouchButtonRecognizer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRecognizer__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OnlyTouchButtonRecognizer__initFields(p_this));
    jr_discard(OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(p_this, TouchButtonRecognizer__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OnlyTouchButtonRecognizer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OnlyTouchButtonRecognizer__clinit());
    !l_this := jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer);
    jr_discard(OnlyTouchButtonRecognizer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    if jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(p_this), !l_l_x, !l_l_y, !l_l_deviceId)) then
      (
        jr_discard(OnlyTouchButtonRecognizer__uset_touchButtonProcessing(p_this, 1LL))
      );
    0LL
  )
end
implement OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(p_this)) then
      (
        jr_discard(OnlyTouchButtonRecognizer__uset_touchButtonProcessing(p_this, 0LL))
      );
    if jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(p_this), !l_l_x, !l_l_y, !l_l_deviceId)) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(p_this)) then
      (
        jr_discard(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(p_this), !l_l_x, !l_l_y, !l_l_deviceId));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

