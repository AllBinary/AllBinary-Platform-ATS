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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
val GameDifficultyFactory__sinit = ref<jl>(0LL)
val GameDifficultyFactory__sv_instance = ref<jl>(0LL)
implement GameDifficultyFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameDifficultyFactory__clinit());
    !GameDifficultyFactory__sv_instance
  )
end
implement GameDifficultyFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameDifficultyFactory__clinit());
    !GameDifficultyFactory__sv_instance := p_v;
    p_v
  )
end
implement GameDifficultyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameDifficultyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameDifficultyFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameDifficultyFactory__sv_instance := GameDifficultyFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameDifficultyFactory__uset_level(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameDifficultyFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameDifficultyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameDifficultyFactory__clinit());
    !l_this := jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory);
    jr_discard(GameDifficultyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameDifficultyFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameDifficultyFactory__clinit());
    (!jret := GameDifficultyFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyFactory__m_setLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
in
  (
    !l_l_level := p_p_level;
    jr_discard(GameDifficultyFactory__uset_level(p_this, !l_l_level));
    0LL
  )
end
implement GameDifficultyFactory__m_getLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameDifficultyFactory__uget_level(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

