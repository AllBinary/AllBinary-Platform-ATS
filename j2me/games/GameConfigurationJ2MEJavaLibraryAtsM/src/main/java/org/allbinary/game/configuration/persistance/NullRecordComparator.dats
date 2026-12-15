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
// jclass NullRecordComparator extends Object implements RecordComparator
val NullRecordComparator__sinit = ref<jl>(0LL)
val NullRecordComparator__sv_NULL_RECORD_COMPARATOR = ref<jl>(0LL)
implement NullRecordComparator__sget_NULL_RECORD_COMPARATOR (): jl = let
in
  (
    jr_discard(NullRecordComparator__clinit());
    !NullRecordComparator__sv_NULL_RECORD_COMPARATOR
  )
end
implement NullRecordComparator__sset_NULL_RECORD_COMPARATOR (p_v: jl): jl = let
in
  (
    jr_discard(NullRecordComparator__clinit());
    !NullRecordComparator__sv_NULL_RECORD_COMPARATOR := p_v;
    p_v
  )
end
implement NullRecordComparator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRecordComparator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRecordComparator__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullRecordComparator__sv_NULL_RECORD_COMPARATOR := NullRecordComparator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullRecordComparator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullRecordComparator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullRecordComparator__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullRecordComparator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRecordComparator__clinit());
    !l_this := jnew(jcid_NullRecordComparator, jsize_NullRecordComparator);
    jr_discard(NullRecordComparator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullRecordComparator__m_compare_2__pAA__xbyteA_byteA (p_this: jl, p_p_rec1: jl, p_p_rec2: jl): jl = let
  val l_l_rec1 = ref<jl>(0LL)
  val l_l_rec2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rec1 := p_p_rec1;
    !l_l_rec2 := p_p_rec2;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

