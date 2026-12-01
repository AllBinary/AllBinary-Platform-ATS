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
// jpackage org.allbinary.business.init
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
val InitInfoEntity__sinit = ref<jl>(0LL)
implement InitInfoEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitInfoEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitInfoEntity__sinit := 1LL;
    jr_discard(InitSql__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfoEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfoEntity__uset_NAME(p_this, jr_str("InitInfoEntity")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_NOTHING(p_this, jr_str("NOTHING")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_tableName(p_this, jr_str("initdata")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_NOT_IN_DB(p_this, jr_str("Not In DB")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_METHOD_GET(p_this, jr_str("get()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_METHOD_IS(p_this, jr_str("is()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_METHOD_ADD(p_this, jr_str("add()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_CREATED_SUCCESS(p_this, jr_str(" Created Successfully")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_FAILED_TO_CREATE(p_this, jr_str("Failed to create ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfoEntity__init_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitSql__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__initFields(p_this));
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitInfoEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitInfoEntity__uget_NOTHING(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitInfoEntity__uget_NOTHING(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitInfoEntity__uset_tableData(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTable_1__hS(p_this, InitInfoEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfoEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfoEntity__clinit());
    !l_this := jnew(jcid_InitInfoEntity, jsize_InitInfoEntity);
    jr_discard(InitInfoEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitInfoEntity__m_get_0 (p_this: jl): jl = let
  val l_l_keyAndValue = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keyAndValue, InitInfoEntity__uget_NOTHING(p_this), InitInfoEntity__uget_NOTHING(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashMap := InitInfoEntity__u_getRow_1__hO(p_this, !l_l_keyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_hashMap != 0LL))) then
          (
            jr_discard(jm_set_1__hO(InitInfo__s_getInstance_0(), !l_l_hashMap));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(p_this), InitInfoEntity__uget_NAME(p_this), InitInfoEntity__uget_METHOD_GET(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(p_this)), InitInfoEntity__uget_NAME(p_this), InitInfoEntity__uget_METHOD_GET(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfoEntity__m_is_0 (p_this: jl): jl = let
  val l_l_keyAndValue = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keyAndValue, InitInfoEntity__uget_NOTHING(p_this), InitInfoEntity__uget_NOTHING(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashMap := InitInfoEntity__u_getRow_1__hO(p_this, !l_l_keyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_hashMap != 0LL))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(p_this), InitInfoEntity__uget_NAME(p_this), InitInfoEntity__uget_METHOD_IS(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(p_this)), InitInfoEntity__uget_NAME(p_this), InitInfoEntity__uget_METHOD_IS(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfoEntity__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitInfoEntity__u_updateWhere_3__hSSU(p_this, InitInfoEntity__uget_NOTHING(p_this), InitInfoEntity__uget_NOTHING(p_this), jm_toHashMap_0(InitInfo__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitInfoEntity__m_add_0 (p_this: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_values := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, InitInfoEntity__uget_NOTHING(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getTesting_0(InitInfo__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getMainPath_0(InitInfo__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitInfoEntity__u_insert_1__hO(p_this, !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(p_this)), InitInfoEntity__uget_NAME(p_this), InitInfoEntity__uget_METHOD_ADD(p_this), !l_l_e));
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
implement InitInfoEntity__m_createTable_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(InitSql__m_createTable_1__hS(p_this, InitInfoEntity__uget_tableData(p_this))) then
      (
        (!jret := jr_concat(InitInfoEntity__uget_tableName(p_this), InitInfoEntity__uget_CREATED_SUCCESS(p_this)); $raise JRet())
      )
    else
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitInfoEntity__uget_tableData(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

