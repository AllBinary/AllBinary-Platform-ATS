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
// jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
// jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
val RunnableCanvasSingleThreadStartRunnable__sinit = ref<jl>(0LL)
implement RunnableCanvasSingleThreadStartRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RunnableCanvasSingleThreadStartRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RunnableCanvasSingleThreadStartRunnable__sinit := 1LL;
    jr_discard(GameRunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvasSingleThreadStartRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvasSingleThreadStartRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvasSingleThreadStartRunnable__init_1 (p_this: jl, p_p_demoCanvas: jl): jl = let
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
    jr_discard(RunnableCanvasSingleThreadStartRunnable__initFields(p_this));
    jr_discard(RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(p_this, !l_l_demoCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvasSingleThreadStartRunnable__new_1 (p_p_demoCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvasSingleThreadStartRunnable__clinit());
    !l_this := jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable);
    jr_discard(RunnableCanvasSingleThreadStartRunnable__init_1(!l_this, p_p_demoCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RunnableCanvasSingleThreadStartRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(p_this)));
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
        jr_discard(jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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
implement RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

