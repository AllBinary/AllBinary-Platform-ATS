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
// jpackage org.allbinary.android.input.api3
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
val ShowVirtualKeyboardRunnable__sinit = ref<jl>(0LL)
implement ShowVirtualKeyboardRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShowVirtualKeyboardRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShowVirtualKeyboardRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShowVirtualKeyboardRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShowVirtualKeyboardRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShowVirtualKeyboardRunnable__init_1 (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShowVirtualKeyboardRunnable__initFields(p_this));
    jr_discard(ShowVirtualKeyboardRunnable__uset_activity(p_this, !l_l_activity));
    0LL
    )
  with ~JRet() => !jret
end
implement ShowVirtualKeyboardRunnable__new_1 (p_p_activity: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShowVirtualKeyboardRunnable__clinit());
    !l_this := jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable);
    jr_discard(ShowVirtualKeyboardRunnable__init_1(!l_this, p_p_activity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShowVirtualKeyboardRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_inputMethodManager = ref<jl>(0LL)
  val l_l_viewCompositeInterface = ref<jl>(0LL)
  val l_l_view = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_inputMethodManager := jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(p_this), Context__sget_INPUT_METHOD_SERVICE());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_viewCompositeInterface := ShowVirtualKeyboardRunnable__uget_activity(p_this);
        if jt(jb((!l_l_viewCompositeInterface = 0LL))) then
          (
            jr_discard(ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_view := jm_getView_0(!l_l_viewCompositeInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_toggleSoftInputFromWindow_3__hUUI(!l_l_inputMethodManager, jm_getWindowToken_0(!l_l_view), InputMethodManager__sget_SHOW_FORCED(), 0LL));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

