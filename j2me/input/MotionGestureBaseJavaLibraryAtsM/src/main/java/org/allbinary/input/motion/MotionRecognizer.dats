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
// jclass MotionRecognizer extends Object
val MotionRecognizer__sinit = ref<jl>(0LL)
implement MotionRecognizer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionRecognizer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionRecognizer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRecognizer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionRecognizer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MotionRecognizer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MotionRecognizer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRecognizer__clinit());
    !l_this := jnew(jcid_MotionRecognizer, jsize_MotionRecognizer);
    jr_discard(MotionRecognizer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionRecognizer__m_processStartMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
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
    0LL
  )
end
implement MotionRecognizer__m_processEndMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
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
    0LL
  )
end
implement MotionRecognizer__m_processDraggedMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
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
    0LL
  )
end

