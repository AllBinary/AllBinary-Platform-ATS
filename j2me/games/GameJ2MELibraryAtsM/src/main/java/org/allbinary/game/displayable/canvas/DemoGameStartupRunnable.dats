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
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
val DemoGameStartupRunnable__sinit = ref<jl>(0LL)
val DemoGameStartupRunnable__sv_TYPE = ref<jl>(0LL)
implement DemoGameStartupRunnable__sget_TYPE (): jl = let
in
  (
    jr_discard(DemoGameStartupRunnable__clinit());
    !DemoGameStartupRunnable__sv_TYPE
  )
end
implement DemoGameStartupRunnable__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(DemoGameStartupRunnable__clinit());
    !DemoGameStartupRunnable__sv_TYPE := p_v;
    p_v
  )
end
implement DemoGameStartupRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoGameStartupRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoGameStartupRunnable__sinit := 1LL;
    jr_discard(ABRunnable__clinit());
    !DemoGameStartupRunnable__sv_TYPE := 4LL;
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameStartupRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameStartupRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameStartupRunnable__init_1 (p_this: jl, p_p_demoCanvas: jl): jl = let
  val l_l_demoCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_demoCanvas := p_p_demoCanvas;
    jr_discard(ABRunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameStartupRunnable__initFields(p_this));
    jr_discard(DemoGameStartupRunnable__uset_demoCanvas(p_this, !l_l_demoCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameStartupRunnable__new_1 (p_p_demoCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameStartupRunnable__clinit());
    !l_this := jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable);
    jr_discard(DemoGameStartupRunnable__init_1(!l_this, p_p_demoCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoGameStartupRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setRunning_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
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
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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
implement DemoGameStartupRunnable__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DemoGameStartupRunnable__sget_TYPE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

