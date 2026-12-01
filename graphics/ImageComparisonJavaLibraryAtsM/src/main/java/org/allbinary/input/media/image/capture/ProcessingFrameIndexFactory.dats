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
// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
val ProcessingFrameIndexFactory__sinit = ref<jl>(0LL)
val ProcessingFrameIndexFactory__sv_currentFrame = ref<jl>(0LL)
implement ProcessingFrameIndexFactory__sget_currentFrame (): jl = let
in
  (
    jr_discard(ProcessingFrameIndexFactory__clinit());
    !ProcessingFrameIndexFactory__sv_currentFrame
  )
end
implement ProcessingFrameIndexFactory__sset_currentFrame (p_v: jl): jl = let
in
  (
    jr_discard(ProcessingFrameIndexFactory__clinit());
    !ProcessingFrameIndexFactory__sv_currentFrame := p_v;
    p_v
  )
end
implement ProcessingFrameIndexFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProcessingFrameIndexFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProcessingFrameIndexFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ProcessingFrameIndexFactory__sv_currentFrame := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement ProcessingFrameIndexFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProcessingFrameIndexFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProcessingFrameIndexFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ProcessingFrameIndexFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProcessingFrameIndexFactory__clinit());
    !l_this := jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory);
    jr_discard(ProcessingFrameIndexFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProcessingFrameIndexFactory__s_next_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProcessingFrameIndexFactory__clinit());
    (!jret := jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1LL)), 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

