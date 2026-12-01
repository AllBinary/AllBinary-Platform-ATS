//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
val GamePersistanceStrings__sinit = ref<jl>(0LL)
val GamePersistanceStrings__sv_instance = ref<jl>(0LL)
implement GamePersistanceStrings__sget_instance (): jl = let
in
  (
    jr_discard(GamePersistanceStrings__clinit());
    !GamePersistanceStrings__sv_instance
  )
end
implement GamePersistanceStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GamePersistanceStrings__clinit());
    !GamePersistanceStrings__sv_instance := p_v;
    p_v
  )
end
implement GamePersistanceStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GamePersistanceStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GamePersistanceStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !GamePersistanceStrings__sv_instance := GamePersistanceStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GamePersistanceStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(p_this, jr_str("_SG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(p_this, jr_str("_SGC")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(p_this, jr_str("_DIM")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(p_this, jr_str("_SIC")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GamePersistanceStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GamePersistanceStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GamePersistanceStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GamePersistanceStrings__clinit());
    !l_this := jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings);
    jr_discard(GamePersistanceStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GamePersistanceStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GamePersistanceStrings__clinit());
    (!jret := GamePersistanceStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

