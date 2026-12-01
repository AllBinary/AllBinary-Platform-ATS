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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
val MotionGestureReceiveInterfaceFactory__sinit = ref<jl>(0LL)
implement MotionGestureReceiveInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionGestureReceiveInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionGestureReceiveInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureReceiveInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionGestureReceiveInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MotionGestureReceiveInterfaceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MotionGestureReceiveInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureReceiveInterfaceFactory__clinit());
    !l_this := jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory);
    jr_discard(MotionGestureReceiveInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionGestureReceiveInterfaceFactory__s_getInstance_0 (): jl = let
  val l_l_configuration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureReceiveInterfaceFactory__clinit());
    !l_l_configuration := MotionGestureConfigurationFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isExecutingActionsAllowed_0(!l_l_configuration))) then
      (
        (!jret := NullCompleteMotionGestureReceiver__new_0(); $raise JRet())
      )
    else
      (
        (!jret := ResolveCompleteMotionGestureListener__new_0(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

