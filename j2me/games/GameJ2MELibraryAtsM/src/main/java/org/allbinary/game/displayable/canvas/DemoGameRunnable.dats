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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameRunnable extends GameRunnable
// jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
val DemoGameRunnable__sinit = ref<jl>(0LL)
implement DemoGameRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoGameRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoGameRunnable__sinit := 1LL;
    jr_discard(GameRunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameRunnable__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameRunnable__init_1 (p_this: jl, p_p_demoCanvas: jl): jl = let
  val l_l_demoCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_demoCanvas := p_p_demoCanvas;
    jr_discard(GameRunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameRunnable__initFields(p_this));
    jr_discard(DemoGameRunnable__uset_demoCanvas(p_this, !l_l_demoCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameRunnable__new_1 (p_p_demoCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameRunnable__clinit());
    !l_this := jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable);
    jr_discard(DemoGameRunnable__init_1(!l_this, p_p_demoCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoGameRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(p_this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_processGame_0(DemoGameRunnable__uget_demoCanvas(p_this)));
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
        jr_discard(jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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
implement DemoGameRunnable__m_processLoopSleep_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

