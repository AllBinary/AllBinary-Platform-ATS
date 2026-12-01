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
// jclass Initializer extends Object
// jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
val Initializer__sinit = ref<jl>(0LL)
val Initializer__sv_MAXDB = ref<jl>(0LL)
implement Initializer__sget_MAXDB (): jl = let
in
  (
    jr_discard(Initializer__clinit());
    !Initializer__sv_MAXDB
  )
end
implement Initializer__sset_MAXDB (p_v: jl): jl = let
in
  (
    jr_discard(Initializer__clinit());
    !Initializer__sv_MAXDB := p_v;
    p_v
  )
end
val Initializer__sv_MAX = ref<jl>(0LL)
implement Initializer__sget_MAX (): jl = let
in
  (
    jr_discard(Initializer__clinit());
    !Initializer__sv_MAX
  )
end
implement Initializer__sset_MAX (p_v: jl): jl = let
in
  (
    jr_discard(Initializer__clinit());
    !Initializer__sv_MAX := p_v;
    p_v
  )
end
val Initializer__sv_MIN = ref<jl>(0LL)
implement Initializer__sget_MIN (): jl = let
in
  (
    jr_discard(Initializer__clinit());
    !Initializer__sv_MIN
  )
end
implement Initializer__sset_MIN (p_v: jl): jl = let
in
  (
    jr_discard(Initializer__clinit());
    !Initializer__sv_MIN := p_v;
    p_v
  )
end
val Initializer__sv_MINPASSWORD = ref<jl>(0LL)
implement Initializer__sget_MINPASSWORD (): jl = let
in
  (
    jr_discard(Initializer__clinit());
    !Initializer__sv_MINPASSWORD
  )
end
implement Initializer__sset_MINPASSWORD (p_v: jl): jl = let
in
  (
    jr_discard(Initializer__clinit());
    !Initializer__sv_MINPASSWORD := p_v;
    p_v
  )
