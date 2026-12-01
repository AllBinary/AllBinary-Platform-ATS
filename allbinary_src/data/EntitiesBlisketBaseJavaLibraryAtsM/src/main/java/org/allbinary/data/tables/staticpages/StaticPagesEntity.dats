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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
val StaticPagesEntity__sinit = ref<jl>(0LL)
implement StaticPagesEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StaticPagesEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StaticPagesEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPagesEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPagesEntity__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPagesEntity__uset_TABLENAME(p_this, jr_str("staticpages")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, StaticPagesDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPagesEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, StaticPagesEntity__uget_TABLENAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPagesEntity__clinit());
    !l_this := jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity);
    jr_discard(StaticPagesEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := p_p_values;
    while (true)
      (
        jr_discard(AbSqlBean__m_insert_1__hO(p_this, !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(p_this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(p_this)), p_this, StaticPagesEntity__uget_INSERT(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(p_this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(p_this)), p_this, StaticPagesEntity__uget_INSERT(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__m_getFile_2__pSS (p_this: jl, p_p_store: jl, p_p_keywords: jl): jl = let
  val l_l_store = ref<jl>(0LL)
  val l_l_keywords = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_store := p_p_store;
    !l_l_keywords := p_p_keywords;
    !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_store));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(p_this)), !l_l_keywords));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := AbSqlBean__m_getField_2__hOS(p_this, !l_l_whereHashMap, SearchData__sget_PAGE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_file; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__m_delete_1__pS (p_this: jl, p_p_keywords: jl): jl = let
  val l_l_keywords = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keywords := p_p_keywords;
    jr_discard(AbSqlBean__m_deleteWhere_2__hSS(p_this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(p_this)), !l_l_keywords));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__m_dropTable_0 (p_this: jl): jl = let
  val l_l_returnStr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_returnStr := AbSqlBean__m_dropTable_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_returnStr; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__m_update_1__pO (p_this: jl, p_p_updatedValues: jl): jl = let
  val l_l_updatedValues = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_updatedValues := p_p_updatedValues;
    jr_discard(AbSqlBean__m_updateWhere_3__hSOO(p_this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(p_this)), jm_get_1__hS(!l_l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(p_this))), !l_l_updatedValues));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(p_this))), StaticPagesEntity__uget_TABLENAME(p_this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(p_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(p_this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(p_this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(p_this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(p_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(p_this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

