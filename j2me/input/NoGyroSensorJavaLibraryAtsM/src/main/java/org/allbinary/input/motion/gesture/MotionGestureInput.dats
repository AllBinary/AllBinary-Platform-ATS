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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
val MotionGestureInput__sinit = ref<jl>(0LL)
implement MotionGestureInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionGestureInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionGestureInput__sinit := 1LL;
    jr_discard(Input__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureInput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionGestureInput__init_2 (p_this: jl, p_p_id: jl, p_p_name: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_inputFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_name := p_p_name;
    jr_discard(Input__init_2(p_this, !l_l_id, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureInput__initFields(p_this));
    !l_l_inputFactory := InputFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hIO(!l_l_inputFactory, jm_getId_0(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureInput__new_2 (p_p_id: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureInput__clinit());
    !l_this := jnew(jcid_MotionGestureInput, jsize_MotionGestureInput);
    jr_discard(MotionGestureInput__init_2(!l_this, p_p_id, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

