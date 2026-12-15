//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable running
val ABRunnable__sinit = ref<jl>(0LL)
implement ABRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABRunnable__uset_running(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABRunnable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABRunnable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABRunnable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABRunnable__clinit());
    !l_this := jnew(jcid_ABRunnable, jsize_ABRunnable);
    jr_discard(ABRunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABRunnable__m_setThread_1__pO__xThread (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
in
  (
    !l_l_thread := p_p_thread;
    0LL
  )
end
implement ABRunnable__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ABRunnable__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABRunnable__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(ABRunnable__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement ABRunnable__m_run_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABRunnable__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

