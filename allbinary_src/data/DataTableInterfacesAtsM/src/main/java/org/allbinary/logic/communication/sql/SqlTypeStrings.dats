// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass SqlTypeStrings extends Object
// jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
val SqlTypeStrings__sinit = ref<jl>(0LL)
val SqlTypeStrings__sv_instance = ref<jl>(0LL)
implement SqlTypeStrings__sget_instance (): jl = let
in
  (
    jr_discard(SqlTypeStrings__clinit());
    !SqlTypeStrings__sv_instance
  )
end
implement SqlTypeStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SqlTypeStrings__clinit());
    !SqlTypeStrings__sv_instance := p_v;
    p_v
  )
end
implement SqlTypeStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SqlTypeStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SqlTypeStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !SqlTypeStrings__sv_instance := SqlTypeStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SqlTypeStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlTypeStrings__uset_CHAR_COLUMN(p_this, jr_str("VARCHAR")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_INT_COLUMN(p_this, jr_str("VARCHAR")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_SIZE(p_this, jr_str("(255)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_SIXTY_SIZE(p_this, jr_str("(60)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_NOT_NULL(p_this, jr_str("NOT NULL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_ONE_SIZE(p_this, jr_str("(1)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_TWO_SIZE(p_this, jr_str("(2)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_THREE_SIZE(p_this, jr_str("(3)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_SIX_SIZE(p_this, jr_str("(6)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_ELEVEN_SIZE(p_this, jr_str("(11)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_TWELVE_SIZE(p_this, jr_str("(12)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(p_this)), jr_str("(1024)")), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_CHAR_COLUMN(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(p_this)), SqlTypeStrings__uget_MAX_SIZE(p_this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(p_this)), SqlTypeStrings__uget_MAX_SIZE(p_this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_NOT_NULL(p_this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(p_this)), SqlTypeStrings__uget_SIXTY_SIZE(p_this)), SqlTypeStrings__uget_NOT_NULL(p_this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(p_this)), SqlTypeStrings__uget_ONE_SIZE(p_this)), SqlTypeStrings__uget_NOT_NULL(p_this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(p_this)), SqlTypeStrings__uget_SIX_SIZE(p_this)), SqlTypeStrings__uget_NOT_NULL(p_this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(p_this)), SqlTypeStrings__uget_TWELVE_SIZE(p_this)), SqlTypeStrings__uget_NOT_NULL(p_this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_TWO_INT_NOT_NULL(p_this, jr_str(" INT(2) NOT NULL, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_THREE_INT_NOT_NULL(p_this, jr_str(" INT(3) NOT NULL, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_FOUR_INT_NOT_NULL(p_this, jr_str(" INT(4) NOT NULL, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_INT_NOT_NULL(p_this, jr_str(" INT(11) NOT NULL, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_INT_UNSIGNED(p_this, jr_str(" INT(11) UNSIGNED, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(p_this, jr_str(" INT(11) UNSIGNED NOT NULL, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(p_this, jr_str(" BIGINT(19) NOT NULL, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(p_this, jr_str(" BIGINT(19) UNSIGNED, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(p_this, jr_str(" BIGINT(19) UNSIGNED NOT NULL, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(p_this, jr_str(" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_LONG_BLOB(p_this, jr_str(" LONGBLOB, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_BLOB(p_this, jr_str(" BLOB, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlTypeStrings__uset_BLOB_NOT_NULL(p_this, jr_str(" BLOB NOT NULL, ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SqlTypeStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SqlTypeStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SqlTypeStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlTypeStrings__clinit());
    !l_this := jnew(jcid_SqlTypeStrings, jsize_SqlTypeStrings);
    jr_discard(SqlTypeStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SqlTypeStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlTypeStrings__clinit());
    (!jret := SqlTypeStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