end
implement Initializer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Initializer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Initializer__sinit := 1LL;
    jr_discard(Object__clinit());
    !Initializer__sv_MAXDB := 30LL;
    !Initializer__sv_MAX := 16LL;
    !Initializer__sv_MIN := 4LL;
    !Initializer__sv_MINPASSWORD := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement Initializer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Initializer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Initializer__init_1 (p_this: jl, p_p_map: jl): jl = let
  val l_l_map = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_keys = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72888 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_map := p_p_map;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Initializer__initFields(p_this));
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
      !l_jfirst_N72888 := true;
      while (true)
        (
          if not(!l_jfirst_N72888) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72888 := false;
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
          jr_discard(jm_putF_3__hSOS(Initializer__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("getFormData()")));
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
    jr_discard(jm_getFormData_1__hO(p_this, !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Initializer__new_1 (p_p_map: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Initializer__clinit());
    !l_this := jnew(jcid_Initializer, jsize_Initializer);
    jr_discard(Initializer__init_1(!l_this, p_p_map));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Initializer__init_b_1 (p_this: jl, p_p_initHashMap: jl): jl = let
  val l_l_initHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initHashMap := p_p_initHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Initializer__initFields(p_this));
    jr_discard(jm_getFormData_1__hO(p_this, !l_l_initHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Initializer__new_b_1 (p_p_initHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Initializer__clinit());
    !l_this := jnew(jcid_Initializer, jsize_Initializer);
    jr_discard(Initializer__init_b_1(!l_this, p_p_initHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Initializer__m_getFormData_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_initializerData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    while (true)
      (
        !l_l_initializerData := InitializerData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_userJdbcDriver(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_CUSTOMERJDBCDRIVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_userName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_CUSTOMERNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_userUserName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_CUSTOMERUSERNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_userPassword(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_CUSTOMERPASSWORD(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_userSchema(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_CUSTOMERSCHEMA(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_userServer(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_CUSTOMERSERVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_userPort(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_CUSTOMERPORT(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_historyJdbcDriver(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_HISTORYJDBCDRIVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_historyName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_HISTORYNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_historyUserName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_HISTORYUSERNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_historyPassword(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_HISTORYPASSWORD(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_historySchema(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_HISTORYSCHEMA(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_historyServer(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_HISTORYSERVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_historyPort(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_HISTORYPORT(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_logJdbcDriver(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_LOGJDBCDRIVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_logName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_LOGNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_logUserName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_LOGUSERNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_logPassword(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_LOGPASSWORD(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_logSchema(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_LOGSCHEMA(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_logServer(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_LOGSERVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_logPort(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_LOGPORT(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_inventoryJdbcDriver(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_INVENTORYJDBCDRIVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_inventoryName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_INVENTORYNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_inventoryUserName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_INVENTORYUSERNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_inventoryPassword(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_INVENTORYPASSWORD(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_inventorySchema(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_INVENTORYSCHEMA(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_inventoryServer(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_INVENTORYSERVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_inventoryPort(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_INVENTORYPORT(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_staticPagesJdbcDriver(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_STATICPAGESJDBCDRIVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_staticPagesName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_STATICPAGESNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_staticPagesUserName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_STATICPAGESUSERNAME(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_staticPagesPassword(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_STATICPAGESPASSWORD(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_staticPagesSchema(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_STATICPAGESSCHEMA(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_staticPagesServer(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_STATICPAGESSERVER(!l_l_initializerData))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Initializer__uset_staticPagesPort(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_STATICPAGESPORT(!l_l_initializerData))));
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
        jr_discard(jm_put_4__hSOSU(Initializer__uget_logUtil(p_this), jr_str("Unable to get form data"), p_this, jr_str("getFormData()"), !l_l_e));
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
implement Initializer__m_isJdbcDriverValid_1__pS (p_this: jl, p_p_jdbcDriverClassPathString: jl): jl = let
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
            jr_discard(jm_put_4__hSOSU(Initializer__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_IS_VALID(!l_l_commonStrings), !l_l_e));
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
implement Initializer__m_isValid_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isValid := 1LL;
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_userJdbcDriver(p_this)))) then
      (
        !l_l_isValid := 0LL
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_userName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_userUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_userPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_historyJdbcDriver(p_this)))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_historyName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_historyUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_historyPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_logJdbcDriver(p_this)))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_logName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_logUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_logPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_inventoryJdbcDriver(p_this)))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_inventoryName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_inventoryUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_inventoryPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_staticPagesJdbcDriver(p_this)))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_staticPagesName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_staticPagesUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_staticPagesPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        !l_l_isValid := 0LL
      );
    (!jret := !l_l_isValid; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Initializer__m_getJdbcDriverValidationInfo_1__pS (p_this: jl, p_p_jdbcDriver: jl): jl = let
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
implement Initializer__m_getJdbcDriverSolutionInfo_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("1. A JDBC driver you specified is not in your classpath.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("2. The JDBC driver you specified does not exit.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution: Get a JDBC driver. <br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("3. The JDBC driver you specified is not valid.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution: Use a valid JDBC driver.<p/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Initializer__m_getInvalidInfo_0 (p_this: jl): jl = let
  val l_l_isJdbcDriversValid = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isJdbcDriversValid := 1LL;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_userJdbcDriver(p_this)))) then
      (
        !l_l_isJdbcDriversValid := 0LL;
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(p_this, Initializer__uget_userJdbcDriver(p_this)))));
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
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_userName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db name should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_userUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_userPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_historyJdbcDriver(p_this)))) then
      (
        !l_l_isJdbcDriversValid := 0LL;
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(p_this, Initializer__uget_historyJdbcDriver(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_historyName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_historyUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_historyPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_logJdbcDriver(p_this)))) then
      (
        !l_l_isJdbcDriversValid := 0LL;
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(p_this, Initializer__uget_logJdbcDriver(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_logName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_logUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_logPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_inventoryJdbcDriver(p_this)))) then
      (
        !l_l_isJdbcDriversValid := 0LL;
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(p_this, Initializer__uget_inventoryJdbcDriver(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_inventoryName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_inventoryUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_inventoryPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isJdbcDriverValid_1__hS(p_this, Initializer__uget_staticPagesJdbcDriver(p_this)))) then
      (
        !l_l_isJdbcDriversValid := 0LL;
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(p_this, Initializer__uget_staticPagesJdbcDriver(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_staticPagesName(p_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_staticPagesUserName(p_this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidNotRequired_3__hSII(!l_l_stringValidationUtil, Initializer__uget_staticPagesPassword(p_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(!l_l_isJdbcDriversValid)) then
      (
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(Initializer__u_getJdbcDriverSolutionInfo_0(p_this))));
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
implement Initializer__m_set_0 (p_this: jl): jl = let
  val l_l_userDbInitInfo = ref<jl>(0LL)
  val l_l_historyDbInitInfo = ref<jl>(0LL)
  val l_l_logDbInitInfo = ref<jl>(0LL)
  val l_l_staticPagesDbInitInfo = ref<jl>(0LL)
  val l_l_inventoryDbInitInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(Initializer__uget_logUtil(p_this), jr_str("Creating DB connection files"), p_this, jr_str("set()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userDbInitInfo := UserDbInitInfo__new_1(0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setJdbcDriver_1__hS(!l_l_userDbInitInfo, Initializer__uget_userJdbcDriver(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(!l_l_userDbInitInfo, Initializer__uget_userName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hS(!l_l_userDbInitInfo, Initializer__uget_userUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPassword_1__hS(!l_l_userDbInitInfo, Initializer__uget_userPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSchema_1__hS(!l_l_userDbInitInfo, Initializer__uget_userSchema(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setServer_1__hS(!l_l_userDbInitInfo, Initializer__uget_userServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPort_1__hS(!l_l_userDbInitInfo, Initializer__uget_userPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHasRead_1__hZ(!l_l_userDbInitInfo, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_0(!l_l_userDbInitInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_historyDbInitInfo := HistoryDbInitInfo__new_1(0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setJdbcDriver_1__hS(!l_l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(!l_l_historyDbInitInfo, Initializer__uget_historyName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hS(!l_l_historyDbInitInfo, Initializer__uget_historyUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPassword_1__hS(!l_l_historyDbInitInfo, Initializer__uget_historyPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSchema_1__hS(!l_l_historyDbInitInfo, Initializer__uget_historySchema(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setServer_1__hS(!l_l_historyDbInitInfo, Initializer__uget_historyServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPort_1__hS(!l_l_historyDbInitInfo, Initializer__uget_historyPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHasRead_1__hZ(!l_l_historyDbInitInfo, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_0(!l_l_historyDbInitInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_logDbInitInfo := LogDbInitInfo__new_1(0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setJdbcDriver_1__hS(!l_l_logDbInitInfo, Initializer__uget_logJdbcDriver(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(!l_l_logDbInitInfo, Initializer__uget_logName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hS(!l_l_logDbInitInfo, Initializer__uget_logUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPassword_1__hS(!l_l_logDbInitInfo, Initializer__uget_logPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSchema_1__hS(!l_l_logDbInitInfo, Initializer__uget_logSchema(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setServer_1__hS(!l_l_logDbInitInfo, Initializer__uget_logServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPort_1__hS(!l_l_logDbInitInfo, Initializer__uget_logPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHasRead_1__hZ(!l_l_logDbInitInfo, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_0(!l_l_logDbInitInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_staticPagesDbInitInfo := StaticPagesDbInitInfo__new_1(0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setJdbcDriver_1__hS(!l_l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(!l_l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hS(!l_l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPassword_1__hS(!l_l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSchema_1__hS(!l_l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setServer_1__hS(!l_l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPort_1__hS(!l_l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHasRead_1__hZ(!l_l_staticPagesDbInitInfo, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_0(!l_l_staticPagesDbInitInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inventoryDbInitInfo := InventoryDbInitInfo__new_1(0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setJdbcDriver_1__hS(!l_l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(!l_l_inventoryDbInitInfo, Initializer__uget_inventoryName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hS(!l_l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPassword_1__hS(!l_l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSchema_1__hS(!l_l_inventoryDbInitInfo, Initializer__uget_inventorySchema(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setServer_1__hS(!l_l_inventoryDbInitInfo, Initializer__uget_inventoryServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPort_1__hS(!l_l_inventoryDbInitInfo, Initializer__uget_inventoryPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHasRead_1__hZ(!l_l_inventoryDbInitInfo, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_0(!l_l_inventoryDbInitInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Initializer__uget_logUtil(p_this), jr_str("Created DB connection files"), p_this, jr_str("set()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

