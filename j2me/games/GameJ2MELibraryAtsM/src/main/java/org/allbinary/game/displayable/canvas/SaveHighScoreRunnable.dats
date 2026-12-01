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
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
val SaveHighScoreRunnable__sinit = ref<jl>(0LL)
implement SaveHighScoreRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SaveHighScoreRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SaveHighScoreRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveHighScoreRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveHighScoreRunnable__uset_progressCanvas(p_this, ProgressCanvasFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveHighScoreRunnable__init_2 (p_this: jl, p_p_isLast: jl, p_p_textBox: jl): jl = let
  val l_l_isLast = ref<jl>(0LL)
  val l_l_textBox = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isLast := p_p_isLast;
    !l_l_textBox := p_p_textBox;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveHighScoreRunnable__initFields(p_this));
    jr_discard(SaveHighScoreRunnable__uset_isLast(p_this, !l_l_isLast));
    jr_discard(SaveHighScoreRunnable__uset_textBox(p_this, !l_l_textBox));
    0LL
    )
  with ~JRet() => !jret
end
implement SaveHighScoreRunnable__new_2 (p_p_isLast: jl, p_p_textBox: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveHighScoreRunnable__clinit());
    !l_this := jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable);
    jr_discard(SaveHighScoreRunnable__init_2(!l_this, p_p_isLast, p_p_textBox));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SaveHighScoreRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        if jt(SaveHighScoreRunnable__uget_isLast(p_this)) then
          (
            jr_discard(jm_submit_0(SaveHighScoreRunnable__uget_textBox(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(p_this)));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("run"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(p_this)));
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

