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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreRunnable extends ARunnable
// jfield HighScoreRunnable highScoresCanvas
val HighScoreRunnable__sinit = ref<jl>(0LL)
implement HighScoreRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoreRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoreRunnable__sinit := 1LL;
    jr_discard(ARunnable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HighScoreRunnable__init_1 (p_this: jl, p_p_highScoresCanvas: jl): jl = let
  val l_l_highScoresCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresCanvas := p_p_highScoresCanvas;
    jr_discard(ARunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreRunnable__initFields(p_this));
    jr_discard(HighScoreRunnable__uset_highScoresCanvas(p_this, !l_l_highScoresCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreRunnable__new_1 (p_p_highScoresCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreRunnable__clinit());
    !l_this := jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable);
    jr_discard(HighScoreRunnable__init_1(!l_this, p_p_highScoresCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoreRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_highScoresCanvas = ref<jl>(0LL)
  val l_l_isHTML = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_systemWrapper = ref<jl>(0LL)
  val l_l_currentTimeMillis = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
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
    !l_l_highScoresCanvas := HighScoreRunnable__uget_highScoresCanvas(p_this);
    while (true)
      (
        !l_l_isHTML := J2MEUtil__s_isHTML_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(!l_l_isHTML)) then
          (
            while (jt(jnot(jgetf_hasPainted(!l_l_highScoresCanvas))))
              ();
            jr_discard(jsetf_hasPainted(!l_l_highScoresCanvas, 0LL))
          );
        !l_l_stringMaker := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_systemWrapper := ABSystemWrapper__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_currentTimeMillis := jm_currentTimeMillis_0(!l_l_systemWrapper);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(!l_l_stringMaker, jr_str("HighScoresCanvas - Request repaint to be sure: ")), !l_l_currentTimeMillis)), p_this, jgetf_RUN(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(!l_l_highScoresCanvas), !l_l_highScoresCanvas));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(!l_l_isHTML)) then
          (
            while (jt(jnot(jgetf_hasPainted(!l_l_highScoresCanvas))))
              ()
          );
        jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(!l_l_stringMaker, jr_str("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), !l_l_currentTimeMillis)), p_this, jgetf_RUN(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_executeUpdate_0(!l_l_highScoresCanvas));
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

