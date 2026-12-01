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
// jclass PersistanceStrings extends Object
// jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
val PersistanceStrings__sinit = ref<jl>(0LL)
val PersistanceStrings__sv_instance = ref<jl>(0LL)
implement PersistanceStrings__sget_instance (): jl = let
in
  (
    jr_discard(PersistanceStrings__clinit());
    !PersistanceStrings__sv_instance
  )
end
implement PersistanceStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PersistanceStrings__clinit());
    !PersistanceStrings__sv_instance := p_v;
    p_v
  )
end
implement PersistanceStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PersistanceStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PersistanceStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !PersistanceStrings__sv_instance := PersistanceStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PersistanceStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PersistanceStrings__uset_SAVING(p_this, jr_str("Saving: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_NUMBER_OF_RECORDS(p_this, jr_str("Number of records: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_LOADING_ID(p_this, jr_str("Loading data with id: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_LOAD_ALL(p_this, jr_str("loadAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_DELETING_WITH_ID(p_this, jr_str("Deleting data with id: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_CLOSING_RECORDSTORE(p_this, jr_str("Closing RecordStore")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_NOT_SAVING(p_this, jr_str("Not Saving: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_ERROR_LOADING(p_this, jr_str("Error Loading gameActionInput: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_ERROR_LOADING_ID(p_this, jr_str("Error Loading id: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_ID(p_this, jr_str(" id: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistanceStrings__uset_GAME_ACTION_INPUT(p_this, jr_str(" GameActionInput: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PersistanceStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PersistanceStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PersistanceStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PersistanceStrings__clinit());
    !l_this := jnew(jcid_PersistanceStrings, jsize_PersistanceStrings);
    jr_discard(PersistanceStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PersistanceStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PersistanceStrings__clinit());
    (!jret := PersistanceStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

