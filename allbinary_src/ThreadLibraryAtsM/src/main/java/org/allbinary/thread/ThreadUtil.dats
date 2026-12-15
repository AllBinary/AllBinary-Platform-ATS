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
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
val ThreadUtil__sinit = ref<jl>(0LL)
val ThreadUtil__sv_instance = ref<jl>(0LL)
implement ThreadUtil__sget_instance (): jl = let
in
  (
    jr_discard(ThreadUtil__clinit());
    !ThreadUtil__sv_instance
  )
end
implement ThreadUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThreadUtil__clinit());
    !ThreadUtil__sv_instance := p_v;
    p_v
  )
end
implement ThreadUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThreadUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThreadUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThreadUtil__sv_instance := ThreadUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadUtil__uset_JOIN(p_this, jr_str("join")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ThreadUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ThreadUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadUtil__clinit());
    !l_this := jnew(jcid_ThreadUtil, jsize_ThreadUtil);
    jr_discard(ThreadUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThreadUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadUtil__clinit());
    (!jret := ThreadUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadUtil__m_isRunning_1__pO__xThread (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_thread := p_p_thread;
    if jt(jb((jt(jb((!l_l_thread != 0LL))) && jt(jm_isAlive_0(!l_l_thread))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadUtil__m_join_1__pO__xThread (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_thread := p_p_thread;
    if jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), !l_l_thread)) then
      (
        jr_discard(jm_putF_3__hSOS(ThreadUtil__uget_logUtil(p_this), jr_str("Waiting for Thread To Join/End"), p_this, ThreadUtil__uget_JOIN(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_join_0(!l_l_thread));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

