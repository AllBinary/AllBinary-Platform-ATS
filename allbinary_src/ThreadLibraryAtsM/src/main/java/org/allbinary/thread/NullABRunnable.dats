//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullABRunnable extends ABRunnable
val NullABRunnable__sinit = ref<jl>(0LL)
val NullABRunnable__sv_instance = ref<jl>(0LL)
implement NullABRunnable__sget_instance (): jl = let
in
  (
    jr_discard(NullABRunnable__clinit());
    !NullABRunnable__sv_instance
  )
end
implement NullABRunnable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullABRunnable__clinit());
    !NullABRunnable__sv_instance := p_v;
    p_v
  )
end
implement NullABRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullABRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullABRunnable__sinit := 1LL;
    jr_discard(ABRunnable__clinit());
    !NullABRunnable__sv_instance := NullABRunnable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullABRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullABRunnable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABRunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullABRunnable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullABRunnable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullABRunnable__clinit());
    !l_this := jnew(jcid_NullABRunnable, jsize_NullABRunnable);
    jr_discard(NullABRunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullABRunnable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullABRunnable__clinit());
    (!jret := NullABRunnable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullABRunnable__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

