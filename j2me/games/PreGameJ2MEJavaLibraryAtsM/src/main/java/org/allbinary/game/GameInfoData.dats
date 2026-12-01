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
// jpackage org.allbinary.game
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
val GameInfoData__sinit = ref<jl>(0LL)
val GameInfoData__sv_instance = ref<jl>(0LL)
implement GameInfoData__sget_instance (): jl = let
in
  (
    jr_discard(GameInfoData__clinit());
    !GameInfoData__sv_instance
  )
end
implement GameInfoData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameInfoData__clinit());
    !GameInfoData__sv_instance := p_v;
    p_v
  )
end
implement GameInfoData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInfoData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInfoData__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameInfoData__sv_instance := GameInfoData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfoData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInfoData__uset_GAME_TYPE(p_this, jr_str("GAME_TYPE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfoData__uset_GAME_MODE(p_this, jr_str("GAME_MODE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfoData__uset_PLAYER_TYPE(p_this, jr_str("PLAYER_TYPE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfoData__uset_HIGHEST_LEVEL(p_this, jr_str("HIGHEST_LEVEL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfoData__uset_CURRENT_LEVEL(p_this, jr_str("CURRENT_LEVEL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfoData__uset_SOFTWARE_INFORMATION(p_this, jr_str("SOFTWARE_INFORMATION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfoData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInfoData__clinit());
    (!jret := GameInfoData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfoData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInfoData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInfoData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInfoData__clinit());
    !l_this := jnew(jcid_GameInfoData, jsize_GameInfoData);
    jr_discard(GameInfoData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

