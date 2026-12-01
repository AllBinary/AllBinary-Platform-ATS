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
// jclass NullHighScoresSingletonFactory extends Object
val NullHighScoresSingletonFactory__sinit = ref<jl>(0LL)
val NullHighScoresSingletonFactory__sv_SINGLETON = ref<jl>(0LL)
implement NullHighScoresSingletonFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NullHighScoresSingletonFactory__clinit());
    !NullHighScoresSingletonFactory__sv_SINGLETON
  )
end
implement NullHighScoresSingletonFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NullHighScoresSingletonFactory__clinit());
    !NullHighScoresSingletonFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement NullHighScoresSingletonFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullHighScoresSingletonFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullHighScoresSingletonFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullHighScoresSingletonFactory__sv_SINGLETON := HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement NullHighScoresSingletonFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullHighScoresSingletonFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullHighScoresSingletonFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullHighScoresSingletonFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullHighScoresSingletonFactory__clinit());
    !l_this := jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory);
    jr_discard(NullHighScoresSingletonFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullHighScoresSingletonFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullHighScoresSingletonFactory__clinit());
    (!jret := NullHighScoresSingletonFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

