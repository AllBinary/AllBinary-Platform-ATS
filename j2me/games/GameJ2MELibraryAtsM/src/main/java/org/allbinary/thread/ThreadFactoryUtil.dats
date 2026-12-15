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
// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
val ThreadFactoryUtil__sinit = ref<jl>(0LL)
val ThreadFactoryUtil__sv_instance = ref<jl>(0LL)
implement ThreadFactoryUtil__sget_instance (): jl = let
in
  (
    jr_discard(ThreadFactoryUtil__clinit());
    !ThreadFactoryUtil__sv_instance
  )
end
implement ThreadFactoryUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThreadFactoryUtil__clinit());
    !ThreadFactoryUtil__sv_instance := p_v;
    p_v
  )
end
implement ThreadFactoryUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThreadFactoryUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThreadFactoryUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThreadFactoryUtil__sv_instance := ThreadFactoryUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadFactoryUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadFactoryUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadFactoryUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ThreadFactoryUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ThreadFactoryUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadFactoryUtil__clinit());
    !l_this := jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil);
    jr_discard(ThreadFactoryUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThreadFactoryUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadFactoryUtil__clinit());
    (!jret := ThreadFactoryUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface (p_this: jl, p_p_runnable: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnable := p_p_runnable;
    (!jret := jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(p_this, !l_l_runnable, jm_getType_0(!l_l_runnable)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable (p_this: jl, p_p_runnable: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnable := p_p_runnable;
    (!jret := jm_getInstanceType_2__hOI__xABRunnable_int(p_this, !l_l_runnable, jm_getType_0(!l_l_runnable)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int (p_this: jl, p_p_runnable: jl, p_p_type: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_demoGameSingleThreadStartRunnable = ref<jl>(0LL)
  val l_l_primaryThreadPool = ref<jl>(0LL)
  val l_l_primaryThreadPool_2 = ref<jl>(0LL)
  val l_l_thread = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnable := p_p_runnable;
    !l_l_type := p_p_type;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(J2MEUtil__s_isHTML_0()) then
      (
        if jt(jb((jt(jb((!l_l_type = DemoCanvas__sget_TYPE()))) || jt(jb((!l_l_type = AllBinaryGameCanvas__sget_TYPE())))))) then
          (
            !l_l_demoGameSingleThreadStartRunnable := RunnableCanvasSingleThreadStartRunnable__new_1(!l_l_runnable);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_runnable))), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_primaryThreadPool := PrimaryThreadPool__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(!l_l_primaryThreadPool, !l_l_demoGameSingleThreadStartRunnable));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_runnable))), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_primaryThreadPool_2 := PrimaryThreadPool__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_runTask_1__hO__xRunnable(!l_l_primaryThreadPool_2, !l_l_runnable));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_thread := Thread__new_2(!l_l_runnable, jm_toString_0(!l_l_runnable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(p_this), jm_toString_0(!l_l_thread), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_thread; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadFactoryUtil__m_start_1__pO__xThread (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_thread := p_p_thread;
    jr_discard(jm_start_0(!l_l_thread));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

