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
// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
val NoDebug__sinit = ref<jl>(0LL)
val NoDebug__sv_SINGLETON = ref<jl>(0LL)
implement NoDebug__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NoDebug__clinit());
    !NoDebug__sv_SINGLETON
  )
end
implement NoDebug__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NoDebug__clinit());
    !NoDebug__sv_SINGLETON := p_v;
    p_v
  )
end
implement NoDebug__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoDebug__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoDebug__sinit := 1LL;
    jr_discard(Object__clinit());
    !NoDebug__sv_SINGLETON := NoDebug__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoDebug__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoDebug__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoDebug__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoDebug__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoDebug__clinit());
    !l_this := jnew(jcid_NoDebug, jsize_NoDebug);
    jr_discard(NoDebug__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoDebug__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoDebug__clinit());
    (!jret := NoDebug__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoDebug__m_start_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoDebug__m_stop_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoDebug__m_getMaxTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 10000LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoDebug__m_getStartTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoDebug__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

