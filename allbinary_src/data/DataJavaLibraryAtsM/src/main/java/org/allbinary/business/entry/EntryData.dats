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
// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
val EntryData__sinit = ref<jl>(0LL)
val EntryData__sv_instance = ref<jl>(0LL)
implement EntryData__sget_instance (): jl = let
in
  (
    jr_discard(EntryData__clinit());
    !EntryData__sv_instance
  )
end
implement EntryData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(EntryData__clinit());
    !EntryData__sv_instance := p_v;
    p_v
  )
end
implement EntryData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EntryData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EntryData__sinit := 1LL;
    jr_discard(Object__clinit());
    !EntryData__sv_instance := EntryData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement EntryData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EntryData__uset_ID(p_this, jr_str("ENTRY_ID")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__uset_ENCRYPTION(p_this, jr_str("ENTRY_ENCRYPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__uset_TIMECREATED(p_this, jr_str("ENTRY_TIMECREATED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__uset_LASTMODIFIED(p_this, jr_str("ENTRY_LASTMODIFIED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__uset_DEFAULT(p_this, jr_str("ENTRY_DEFAULT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__uset_SPECIAL(p_this, jr_str("ENTRY_SPECIAL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__uset_ENABLE(p_this, jr_str("ENTRY_ENABLE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__uset_YES(p_this, jr_str("Yes")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__uset_NO(p_this, jr_str("No")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EntryData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EntryData__clinit());
    (!jret := EntryData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EntryData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EntryData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EntryData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EntryData__clinit());
    !l_this := jnew(jcid_EntryData, jsize_EntryData);
    jr_discard(EntryData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

