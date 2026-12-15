// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
val ThreadObjectUtil__sinit = ref<jl>(0LL)
val ThreadObjectUtil__sv_instance = ref<jl>(0LL)
implement ThreadObjectUtil__sget_instance (): jl = let
in
  (
    jr_discard(ThreadObjectUtil__clinit());
    !ThreadObjectUtil__sv_instance
  )
end
implement ThreadObjectUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThreadObjectUtil__clinit());
    !ThreadObjectUtil__sv_instance := p_v;
    p_v
  )
end
implement ThreadObjectUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThreadObjectUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThreadObjectUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThreadObjectUtil__sv_instance := ThreadObjectUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadObjectUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(p_this, NullPriorityRunnable__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadObjectUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ThreadObjectUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ThreadObjectUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadObjectUtil__clinit());
    !l_this := jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil);
    jr_discard(ThreadObjectUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThreadObjectUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadObjectUtil__clinit());
    (!jret := ThreadObjectUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadObjectUtil__m_notifyObject_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_notify_0(!l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadObjectUtil__m_waitObject_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_wait_0(!l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long (p_this: jl, p_p_anyType: jl, p_p_delay: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_delay = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_delay := p_p_delay;
    jr_discard(jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), !l_l_anyType, !l_l_delay));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadObjectUtil__m_processThread_1__pO__xRunnable (p_this: jl, p_p_runnable: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val l_l_thread = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnable := p_p_runnable;
    !l_l_thread := Thread__new_1(!l_l_runnable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_start_0(!l_l_thread));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

