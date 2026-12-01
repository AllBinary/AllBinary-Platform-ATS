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
// jclass NullPriorityRunnable extends Object implements PriorityRunnable
val NullPriorityRunnable__sinit = ref<jl>(0LL)
implement NullPriorityRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullPriorityRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullPriorityRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NullPriorityRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullPriorityRunnable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullPriorityRunnable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullPriorityRunnable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullPriorityRunnable__clinit());
    !l_this := jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable);
    jr_discard(NullPriorityRunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullPriorityRunnable__m_getPriority_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullPriorityRunnable__m_isDone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullPriorityRunnable__m_reset_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullPriorityRunnable__m_run_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

