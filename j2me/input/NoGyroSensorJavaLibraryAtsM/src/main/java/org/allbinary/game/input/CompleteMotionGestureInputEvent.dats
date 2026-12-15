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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
val CompleteMotionGestureInputEvent__sinit = ref<jl>(0LL)
implement CompleteMotionGestureInputEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompleteMotionGestureInputEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompleteMotionGestureInputEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEvent__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompleteMotionGestureInputEvent__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompleteMotionGestureInputEvent__uset_motionGestureInput(p_this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEvent__init_2 (p_this: jl, p_p_name: jl, p_p_motionGestureInput: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_motionGestureInput := p_p_motionGestureInput;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_motionGestureInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompleteMotionGestureInputEvent__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_setMotionGestureInput_1__hO__xMotionGestureInput(p_this, !l_l_motionGestureInput));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("InputToGameKeyEventAction"), !l_l_e));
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
implement CompleteMotionGestureInputEvent__new_2 (p_p_name: jl, p_p_motionGestureInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEvent__clinit());
    !l_this := jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent);
    jr_discard(CompleteMotionGestureInputEvent__init_2(!l_this, p_p_name, p_p_motionGestureInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEvent__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(CompleteMotionGestureInputEvent__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement CompleteMotionGestureInputEvent__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CompleteMotionGestureInputEvent__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput (p_this: jl, p_p_motionGestureInput: jl): jl = let
  val l_l_motionGestureInput = ref<jl>(0LL)
in
  (
    !l_l_motionGestureInput := p_p_motionGestureInput;
    jr_discard(CompleteMotionGestureInputEvent__uset_motionGestureInput(p_this, !l_l_motionGestureInput));
    0LL
  )
end
implement CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CompleteMotionGestureInputEvent__uget_motionGestureInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

