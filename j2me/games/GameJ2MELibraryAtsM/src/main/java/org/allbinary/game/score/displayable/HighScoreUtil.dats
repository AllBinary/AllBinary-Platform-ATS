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
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
val HighScoreUtil__sinit = ref<jl>(0LL)
val HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = ref<jl>(0LL)
implement HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND (): jl = let
in
  (
    jr_discard(HighScoreUtil__clinit());
    !HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
  )
end
implement HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND (p_v: jl): jl = let
in
  (
    jr_discard(HighScoreUtil__clinit());
    !HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := p_v;
    p_v
  )
end
implement HighScoreUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoreUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoreUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL);
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreUtil__uset_firstTime(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreUtil__init_7 (p_this: jl, p_p_highScoresFactoryInterface: jl, p_p_highScoresHelper: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_cmdListener: jl, p_p_name: jl, p_p_highScore: jl): jl = let
  val l_l_highScoresFactoryInterface = ref<jl>(0LL)
  val l_l_highScoresHelper = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_highScore = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresFactoryInterface := p_p_highScoresFactoryInterface;
    !l_l_highScoresHelper := p_p_highScoresHelper;
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_name := p_p_name;
    !l_l_highScore := p_p_highScore;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreUtil__initFields(p_this));
    jr_discard(HighScoreUtil__uset_highScoresFactoryInterface(p_this, !l_l_highScoresFactoryInterface));
    jr_discard(HighScoreUtil__uset_highScoresHelper(p_this, !l_l_highScoresHelper));
    jr_discard(HighScoreUtil__uset_highScoresArray(p_this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreUtil__uset_highScore(p_this, !l_l_highScore));
    jr_discard(HighScoreUtil__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(HighScoreUtil__uset_gameInfo(p_this, !l_l_gameInfo));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreUtil__new_7 (p_p_highScoresFactoryInterface: jl, p_p_highScoresHelper: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_cmdListener: jl, p_p_name: jl, p_p_highScore: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreUtil__clinit());
    !l_this := jnew(jcid_HighScoreUtil, jsize_HighScoreUtil);
    jr_discard(HighScoreUtil__init_7(!l_this, p_p_highScoresFactoryInterface, p_p_highScoresHelper, p_p_abeClientInformation, p_p_gameInfo, p_p_cmdListener, p_p_name, p_p_highScore));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA (p_this: jl, p_p_highScoresArray: jl): jl = let
  val l_l_highScoresArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresArray := p_p_highScoresArray;
    jr_discard(HighScoreUtil__uset_highScoresArray(p_this, !l_l_highScoresArray));
    jr_discard(HighScoreUtil__uset_firstTime(p_this, 0LL));
    jr_discard(jm_saveHighScore_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreUtil__m_update_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(p_this), HighScoreUtil__uget_gameInfo(p_this), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(HighScoreUtil__uget_highScore(p_this), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreUtil__m_saveHighScore_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_highScores = ref<jl>(0LL)
  val l_l_highScoresAsString = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80167 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(p_this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(p_this)))), p_this, jr_str("saveHighScore")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(HighScoreUtil__uget_highScoresArray(p_this));
    if jt(jb((jt(HighScoreUtil__uget_firstTime(p_this)) && jt(jb((!l_l_size = 0LL)))))) then
      (
        jr_discard(jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(p_this), jr_str("Games canvas did not give us any HighScores"), p_this, jr_str("saveHighScore")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(p_this), HighScoreUtil__uget_gameInfo(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    !l_l_highScores := 0LL;
    !l_l_highScoresAsString := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N80167 := true;
      while (true)
        (
          if not(!l_jfirst_N80167) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80167 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_highScores := jr_aget(HighScoreUtil__uget_highScoresArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addHighScore_1__hO(!l_l_highScores, HighScoreUtil__uget_highScore(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_highScoresAsString := jm_toString_0(!l_l_highScores);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Added/Adding Score: ")), !l_l_highScoresAsString)), p_this, jr_str("saveHighScore")));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(p_this), HighScoreUtil__uget_highScoresArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreUtil__m_submit_1__pO__xMyCanvas (p_this: jl, p_p_myCanvas: jl): jl = let
  val l_l_myCanvas = ref<jl>(0LL)
  val l_l_commandListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myCanvas := p_p_myCanvas;
    !l_l_commandListener := jm_getCustomCommandListener_0(!l_l_myCanvas);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_commandAction_2__hOO(!l_l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), !l_l_myCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

