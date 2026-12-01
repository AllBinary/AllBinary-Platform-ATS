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
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
val HighScoreCommands__sinit = ref<jl>(0LL)
val HighScoreCommands__sv_instance = ref<jl>(0LL)
implement HighScoreCommands__sget_instance (): jl = let
in
  (
    jr_discard(HighScoreCommands__clinit());
    !HighScoreCommands__sv_instance
  )
end
implement HighScoreCommands__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HighScoreCommands__clinit());
    !HighScoreCommands__sv_instance := p_v;
    p_v
  )
end
implement HighScoreCommands__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoreCommands__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoreCommands__sinit := 1LL;
    jr_discard(Object__clinit());
    !HighScoreCommands__sv_instance := HighScoreCommands__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommands__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreCommands__uset_DISPLAY(p_this, Command__new_4(jr_str("Scores"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreCommands__uset_PERSONAL(p_this, Command__new_4(jr_str("Personal"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreCommands__uset_WORLD(p_this, Command__new_4(jr_str("World"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommands__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HighScoreCommands__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HighScoreCommands__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreCommands__clinit());
    !l_this := jnew(jcid_HighScoreCommands, jsize_HighScoreCommands);
    jr_discard(HighScoreCommands__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoreCommands__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreCommands__clinit());
    (!jret := HighScoreCommands__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

