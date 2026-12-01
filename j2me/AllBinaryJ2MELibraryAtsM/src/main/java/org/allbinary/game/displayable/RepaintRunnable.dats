//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
val RepaintRunnable__sinit = ref<jl>(0LL)
implement RepaintRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RepaintRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RepaintRunnable__sinit := 1LL;
    jr_discard(ARunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RepaintRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RepaintRunnable__init_1 (p_this: jl, p_p_canvas: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    jr_discard(ARunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RepaintRunnable__initFields(p_this));
    jr_discard(RepaintRunnable__uset_canvas(p_this, !l_l_canvas));
    0LL
    )
  with ~JRet() => !jret
end
implement RepaintRunnable__new_1 (p_p_canvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RepaintRunnable__clinit());
    !l_this := jnew(jcid_RepaintRunnable, jsize_RepaintRunnable);
    jr_discard(RepaintRunnable__init_1(!l_this, p_p_canvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RepaintRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_repaint_0(RepaintRunnable__uget_canvas(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_process_0(DisplayInfoSingleton__s_getInstance_0()));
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
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

