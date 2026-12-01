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
// jclass GamePersistanceSingleton extends KeyValuePersistance
val GamePersistanceSingleton__sinit = ref<jl>(0LL)
val GamePersistanceSingleton__sv_GAME_PERSISTANCE = ref<jl>(0LL)
implement GamePersistanceSingleton__sget_GAME_PERSISTANCE (): jl = let
in
  (
    jr_discard(GamePersistanceSingleton__clinit());
    !GamePersistanceSingleton__sv_GAME_PERSISTANCE
  )
end
implement GamePersistanceSingleton__sset_GAME_PERSISTANCE (p_v: jl): jl = let
in
  (
    jr_discard(GamePersistanceSingleton__clinit());
    !GamePersistanceSingleton__sv_GAME_PERSISTANCE := p_v;
    p_v
  )
end
implement GamePersistanceSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GamePersistanceSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GamePersistanceSingleton__sinit := 1LL;
    jr_discard(KeyValuePersistance__clinit());
    !GamePersistanceSingleton__sv_GAME_PERSISTANCE := GamePersistanceSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GamePersistanceSingleton__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GamePersistanceSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GamePersistanceSingleton__clinit());
    (!jret := GamePersistanceSingleton__sget_GAME_PERSISTANCE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GamePersistanceSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValuePersistance__init_1(p_this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePersistanceSingleton__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GamePersistanceSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GamePersistanceSingleton__clinit());
    !l_this := jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton);
    jr_discard(GamePersistanceSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

