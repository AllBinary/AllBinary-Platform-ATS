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
// jpackage org.allbinary.business.installer
// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
val InitializerDatabase__sinit = ref<jl>(0LL)
val InitializerDatabase__sv_MAXDB = ref<jl>(0LL)
implement InitializerDatabase__sget_MAXDB (): jl = let
in
  (
    jr_discard(InitializerDatabase__clinit());
    !InitializerDatabase__sv_MAXDB
  )
end
implement InitializerDatabase__sset_MAXDB (p_v: jl): jl = let
in
  (
    jr_discard(InitializerDatabase__clinit());
    !InitializerDatabase__sv_MAXDB := p_v;
    p_v
  )
end
val InitializerDatabase__sv_MAX = ref<jl>(0LL)
implement InitializerDatabase__sget_MAX (): jl = let
in
  (
    jr_discard(InitializerDatabase__clinit());
    !InitializerDatabase__sv_MAX
  )
end
implement InitializerDatabase__sset_MAX (p_v: jl): jl = let
in
  (
    jr_discard(InitializerDatabase__clinit());
    !InitializerDatabase__sv_MAX := p_v;
    p_v
  )
end
val InitializerDatabase__sv_MIN = ref<jl>(0LL)
implement InitializerDatabase__sget_MIN (): jl = let
in
  (
    jr_discard(InitializerDatabase__clinit());
    !InitializerDatabase__sv_MIN
  )
end
implement InitializerDatabase__sset_MIN (p_v: jl): jl = let
in
  (
    jr_discard(InitializerDatabase__clinit());
    !InitializerDatabase__sv_MIN := p_v;
    p_v
  )
end
val InitializerDatabase__sv_MINPASSWORD = ref<jl>(0LL)
implement InitializerDatabase__sget_MINPASSWORD (): jl = let
in
  (
    jr_discard(InitializerDatabase__clinit());
    !InitializerDatabase__sv_MINPASSWORD
  )
end
implement InitializerDatabase__sset_MINPASSWORD (p_v: jl): jl = let
in
  (
    jr_discard(InitializerDatabase__clinit());
    !InitializerDatabase__sv_MINPASSWORD := p_v;
    p_v
  )
