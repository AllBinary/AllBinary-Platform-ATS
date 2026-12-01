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
// jpackage admin.taghelpers
// jclass BasicGroupItemsHelper extends BasicTable
// jfield BasicGroupItemsHelper logUtil portion
val BasicGroupItemsHelper__sinit = ref<jl>(0LL)
implement BasicGroupItemsHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGroupItemsHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGroupItemsHelper__sinit := 1LL;
    jr_discard(BasicTable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupItemsHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(BasicTable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsHelper__initFields(p_this));
    jr_discard(BasicGroupItemsHelper__uset_portion(p_this, Portion__new_1(!l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupItemsHelper__clinit());
    !l_this := jnew(jcid_BasicGroupItemsHelper, jsize_BasicGroupItemsHelper);
    jr_discard(BasicGroupItemsHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsHelper__m_create_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jm_createTable_0(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("create()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to create table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicGroupItemsHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(p_this)), p_this, jr_str("create()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsHelper__m_drop_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jm_dropTable_0(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(p_this), !l_l_success, p_this, jgetf_DROP(BasicGroupItemsHelper__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to drop pricing tables");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicGroupItemsHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(p_this)), p_this, jgetf_DROP(BasicGroupItemsHelper__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsHelper__m_restore_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_basicGroupItemsEntity = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Restore Successful");
        !l_l_basicGroupItemsEntity := jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), !l_l_basicGroupItemsEntity, BasicGroupItemsHelper__uget_portion(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("restore()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to restore backup");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicGroupItemsHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(p_this)), p_this, jr_str("restore()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsHelper__m_backup_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Backup Successful");
        !l_l_result := jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("backup()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to make backup");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicGroupItemsHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(p_this)), p_this, jr_str("backup()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

