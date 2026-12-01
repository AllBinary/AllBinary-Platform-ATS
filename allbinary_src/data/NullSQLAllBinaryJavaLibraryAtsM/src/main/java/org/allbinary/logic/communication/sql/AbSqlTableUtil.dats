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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
val AbSqlTableUtil__sinit = ref<jl>(0LL)
val AbSqlTableUtil__sv_instance = ref<jl>(0LL)
implement AbSqlTableUtil__sget_instance (): jl = let
in
  (
    jr_discard(AbSqlTableUtil__clinit());
    !AbSqlTableUtil__sv_instance
  )
end
implement AbSqlTableUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbSqlTableUtil__clinit());
    !AbSqlTableUtil__sv_instance := p_v;
    p_v
  )
end
implement AbSqlTableUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbSqlTableUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbSqlTableUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbSqlTableUtil__sv_instance := AbSqlTableUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlTableUtil__uset_TABLE_LABEL(p_this, jr_str("Table: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTableUtil__uset_sqlStrings(p_this, SqlStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AbSqlTableUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlTableUtil__clinit());
    !l_this := jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
    jr_discard(AbSqlTableUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlTableUtil__clinit());
    (!jret := AbSqlTableUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__m_backupTable_1__pO (p_this: jl, p_p_abSqlTable: jl): jl = let
  val l_l_abSqlTable = ref<jl>(0LL)
  val l_l_tableName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abSqlTable := p_p_abSqlTable;
    !l_l_tableName := jm_getTableName_0(!l_l_abSqlTable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(p_this), !l_l_tableName), jr_str(" Backup Failed")); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTableUtil__m_restoreTable_2__pOO (p_this: jl, p_p_abSqlTable: jl, p_p_portion: jl): jl = let
  val l_l_abSqlTable = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_tableName = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abSqlTable := p_p_abSqlTable;
    !l_l_portion := p_p_portion;
    !l_l_tableName := jm_getTableName_0(!l_l_abSqlTable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_tableName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Restoration Failed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

