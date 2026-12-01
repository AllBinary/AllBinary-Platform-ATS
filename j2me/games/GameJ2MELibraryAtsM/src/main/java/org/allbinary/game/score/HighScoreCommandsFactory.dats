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
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
val HighScoreCommandsFactory__sinit = ref<jl>(0LL)
val HighScoreCommandsFactory__sv_instance = ref<jl>(0LL)
implement HighScoreCommandsFactory__sget_instance (): jl = let
in
  (
    jr_discard(HighScoreCommandsFactory__clinit());
    !HighScoreCommandsFactory__sv_instance
  )
end
implement HighScoreCommandsFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HighScoreCommandsFactory__clinit());
    !HighScoreCommandsFactory__sv_instance := p_v;
    p_v
  )
end
implement HighScoreCommandsFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoreCommandsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoreCommandsFactory__sinit := 1LL;
    jr_discard(HighScoreCommandsBaseFactory__clinit());
    !HighScoreCommandsFactory__sv_instance := HighScoreCommandsFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommandsFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HighScoreCommandsFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreCommandsFactory__clinit());
    (!jret := HighScoreCommandsFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommandsFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreCommandsBaseFactory__init_1(p_this, jr_aput(jr_aput(jr_newArray(2LL), 0LL, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0())), 1LL, jgetf_WORLD(HighScoreCommands__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreCommandsFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreCommandsFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreCommandsFactory__clinit());
    !l_this := jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory);
    jr_discard(HighScoreCommandsFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

