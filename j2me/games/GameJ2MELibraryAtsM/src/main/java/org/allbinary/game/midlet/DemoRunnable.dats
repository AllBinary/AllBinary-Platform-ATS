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
// jpackage org.allbinary.game.midlet
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
val DemoRunnable__sinit = ref<jl>(0LL)
implement DemoRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoRunnable__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoRunnable__init_1 (p_this: jl, p_p_demoGameMidlet: jl): jl = let
  val l_l_demoGameMidlet = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_demoGameMidlet := p_p_demoGameMidlet;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoRunnable__initFields(p_this));
    jr_discard(DemoRunnable__uset_demoGameMidlet(p_this, !l_l_demoGameMidlet));
    jr_discard(DemoRunnable__uset_startDemoGameMidletEvent(p_this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(p_this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoRunnable__new_1 (p_p_demoGameMidlet: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoRunnable__clinit());
    !l_this := jnew(jcid_DemoRunnable, jsize_DemoRunnable);
    jr_discard(DemoRunnable__init_1(!l_this, p_p_demoGameMidlet));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(DemoRunnable__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("GameCanvasRunnableInterface"))), p_this, jgetf_RUN(DemoRunnable__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(p_this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(p_this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(DemoRunnable__uget_logUtil(p_this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(DemoRunnable__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(DemoRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(DemoRunnable__uget_commonStrings(p_this)), !l_l_e));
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

