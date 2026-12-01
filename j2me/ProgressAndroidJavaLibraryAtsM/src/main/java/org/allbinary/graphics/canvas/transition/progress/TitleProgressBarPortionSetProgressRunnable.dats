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
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
val TitleProgressBarPortionSetProgressRunnable__sinit = ref<jl>(0LL)
implement TitleProgressBarPortionSetProgressRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TitleProgressBarPortionSetProgressRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TitleProgressBarPortionSetProgressRunnable__sinit := 1LL;
    jr_discard(ProgressRunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleProgressBarPortionSetProgressRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleProgressBarPortionSetProgressRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleProgressBarPortionSetProgressRunnable__init_2 (p_this: jl, p_p_midletActivity: jl, p_p_progressCanvas: jl): jl = let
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
    jr_discard(TitleProgressBarPortionSetProgressRunnable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TitleProgressBarPortionSetProgressRunnable__new_2 (p_p_midletActivity: jl, p_p_progressCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleProgressBarPortionSetProgressRunnable__clinit());
    !l_this := jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable);
    jr_discard(TitleProgressBarPortionSetProgressRunnable__init_2(!l_this, p_p_midletActivity, p_p_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TitleProgressBarPortionSetProgressRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_progressCanvas := TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(p_this);
        jr_discard(jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(p_this), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(p_this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(p_this))) / jf(jd2f(jl2d(jm_getPortion_0(!l_l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(p_this))));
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
        jr_discard(jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

