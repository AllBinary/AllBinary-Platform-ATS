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
// jclass NullRecordStore extends RecordStore
val NullRecordStore__sinit = ref<jl>(0LL)
val NullRecordStore__sv_NULL_RECORD_STORE = ref<jl>(0LL)
implement NullRecordStore__sget_NULL_RECORD_STORE (): jl = let
in
  (
    jr_discard(NullRecordStore__clinit());
    !NullRecordStore__sv_NULL_RECORD_STORE
  )
end
implement NullRecordStore__sset_NULL_RECORD_STORE (p_v: jl): jl = let
in
  (
    jr_discard(NullRecordStore__clinit());
    !NullRecordStore__sv_NULL_RECORD_STORE := p_v;
    p_v
  )
end
implement NullRecordStore__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRecordStore__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRecordStore__sinit := 1LL;
    jr_discard(RecordStore__clinit());
    !NullRecordStore__sv_NULL_RECORD_STORE := NullRecordStore__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullRecordStore__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullRecordStore__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RecordStore__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullRecordStore__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullRecordStore__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRecordStore__clinit());
    !l_this := jnew(jcid_NullRecordStore, jsize_NullRecordStore);
    jr_discard(NullRecordStore__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

