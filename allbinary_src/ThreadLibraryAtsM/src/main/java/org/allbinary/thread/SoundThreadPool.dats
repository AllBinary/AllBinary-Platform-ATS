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
// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
val SoundThreadPool__sinit = ref<jl>(0LL)
val SoundThreadPool__sv_instance = ref<jl>(0LL)
implement SoundThreadPool__sget_instance (): jl = let
in
  (
    jr_discard(SoundThreadPool__clinit());
    !SoundThreadPool__sv_instance
  )
end
implement SoundThreadPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SoundThreadPool__clinit());
    !SoundThreadPool__sv_instance := p_v;
    p_v
  )
end
implement SoundThreadPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SoundThreadPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SoundThreadPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !SoundThreadPool__sv_instance := ThreadPool__new_3(jr_str("Sound"), 1LL, ThreadPool__sget_NORMAL_PRIORITY());
    0LL
    )
  with ~JRet() => !jret
end
implement SoundThreadPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SoundThreadPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SoundThreadPool__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SoundThreadPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SoundThreadPool__clinit());
    !l_this := jnew(jcid_SoundThreadPool, jsize_SoundThreadPool);
    jr_discard(SoundThreadPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SoundThreadPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SoundThreadPool__clinit());
    (!jret := SoundThreadPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

