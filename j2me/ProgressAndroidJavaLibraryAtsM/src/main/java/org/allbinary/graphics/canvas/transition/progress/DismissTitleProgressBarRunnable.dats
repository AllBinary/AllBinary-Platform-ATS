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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass DismissTitleProgressBarRunnable extends ProgressRunnable
// jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
val DismissTitleProgressBarRunnable__sinit = ref<jl>(0LL)
implement DismissTitleProgressBarRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DismissTitleProgressBarRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DismissTitleProgressBarRunnable__sinit := 1LL;
    jr_discard(ProgressRunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DismissTitleProgressBarRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DismissTitleProgressBarRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(p_this, jr_aput(jr_aput(jr_newArray(2LL), 0LL, jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0())), 1LL, jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DismissTitleProgressBarRunnable__init_2 (p_this: jl, p_p_midletActivity: jl, p_p_progressCanvas: jl): jl = let
  val l_l_midletActivity = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_midletActivity := p_p_midletActivity;
    !l_l_progressCanvas := p_p_progressCanvas;
    jr_discard(ProgressRunnable__init_2(p_this, !l_l_midletActivity, !l_l_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DismissTitleProgressBarRunnable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DismissTitleProgressBarRunnable__new_2 (p_p_midletActivity: jl, p_p_progressCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DismissTitleProgressBarRunnable__clinit());
    !l_this := jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable);
    jr_discard(DismissTitleProgressBarRunnable__init_2(!l_this, p_p_midletActivity, p_p_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DismissTitleProgressBarRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(p_this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(p_this)));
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
        jr_discard(jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

