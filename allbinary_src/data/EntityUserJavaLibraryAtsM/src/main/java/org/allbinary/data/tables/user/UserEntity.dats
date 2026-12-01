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
// jpackage org.allbinary.data.tables.user
// jclass UserEntity extends AbSqlBean implements UserEntityInterface
// jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
val UserEntity__sinit = ref<jl>(0LL)
implement UserEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__uset_tableName(p_this, jr_str("user")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__uset_COMMAND_SUCCESS_FOR_USER(p_this, jr_str("Command Success for user: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__uset_PASSWORD_LABEL(p_this, jr_str(" Password: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__uset_EQUALS(p_this, jr_str("==")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(p_this, jr_str("Command Success but login failed for user: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__uset_INVALID_PASSWORD_LABEL(p_this, jr_str(" Password: \012\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__uset_NOT_EQUAL(p_this, jr_str("\042!=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__uset_END_QUOTES(p_this, jgetf_QUOTE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, UserEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEntity__clinit());
    !l_this := jnew(jcid_UserEntity, jsize_UserEntity);
    jr_discard(UserEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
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
            jr_discard(jm_putF_3__hSOU(UserEntity__uget_logUtil(p_this), jgetf_SUCCESS(UserEntity__uget_commonStrings(p_this)), p_this, UserEntity__uget_INSERT(p_this)));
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
            jr_discard(jm_put_4__hSOUU(UserEntity__uget_logUtil(p_this), jgetf_FAILURE(UserEntity__uget_commonStrings(p_this)), p_this, UserEntity__uget_INSERT(p_this), !l_l_e));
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
implement UserEntity__m_getAdministrators_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getUsersWithRole_1__hU(p_this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_getStoreManagers_1__pO (p_this: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_usersVector = ref<jl>(0LL)
  val l_l_usersHashMapVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N79182 = ref<bool>(false)
  val l_l_userHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_usersVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_usersHashMapVector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_usersHashMapVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N79182 := true;
      while (true)
        (
          if not(!l_jfirst_N79182) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N79182 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_userHashMap := jm_get_1__hI(!l_l_usersHashMapVector, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_userHashMap != 0LL))) then
            (
              jr_discard(jm_add_1__hO(!l_l_usersVector, User__new_1(!l_l_userHashMap)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_usersVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_getCustomers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getUsersWithRole_1__hU(p_this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_getUsersWithRole_1__pO (p_this: jl, p_p_userRole: jl): jl = let
  val l_l_userRole = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_usersVector = ref<jl>(0LL)
  val l_l_usersHashMapVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79792 = ref<bool>(false)
  val l_l_userHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userRole := p_p_userRole;
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_usersVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(!l_l_userRole)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_usersHashMapVector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_usersHashMapVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N79792 := true;
      while (true)
        (
          if not(!l_jfirst_N79792) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79792 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_userHashMap := jm_get_1__hI(!l_l_usersHashMapVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_userHashMap != 0LL))) then
            (
              jr_discard(jm_add_1__hO(!l_l_usersVector, User__new_1(!l_l_userHashMap)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_usersVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_getUsers_1__pO (p_this: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_usersVector = ref<jl>(0LL)
  val l_l_usersHashMapVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80319 = ref<bool>(false)
  val l_l_userHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_usersVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_usersHashMapVector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_usersHashMapVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N80319 := true;
      while (true)
        (
          if not(!l_jfirst_N80319) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80319 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_userHashMap := jm_get_1__hI(!l_l_usersHashMapVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_userHashMap != 0LL))) then
            (
              jr_discard(jm_add_1__hO(!l_l_usersVector, User__new_1(!l_l_userHashMap)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_usersVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_getUser_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_userHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_row := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_row, UserData__sget_USERNAME(), !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userHashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_row);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_userHashMap != 0LL))) then
      (
        (!jret := CreateUserFactory__s_getInstance_1__hO(!l_l_userHashMap); $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_deleteWhere_2__pSS (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    while (true)
      (
        jr_discard(AbSqlBean__m_deleteWhere_2__hSS(p_this, !l_l_key, !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(UserEntity__uget_logUtil(p_this), jgetf_SUCCESS(UserEntity__uget_commonStrings(p_this)), p_this, jr_str("deleteWhere")));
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
            jr_discard(jm_put_4__hSOSU(UserEntity__uget_logUtil(p_this), jgetf_FAILURE(UserEntity__uget_commonStrings(p_this)), p_this, jr_str("deleteWhere"), !l_l_e));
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
implement UserEntity__m_login_2__pSS (p_this: jl, p_p_userName: jl, p_p_password: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_isUserNameAndPasswordCorrect = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_encryption = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_password := p_p_password;
    while (true)
      (
        !l_l_isUserNameAndPasswordCorrect := 0LL;
        !l_l_result := AbSqlBean__m_getField_3__hSSS(p_this, UserData__sget_USERNAME(), !l_l_userName, UserData__sget_PASSWORD());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_encryption := AbSqlBean__m_getField_3__hSSS(p_this, UserData__sget_USERNAME(), !l_l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_encryption != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(p_this))) != 0LL)))))) then
          (
            !l_l_isUserNameAndPasswordCorrect := jm_compareTo_1__hU(!l_l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(!l_l_encryption))), !l_l_password));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(UserEntity__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("Command Success but login failed for user: "), !l_l_userName), jr_str(" because user did not exist")), p_this, jr_str("login")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := GLOBALS2__sget_LOGINFAILED(); $raise JRet())
          );
        if jt(jb((!l_l_isUserNameAndPasswordCorrect = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_userName));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_password));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, UserEntity__uget_EQUALS(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_result));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(UserEntity__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("login")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := GLOBALS2__sget_LOGINSUCCESS(); $raise JRet())
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer_2 := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_userName));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, UserEntity__uget_INVALID_PASSWORD_LABEL(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hU(!l_l_stringBuffer_2, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(!l_l_encryption))), !l_l_password)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, UserEntity__uget_NOT_EQUAL(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_result));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, UserEntity__uget_END_QUOTES(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(UserEntity__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jr_str("login")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := GLOBALS2__sget_LOGINFAILED(); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(UserEntity__uget_logUtil(p_this), jgetf_FAILURE(UserEntity__uget_commonStrings(p_this)), p_this, jr_str("login"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_update_2__pSO (p_this: jl, p_p_userName: jl, p_p_updatedValues: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_updatedValues = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_updatedValues := p_p_updatedValues;
    jr_discard(AbSqlBean__m_updateWhere_3__hSSO(p_this, UserData__sget_USERNAME(), !l_l_userName, !l_l_updatedValues));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_dropTables_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_entryData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_entryData := EntryData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(p_this))), UserEntity__uget_tableName(p_this)), jgetf_START(UserEntity__uget_sqlStrings(p_this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), jgetf_ENCRYPTION(!l_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(p_this))), jgetf_ENABLE(!l_l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(!l_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(p_this))), jgetf_LASTMODIFIED(!l_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(p_this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

