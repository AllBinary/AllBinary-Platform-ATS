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
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
val AndroidDebug__sinit = ref<jl>(0LL)
implement AndroidDebug__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidDebug__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidDebug__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidDebug__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidDebug__uset_startTime(p_this, Long__sget_MAX_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidDebug__uset_running(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidDebug__uset_bufferSize(p_this, ji((ji((32LL * 1024LL)) * 1024LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidDebug__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AndroidDebug__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AndroidDebug__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidDebug__clinit());
    !l_this := jnew(jcid_AndroidDebug, jsize_AndroidDebug);
    jr_discard(AndroidDebug__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidDebug__m_start_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setStartTime_1__hL(p_this, System__s_currentTimeMillis_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Debug__s_startMethodTracing_2__hSI(jr_str("trace"), AndroidDebug__uget_bufferSize(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRunning_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidDebug__m_stop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidDebug__uset_startTime(p_this, Long__sget_MAX_VALUE()));
    jr_discard(Debug__s_stopMethodTracing_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidDebug__m_getMaxTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 120000LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidDebug__m_setStartTime_1__pL (p_this: jl, p_p_startTime: jl): jl = let
  val l_l_startTime = ref<jl>(0LL)
in
  (
    !l_l_startTime := p_p_startTime;
    jr_discard(AndroidDebug__uset_startTime(p_this, !l_l_startTime));
    0LL
  )
end
implement AndroidDebug__m_getStartTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AndroidDebug__uget_startTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidDebug__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(AndroidDebug__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement AndroidDebug__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AndroidDebug__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

