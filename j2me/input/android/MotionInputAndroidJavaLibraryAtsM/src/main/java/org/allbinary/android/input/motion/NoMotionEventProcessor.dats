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
// jclass NoMotionEventProcessor extends MotionEventProcessor
val NoMotionEventProcessor__sinit = ref<jl>(0LL)
val NoMotionEventProcessor__sv_SINGLETON = ref<jl>(0LL)
implement NoMotionEventProcessor__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NoMotionEventProcessor__clinit());
    !NoMotionEventProcessor__sv_SINGLETON
  )
end
implement NoMotionEventProcessor__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NoMotionEventProcessor__clinit());
    !NoMotionEventProcessor__sv_SINGLETON := p_v;
    p_v
  )
end
implement NoMotionEventProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoMotionEventProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoMotionEventProcessor__sinit := 1LL;
    jr_discard(MotionEventProcessor__clinit());
    !NoMotionEventProcessor__sv_SINGLETON := MotionEventProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoMotionEventProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoMotionEventProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionEventProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoMotionEventProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoMotionEventProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoMotionEventProcessor__clinit());
    !l_this := jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor);
    jr_discard(NoMotionEventProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoMotionEventProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoMotionEventProcessor__clinit());
    (!jret := NoMotionEventProcessor__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

