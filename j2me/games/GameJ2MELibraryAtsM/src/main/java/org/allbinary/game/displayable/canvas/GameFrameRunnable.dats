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
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
val GameFrameRunnable__sinit = ref<jl>(0LL)
implement GameFrameRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFrameRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFrameRunnable__sinit := 1LL;
    jr_discard(GameRunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFrameRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFrameRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFrameRunnable__uset_gameTickDisplayInfoSingleton(p_this, GameTickDisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFrameRunnable__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFrameRunnable__init_1 (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(GameRunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFrameRunnable__initFields(p_this));
    jr_discard(GameFrameRunnable__uset_allBinaryGameCanvas(p_this, !l_l_allBinaryGameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement GameFrameRunnable__new_1 (p_p_allBinaryGameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFrameRunnable__clinit());
    !l_this := jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable);
    jr_discard(GameFrameRunnable__init_1(!l_this, p_p_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameFrameRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_allBinaryGameCanvas := GameFrameRunnable__uget_allBinaryGameCanvas(p_this);
        jr_discard(jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(!l_l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_processGame_0(!l_l_allBinaryGameCanvas));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jnot(jm_isRunning_0(!l_l_allBinaryGameCanvas))) || jt(jm_isPaused_0(!l_l_allBinaryGameCanvas))))) then
          (
            jr_discard(jm_notifyDonePainting_0(!l_l_allBinaryGameCanvas));
            if (!jexc != 0LL) then
              (
                $break
              )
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
        jr_discard(jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

