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
// jpackage org.allbinary.business.init.db
// jclass HistoryDbInitInfo extends DbInitInfo
val HistoryDbInitInfo__sinit = ref<jl>(0LL)
val HistoryDbInitInfo__sv_INITFILE = ref<jl>(0LL)
implement HistoryDbInitInfo__sget_INITFILE (): jl = let
in
  (
    jr_discard(HistoryDbInitInfo__clinit());
    !HistoryDbInitInfo__sv_INITFILE
  )
end
implement HistoryDbInitInfo__sset_INITFILE (p_v: jl): jl = let
in
  (
    jr_discard(HistoryDbInitInfo__clinit());
    !HistoryDbInitInfo__sv_INITFILE := p_v;
    p_v
  )
end
implement HistoryDbInitInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HistoryDbInitInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HistoryDbInitInfo__sinit := 1LL;
    jr_discard(DbInitInfo__clinit());
    !HistoryDbInitInfo__sv_INITFILE := jr_str("historydbinitdata.dat");
    0LL
    )
  with ~JRet() => !jret
end
implement HistoryDbInitInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HistoryDbInitInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DbInitInfo__init_2(p_this, HistoryDbInitInfo__uget_INITFILE(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HistoryDbInitInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HistoryDbInitInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HistoryDbInitInfo__clinit());
    !l_this := jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
    jr_discard(HistoryDbInitInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HistoryDbInitInfo__init_1 (p_this: jl, p_p_read: jl): jl = let
  val l_l_read = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_read := p_p_read;
    jr_discard(DbInitInfo__init_2(p_this, HistoryDbInitInfo__uget_INITFILE(p_this), !l_l_read));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HistoryDbInitInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HistoryDbInitInfo__new_1 (p_p_read: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HistoryDbInitInfo__clinit());
    !l_this := jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
    jr_discard(HistoryDbInitInfo__init_1(!l_this, p_p_read));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

