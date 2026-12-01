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
// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
val PlayerTypesFactory__sinit = ref<jl>(0LL)
val PlayerTypesFactory__sv_SINGLETON = ref<jl>(0LL)
implement PlayerTypesFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(PlayerTypesFactory__clinit());
    !PlayerTypesFactory__sv_SINGLETON
  )
end
implement PlayerTypesFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(PlayerTypesFactory__clinit());
    !PlayerTypesFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement PlayerTypesFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerTypesFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerTypesFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlayerTypesFactory__sv_SINGLETON := PlayerTypesFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerTypesFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerTypesFactory__uset_PLAYER_TYPE_ONE(p_this, PlayerType__new_2(jr_str("Player Type One"), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerTypesFactory__uset_PLAYER_TYPE_TWO(p_this, PlayerType__new_2(jr_str("Player Type Two"), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerTypesFactory__uset_PLAYER_TYPE_THREE(p_this, PlayerType__new_2(jr_str("Player Type Three"), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerTypesFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlayerTypesFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlayerTypesFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerTypesFactory__clinit());
    !l_this := jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory);
    jr_discard(PlayerTypesFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerTypesFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerTypesFactory__clinit());
    (!jret := PlayerTypesFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

