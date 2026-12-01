//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionEventProcessorFactory extends Object
val GameInputMotionEventProcessorFactory__sinit = ref<jl>(0LL)
implement GameInputMotionEventProcessorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMotionEventProcessorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMotionEventProcessorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameInputMotionEventProcessorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameInputMotionEventProcessorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionEventProcessorFactory__clinit());
    !l_this := jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory);
    jr_discard(GameInputMotionEventProcessorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorFactory__s_getInstance_0 (): jl = let
  val l_l_SDK_VERSION = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionEventProcessorFactory__clinit());
    !l_l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_SDK_VERSION <= 4LL))) then
      (
        (!jret := GameInputMotionEventProcessorAPI1__s_getInstance_0(); $raise JRet())
      )
    else
      (
        (!jret := GameInputMotionEventProcessorAPI5__s_getInstance_0(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