end
implement InitializerDatabase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitializerDatabase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitializerDatabase__sinit := 1LL;
    jr_discard(Object__clinit());
    !InitializerDatabase__sv_MAXDB := 30LL;
    !InitializerDatabase__sv_MAX := 16LL;
    !InitializerDatabase__sv_MIN := 4LL;
    !InitializerDatabase__sv_MINPASSWORD := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitializerDatabase__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_map: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_map = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_keys = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71897 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_map := p_p_map;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerDatabase__initFields(p_this));
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keys := jm_keySet_0(!l_l_map);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := jm_toArray_0(!l_l_keys);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71897 := true;
      while (true)
        (
          if not(!l_jfirst_N71897) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71897 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_keyArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_values := jm_get_1__hS(!l_l_map, !l_l_key);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hOO(!l_l_hashMap, jr_newString1(!l_l_key), jr_newString1(jr_aget(!l_l_values, 0LL))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("key: ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Value: ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_aget(!l_l_values, 0LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("getFormData()")));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_2__hOO(p_this, !l_l_abeClientInformation, !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__new_2 (p_p_abeClientInformation: jl, p_p_map: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitializerDatabase__clinit());
    !l_this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
    jr_discard(InitializerDatabase__init_2(!l_this, p_p_abeClientInformation, p_p_map));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__init_b_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_initHashMap: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_initHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_initHashMap := p_p_initHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerDatabase__initFields(p_this));
    jr_discard(jm_getFormData_2__hOO(p_this, !l_l_abeClientInformation, !l_l_initHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__new_b_2 (p_p_abeClientInformation: jl, p_p_initHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitializerDatabase__clinit());
    !l_this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
    jr_discard(InitializerDatabase__init_b_2(!l_this, p_p_abeClientInformation, p_p_initHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_getFormData_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_hashMap: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_initializerData = ref<jl>(0LL)
  val l_l_dbConnectionInfo = ref<jl>(0LL)
  val l_l_adminDbName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_hashMap := p_p_hashMap;
    while (true)
      (
        !l_l_initializerData := InitializerData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setAdminDbUserName_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_DBUSER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setAdminDbPassword_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_DBPASSWORD(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setAdminJdbcDriver_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ADMINJDBCDRIVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setAdminSchema_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ADMINSCHEMA(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setAdminServer_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ADMINSERVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setAdminPort_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ADMINPORT(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_dbConnectionInfo := DbConnectionInfo__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminDbName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setJdbcDriver_1__hO(!l_l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setName_1__hS(!l_l_dbConnectionInfo, !l_l_adminDbName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setUserName_1__hO(!l_l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setPassword_1__hO(!l_l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setSchema_1__hO(!l_l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setServer_1__hO(!l_l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setPort_1__hO(!l_l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitializerDatabase__uset_initDb(p_this, DynamicInitDb__new_2(!l_l_abeClientInformation, !l_l_dbConnectionInfo)));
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
        jr_discard(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(p_this), jr_str("Unable to get form data"), p_this, jr_str("getFormData()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement InitializerDatabase__m_isJdbcDriverValid_1__pS (p_this: jl, p_p_jdbcDriverClassPathString: jl): jl = let
  val l_l_jdbcDriverClassPathString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_jdbcDriverClassPathString := p_p_jdbcDriverClassPathString;
    while (true)
      (
        jr_discard(jm_newInstance_0(Class__s_forName_1__hS(!l_l_jdbcDriverClassPathString)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_IS_VALID(!l_l_commonStrings), !l_l_e));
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
implement InitializerDatabase__m_isValid_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isValid := 1LL;
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, InitializerDatabase__uget_adminJdbcDriver(p_this)))) then
      (
        !l_l_isValid := 0LL
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(p_this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(p_this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    (!jret := !l_l_isValid; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS (p_this: jl, p_p_jdbcDriver: jl): jl = let
  val l_l_jdbcDriver = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_jdbcDriver := p_p_jdbcDriver;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("The JDBC driver (")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_jdbcDriver));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(") you have provided is not valid.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_getInvalidInfo_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_isJdbcDriversValid = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isValid := 1LL;
    !l_l_isJdbcDriversValid := 1LL;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, InitializerDatabase__uget_adminJdbcDriver(p_this)))) then
      (
        !l_l_isJdbcDriversValid := 0LL;
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(p_this, jm_getAdminJdbcDriver_0(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(p_this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin username should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(p_this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin password should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(!l_l_isJdbcDriversValid)) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_createUsers_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_addUsers_0(InitializerDatabase__uget_initDb(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(p_this), jr_str("Unable to Create Users"), p_this, jr_str("createUsers()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement InitializerDatabase__m_createDatabases_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_addDatabases_0(InitializerDatabase__uget_initDb(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(p_this), jr_str("Unable to Create Databases"), p_this, jr_str("createDatabases()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement InitializerDatabase__m_createTables_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_addTables_0(InitializerDatabase__uget_initDb(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(p_this), jr_str("Unable to Create Tables"), p_this, jr_str("createTables()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement InitializerDatabase__m_getAdminDbUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitializerDatabase__uget_adminDbUserName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_setAdminDbUserName_1__pS (p_this: jl, p_p_adminDbUserName: jl): jl = let
  val l_l_adminDbUserName = ref<jl>(0LL)
in
  (
    !l_l_adminDbUserName := p_p_adminDbUserName;
    jr_discard(InitializerDatabase__uset_adminDbUserName(p_this, !l_l_adminDbUserName));
    0LL
  )
end
implement InitializerDatabase__m_getAdminDbPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitializerDatabase__uget_adminDbPassword(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_setAdminDbPassword_1__pS (p_this: jl, p_p_adminDbPassword: jl): jl = let
  val l_l_adminDbPassword = ref<jl>(0LL)
in
  (
    !l_l_adminDbPassword := p_p_adminDbPassword;
    jr_discard(InitializerDatabase__uset_adminDbPassword(p_this, !l_l_adminDbPassword));
    0LL
  )
end
implement InitializerDatabase__m_getAdminJdbcDriver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitializerDatabase__uget_adminJdbcDriver(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_setAdminJdbcDriver_1__pS (p_this: jl, p_p_adminJdbcDriver: jl): jl = let
  val l_l_adminJdbcDriver = ref<jl>(0LL)
in
  (
    !l_l_adminJdbcDriver := p_p_adminJdbcDriver;
    jr_discard(InitializerDatabase__uset_adminJdbcDriver(p_this, !l_l_adminJdbcDriver));
    0LL
  )
end
implement InitializerDatabase__m_getAdminSchema_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitializerDatabase__uget_adminSchema(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_setAdminSchema_1__pS (p_this: jl, p_p_adminSchema: jl): jl = let
  val l_l_adminSchema = ref<jl>(0LL)
in
  (
    !l_l_adminSchema := p_p_adminSchema;
    jr_discard(InitializerDatabase__uset_adminSchema(p_this, !l_l_adminSchema));
    0LL
  )
end
implement InitializerDatabase__m_getAdminServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitializerDatabase__uget_adminServer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_setAdminServer_1__pS (p_this: jl, p_p_adminServer: jl): jl = let
  val l_l_adminServer = ref<jl>(0LL)
in
  (
    !l_l_adminServer := p_p_adminServer;
    jr_discard(InitializerDatabase__uset_adminServer(p_this, !l_l_adminServer));
    0LL
  )
end
implement InitializerDatabase__m_getAdminPort_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitializerDatabase__uget_adminPort(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerDatabase__m_setAdminPort_1__pS (p_this: jl, p_p_adminPort: jl): jl = let
  val l_l_adminPort = ref<jl>(0LL)
in
  (
    !l_l_adminPort := p_p_adminPort;
    jr_discard(InitializerDatabase__uset_adminPort(p_this, !l_l_adminPort));
    0LL
  )
end

