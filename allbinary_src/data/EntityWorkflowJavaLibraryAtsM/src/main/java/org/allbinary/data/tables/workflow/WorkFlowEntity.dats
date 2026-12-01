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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
val WorkFlowEntity__sinit = ref<jl>(0LL)
implement WorkFlowEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkFlowEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkFlowEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowEntity__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowEntity__uset_tableName(p_this, jr_str("workflows")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowEntity__uset_METHOD_GET(p_this, jr_str("get()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowEntity__uset_METHOD_UPDATE(p_this, jr_str("update")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, WorkFlowEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowEntity__clinit());
    !l_this := jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity);
    jr_discard(WorkFlowEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkFlowEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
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
            jr_discard(jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(p_this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(p_this)), p_this, WorkFlowEntity__uget_INSERT(p_this)));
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
            jr_discard(jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(p_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(p_this)), p_this, WorkFlowEntity__uget_INSERT(p_this), !l_l_e));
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
implement WorkFlowEntity__m_delete_2__pSS (p_this: jl, p_p_name: jl, p_p_storeName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_storeName := p_p_storeName;
    while (true)
      (
        !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), !l_l_name));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_storeName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_deleteWhere_1__hO(p_this, !l_l_keysAndValues));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(p_this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(WorkFlowEntity__uget_commonStrings(p_this))));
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
            jr_discard(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(p_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(WorkFlowEntity__uget_commonStrings(p_this)), !l_l_e));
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
implement WorkFlowEntity__m_get_2__pSS (p_this: jl, p_p_name: jl, p_p_storeName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_storeName := p_p_storeName;
    while (true)
      (
        !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), !l_l_name));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_storeName));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_keysAndValues);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(p_this), !l_l_hashMap); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(p_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(p_this)), p_this, WorkFlowEntity__uget_METHOD_GET(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(p_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(p_this)), p_this, WorkFlowEntity__uget_METHOD_GET(p_this), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowEntity__m_get_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_workFlowsVector = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_hashMapVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N75882 = ref<bool>(false)
  val l_l_workFlowHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    while (true)
      (
        !l_l_workFlowsVector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_storeName));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashMapVector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keysAndValues);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_hashMapVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_i := 0LL;
          !l_jfirst_N75882 := true;
          while (true)
            (
              if not(!l_jfirst_N75882) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N75882 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              !l_l_workFlowHashMap := jm_get_1__hI(!l_l_hashMapVector, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_workFlowHashMap != 0LL))) then
                (
                  jr_discard(jm_add_1__hU(!l_l_workFlowsVector, jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(p_this), !l_l_workFlowHashMap)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_workFlowsVector; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(p_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(p_this)), p_this, WorkFlowEntity__uget_METHOD_GET(p_this), !l_l_e));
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
implement WorkFlowEntity__m_update_1__pO (p_this: jl, p_p_updatedValues: jl): jl = let
  val l_l_updatedValues = ref<jl>(0LL)
  val l_l_wherekeysAndValues = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_updatedValues := p_p_updatedValues;
    while (true)
      (
        !l_l_wherekeysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSO(!l_l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(!l_l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSO(!l_l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(!l_l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_updateWhere_2__hOO(p_this, !l_l_wherekeysAndValues, !l_l_updatedValues));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(p_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(p_this)), p_this, WorkFlowEntity__uget_METHOD_UPDATE(p_this), !l_l_e));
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
implement WorkFlowEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_workFlowData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_workFlowData := WorkFlowData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(p_this))), WorkFlowEntity__uget_tableName(p_this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(p_this))), jgetf_NAME(!l_l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(p_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(p_this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(p_this))), jgetf_DATA(!l_l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(p_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(p_this))), jgetf_NAME(!l_l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

