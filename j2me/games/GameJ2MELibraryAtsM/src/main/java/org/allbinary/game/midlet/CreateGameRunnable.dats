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
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
val CreateGameRunnable__sinit = ref<jl>(0LL)
implement CreateGameRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CreateGameRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CreateGameRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CreateGameRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreateGameRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreateGameRunnable__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CreateGameRunnable__init_2 (p_this: jl, p_p_demoGameMidlet: jl, p_p_hashtable: jl): jl = let
  val l_l_demoGameMidlet = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_demoGameMidlet := p_p_demoGameMidlet;
    !l_l_hashtable := p_p_hashtable;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreateGameRunnable__initFields(p_this));
    jr_discard(CreateGameRunnable__uset_demoGameMidlet(p_this, !l_l_demoGameMidlet));
    jr_discard(CreateGameRunnable__uset_hashtable(p_this, !l_l_hashtable));
    jr_discard(CreateGameRunnable__uset_startGameMidletEvent(p_this, DemoGameMidletEvent__new_2(p_this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CreateGameRunnable__new_2 (p_p_demoGameMidlet: jl, p_p_hashtable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreateGameRunnable__clinit());
    !l_this := jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable);
    jr_discard(CreateGameRunnable__init_2(!l_this, p_p_demoGameMidlet, p_p_hashtable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CreateGameRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(p_this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(p_this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), !l_l_progressCanvas));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(p_this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(p_this)), CreateGameRunnable__uget_hashtable(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(p_this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(p_this)), !l_l_e));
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

