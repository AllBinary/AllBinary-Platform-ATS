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
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
val HideVirtualKeyboardRunnable__sinit = ref<jl>(0LL)
implement HideVirtualKeyboardRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HideVirtualKeyboardRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HideVirtualKeyboardRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HideVirtualKeyboardRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HideVirtualKeyboardRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HideVirtualKeyboardRunnable__init_1 (p_this: jl, p_p_activity: jl): jl = let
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
    jr_discard(HideVirtualKeyboardRunnable__initFields(p_this));
    jr_discard(HideVirtualKeyboardRunnable__uset_activity(p_this, !l_l_activity));
    0LL
    )
  with ~JRet() => !jret
end
implement HideVirtualKeyboardRunnable__new_1 (p_p_activity: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HideVirtualKeyboardRunnable__clinit());
    !l_this := jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable);
    jr_discard(HideVirtualKeyboardRunnable__init_1(!l_this, p_p_activity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HideVirtualKeyboardRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_inputMethodManager = ref<jl>(0LL)
  val l_l_viewCompositeInterface = ref<jl>(0LL)
  val l_l_view = ref<jl>(0LL)
  val l_l_token = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_inputMethodManager := jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(p_this), Context__sget_INPUT_METHOD_SERVICE());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_viewCompositeInterface := HideVirtualKeyboardRunnable__uget_activity(p_this);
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
        if jt(jb((jm_getWindowToken_0(!l_l_view) = 0LL))) then
          (
            jr_discard(jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(p_this), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), p_this, jgetf_RUN(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_token := jm_getWindowToken_0(!l_l_view);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_hideSoftInputFromWindow_2__hOI(!l_l_inputMethodManager, !l_l_token, 0LL));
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
        jr_discard(jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

