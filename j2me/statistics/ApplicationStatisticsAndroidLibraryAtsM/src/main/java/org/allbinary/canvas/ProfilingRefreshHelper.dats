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
// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
val ProfilingRefreshHelper__sinit = ref<jl>(0LL)
val ProfilingRefreshHelper__sv_instance = ref<jl>(0LL)
implement ProfilingRefreshHelper__sget_instance (): jl = let
in
  (
    jr_discard(ProfilingRefreshHelper__clinit());
    !ProfilingRefreshHelper__sv_instance
  )
end
implement ProfilingRefreshHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ProfilingRefreshHelper__clinit());
    !ProfilingRefreshHelper__sv_instance := p_v;
    p_v
  )
end
implement ProfilingRefreshHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProfilingRefreshHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProfilingRefreshHelper__sinit := 1LL;
    jr_discard(AndroidGameStatistics__clinit());
    !ProfilingRefreshHelper__sv_instance := ProfilingRefreshHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ProfilingRefreshHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProfilingRefreshHelper__uset_firstTime(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProfilingRefreshHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProfilingRefreshHelper__clinit());
    (!jret := ProfilingRefreshHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ProfilingRefreshHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidGameStatistics__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProfilingRefreshHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ProfilingRefreshHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProfilingRefreshHelper__clinit());
    !l_this := jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper);
    jr_discard(ProfilingRefreshHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProfilingRefreshHelper__m_initView_1__pO (p_this: jl, p_p_view: jl): jl = let
  val l_l_view = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_view := p_p_view;
    jr_discard(AndroidGameStatistics__m_initView_1__hO(p_this, !l_l_view));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(p_this, jm_getStartTime_0(jm_getTimeDelayHelper_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProfilingRefreshHelper__uset_bestFrameProcessingTime(p_this, Integer__sget_MAX_VALUE()));
    jr_discard(ProfilingRefreshHelper__uset_worstFrameProcessingTime(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement ProfilingRefreshHelper__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(p_this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ProfilingRefreshHelper__uget_firstTime(p_this) != 1LL))) then
      (
        if jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p_this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(p_this)))) then
          (
            jr_discard(ProfilingRefreshHelper__uset_worstFrameProcessingTime(p_this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p_this))))
          );
        if jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p_this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(p_this)))) then
          (
            jr_discard(ProfilingRefreshHelper__uset_bestFrameProcessingTime(p_this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(p_this))))
          )
      )
    else
      (
        jr_discard(ProfilingRefreshHelper__uset_firstTime(p_this, 0LL))
      );
    jr_discard(AndroidGameStatistics__m_nextFrame_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProfilingRefreshHelper__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(p_this)), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(p_this)), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

