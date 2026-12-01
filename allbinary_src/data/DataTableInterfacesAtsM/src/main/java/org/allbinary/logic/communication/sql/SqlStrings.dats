// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass SqlStrings extends Object
// jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
val SqlStrings__sinit = ref<jl>(0LL)
val SqlStrings__sv_instance = ref<jl>(0LL)
implement SqlStrings__sget_instance (): jl = let
in
  (
    jr_discard(SqlStrings__clinit());
    !SqlStrings__sv_instance
  )
end
implement SqlStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SqlStrings__clinit());
    !SqlStrings__sv_instance := p_v;
    p_v
  )
end
implement SqlStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SqlStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SqlStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !SqlStrings__sv_instance := SqlStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SqlStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlStrings__uset_CREATE_DATABASE(p_this, jr_str("CREATE DATABASE ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_DROP_TABLE(p_this, jr_str("DROP TABLE ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_CREATE_TABLE(p_this, jr_str("CREATE TABLE ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_START(p_this, jr_str(" (")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_SELECT(p_this, jr_str("SELECT ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_FROM(p_this, jr_str(" FROM ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_SELECT_ALL(p_this, jr_str("SELECT *")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_WHERE(p_this, jr_str(" WHERE ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_AND(p_this, jr_str(" AND ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_UPDATE(p_this, jr_str("UPDATE ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_SET(p_this, jr_str(" SET ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_SELECT_ALL_FROM(p_this, jr_concat(SqlStrings__uget_SELECT_ALL(p_this), SqlStrings__uget_FROM(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_DELETE(p_this, jr_str("DELETE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_LIKE_QUOTE(p_this, jr_str(" LIKE \042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_INSERT_INTO(p_this, jr_str("INSERT INTO ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_VALUES(p_this, jr_str(" VALUES ('")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_ORDER_BY(p_this, jr_str("ORDER BY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_COUNT(p_this, jr_str("COUNT(")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_ASC(p_this, jr_str("ASC")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_DESC(p_this, jr_str("DESC")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_PRIMARY_KEY(p_this, jr_str("PRIMARY KEY(")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_END(p_this, jr_str(") )")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_EQUAL_QUOTE(p_this, jr_str(" = \042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_CLOSE_QUOTE(p_this, jgetf_QUOTE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(p_this, jr_str("=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_ESCAPE(p_this, jr_str("\134")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_DOUBLE_ESCAPE(p_this, jr_str("\134\134")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_MORE_THAN_QUOTE(p_this, jr_str(" > \042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_LESS_THAN_QUOTE(p_this, jr_str(" < \042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(p_this, jr_str("','")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_ID(p_this, jr_str("ID")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_SQL_STATEMENT_LABEL(p_this, jr_str("SQL Statement: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_COLUMN_VALUE(p_this, jr_str("\012Column Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_CREATE_RETURN(p_this, jr_str(" Created Successfully")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlStrings__uset_FIELD_VALUE(p_this, jr_str("\012Field Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SqlStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SqlStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SqlStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlStrings__clinit());
    !l_this := jnew(jcid_SqlStrings, jsize_SqlStrings);
    jr_discard(SqlStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SqlStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlStrings__clinit());
    (!jret := SqlStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

