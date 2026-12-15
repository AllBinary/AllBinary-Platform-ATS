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
// jpackage org.allbinary.game.score
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
val HighScoreCommandsBaseFactory__sinit = ref<jl>(0LL)
implement HighScoreCommandsBaseFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoreCommandsBaseFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoreCommandsBaseFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommandsBaseFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreCommandsBaseFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommandsBaseFactory__init_1 (p_this: jl, p_p_HIGH_SCORE_COMMANDS: jl): jl = let
  val l_l_HIGH_SCORE_COMMANDS = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_HIGH_SCORE_COMMANDS := p_p_HIGH_SCORE_COMMANDS;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreCommandsBaseFactory__initFields(p_this));
    jr_discard(HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(p_this, !l_l_HIGH_SCORE_COMMANDS));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommandsBaseFactory__new_1 (p_p_HIGH_SCORE_COMMANDS: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreCommandsBaseFactory__clinit());
    !l_this := jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory);
    jr_discard(HighScoreCommandsBaseFactory__init_1(!l_this, p_p_HIGH_SCORE_COMMANDS));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69178 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    (
      !l_l_index := ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(p_this)) - 1LL));
      !l_jfirst_N69178 := true;
      while (true)
        (
          if not(!l_jfirst_N69178) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69178 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(jb((!l_l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(p_this), !l_l_index)))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69381 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    (
      !l_l_index := ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(p_this)) - 1LL));
      !l_jfirst_N69381 := true;
      while (true)
        (
          if not(!l_jfirst_N69381) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69381 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(jb((!l_l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(p_this), !l_l_index)))) then
            (
              (!jret := !l_l_index; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_str("No Such Command"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

