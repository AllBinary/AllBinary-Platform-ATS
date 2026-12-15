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
// jclass NullRecordFilter extends Object implements RecordFilter
val NullRecordFilter__sinit = ref<jl>(0LL)
val NullRecordFilter__sv_NULL_RECORD_FILTER = ref<jl>(0LL)
implement NullRecordFilter__sget_NULL_RECORD_FILTER (): jl = let
in
  (
    jr_discard(NullRecordFilter__clinit());
    !NullRecordFilter__sv_NULL_RECORD_FILTER
  )
end
implement NullRecordFilter__sset_NULL_RECORD_FILTER (p_v: jl): jl = let
in
  (
    jr_discard(NullRecordFilter__clinit());
    !NullRecordFilter__sv_NULL_RECORD_FILTER := p_v;
    p_v
  )
end
implement NullRecordFilter__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRecordFilter__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRecordFilter__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullRecordFilter__sv_NULL_RECORD_FILTER := NullRecordFilter__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullRecordFilter__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullRecordFilter__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullRecordFilter__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullRecordFilter__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRecordFilter__clinit());
    !l_this := jnew(jcid_NullRecordFilter, jsize_NullRecordFilter);
    jr_discard(NullRecordFilter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullRecordFilter__m_matches_1__pA__xbyteA (p_this: jl, p_p_candidate: jl): jl = let
  val l_l_candidate = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_candidate := p_p_candidate;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

