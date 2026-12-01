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
// jpackage org.allbinary.midlet
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
val ExitRunnable__sinit = ref<jl>(0LL)
implement ExitRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ExitRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ExitRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ExitRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExitRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExitRunnable__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ExitRunnable__init_3 (p_this: jl, p_p_midlet: jl, p_p_processor: jl, p_p_isProgress: jl): jl = let
  val l_l_midlet = ref<jl>(0LL)
  val l_l_processor = ref<jl>(0LL)
  val l_l_isProgress = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_midlet := p_p_midlet;
    !l_l_processor := p_p_processor;
    !l_l_isProgress := p_p_isProgress;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExitRunnable__initFields(p_this));
    jr_discard(ExitRunnable__uset_midlet(p_this, !l_l_midlet));
    jr_discard(ExitRunnable__uset_isProgress(p_this, !l_l_isProgress));
    jr_discard(ExitRunnable__uset_processor(p_this, !l_l_processor));
    0LL
    )
  with ~JRet() => !jret
end
implement ExitRunnable__new_3 (p_p_midlet: jl, p_p_processor: jl, p_p_isProgress: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExitRunnable__clinit());
    !l_this := jnew(jcid_ExitRunnable, jsize_ExitRunnable);
    jr_discard(ExitRunnable__init_3(!l_this, p_p_midlet, p_p_processor, p_p_isProgress));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ExitRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ExitRunnable__uget_logUtil(p_this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(ExitRunnable__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(p_this), 0LL, ExitRunnable__uget_isProgress(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setDisplay_1__hU(ExitRunnable__uget_midlet(p_this), NullCanvas__sget_NULL_CANVAS()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_notifyDestroyed_0(ExitRunnable__uget_midlet(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(ExitRunnable__uget_logUtil(p_this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(ExitRunnable__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_process_0(ExitRunnable__uget_processor(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ExitRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(ExitRunnable__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (true)
          (
            jr_discard(jm_process_0(ExitRunnable__uget_processor(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e2 := !jexc;
            !jexc := 0LL;
            jr_discard(jm_put_4__hSOSU(ExitRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(ExitRunnable__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

