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
// jpackage org.allbinary.data.tables.user.address
// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
val StreetAddressesEntity__sinit = ref<jl>(0LL)
implement StreetAddressesEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StreetAddressesEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StreetAddressesEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddressesEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddressesEntity__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddressesEntity__clinit());
    !l_this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
    jr_discard(StreetAddressesEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__init_1 (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddressesEntity__initFields(p_this));
    jr_discard(StreetAddressesEntity__uset_userName(p_this, !l_l_userName));
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__new_1 (p_p_userName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddressesEntity__clinit());
    !l_this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
    jr_discard(StreetAddressesEntity__init_1(!l_this, p_p_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__m_remove_1__pO (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    while (true)
      (
        !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSO(!l_l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(!l_l_index)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_deleteWhere_1__hO(p_this, !l_l_whereHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(p_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("remove")));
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
            jr_discard(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(p_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("remove"), !l_l_e));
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
implement StreetAddressesEntity__m_add_1__pO (p_this: jl, p_p_address: jl): jl = let
  val l_l_address = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_address := p_p_address;
    jr_discard(jm_add_2__hOS(p_this, !l_l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__m_add_2__pOS (p_this: jl, p_p_address: jl, p_p_index: jl): jl = let
  val l_l_address = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_address := p_p_address;
    !l_l_index := p_p_index;
    while (true)
      (
        !l_l_values := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, !l_l_index));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, StreetAddressesEntity__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getName_0(!l_l_address)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getStreet_0(!l_l_address)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getCity_0(!l_l_address)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getState_0(!l_l_address)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getCode_0(!l_l_address)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, jm_getCountry_0(!l_l_address)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_calendar := Calendar__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_insert_1__hO(p_this, !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setDefault_1__hO(p_this, StreetAddressesEntity__u_getLastId_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(p_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("add")));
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
            jr_discard(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(p_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("add"), !l_l_e));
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
implement StreetAddressesEntity__m_update_1__pO (p_this: jl, p_p_address: jl): jl = let
  val l_l_address = ref<jl>(0LL)
  val l_l_addressHashMap = ref<jl>(0LL)
  val l_l_whereKeyValuePairs = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_address := p_p_address;
    while (true)
      (
        !l_l_addressHashMap := jm_toHashMap_0(!l_l_address);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_whereKeyValuePairs := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(!l_l_address)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_updateWhere_2__hOO(p_this, !l_l_whereKeyValuePairs, !l_l_addressHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setDefault_1__hS(p_this, jm_getId_0(!l_l_address)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(p_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("update")));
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
            jr_discard(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(p_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("add"), !l_l_e));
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
implement StreetAddressesEntity__m_getLastId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(p_this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__m_get_0 (p_this: jl): jl = let
  val l_l_streetAddressVector = ref<jl>(0LL)
  val l_l_keyAndValue = ref<jl>(0LL)
  val l_l_addressList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76792 = ref<bool>(false)
  val l_l_addressHashMap = ref<jl>(0LL)
  val l_l_streetAddress = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_streetAddressVector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressList := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_addressList);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N76792 := true;
          while (true)
            (
              if not(!l_jfirst_N76792) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N76792 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_addressHashMap := jm_get_1__hI(!l_l_addressList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_streetAddress := StreetAddress__new_1(!l_l_addressHashMap);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_streetAddress != 0LL))) then
                (
                  jr_discard(jm_add_1__hO(!l_l_streetAddressVector, !l_l_streetAddress));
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
        (!jret := !l_l_streetAddressVector; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(p_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(p_this)), !l_l_e));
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
implement StreetAddressesEntity__m_get_1__pO (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_keyAndValue = ref<jl>(0LL)
  val l_l_addressHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    while (true)
      (
        !l_l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(!l_l_index)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_keyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_addressHashMap != 0LL))) then
          (
            (!jret := StreetAddress__new_1(!l_l_addressHashMap); $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(p_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(p_this)), !l_l_e));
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
implement StreetAddressesEntity__m_getDefault_0 (p_this: jl): jl = let
  val l_l_addressHashMap = ref<jl>(0LL)
  val l_l_updateKeyAndValue = ref<jl>(0LL)
  val l_l_streetAddress = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_addressHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_updateKeyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_addressHashMap != 0LL))) then
          (
            !l_l_streetAddress := StreetAddress__new_1(!l_l_addressHashMap);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(p_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("getDefault")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_streetAddress; $raise JRet())
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(p_this), jr_str("No Default Address Found"), p_this, jr_str("getDefault")));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(p_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("getDefault"), !l_l_e));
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
implement StreetAddressesEntity__m_setDefault_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_updateKeyAndValue = ref<jl>(0LL)
  val l_l_whereKeyAndValue = ref<jl>(0LL)
  val l_l_streetAddress = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        !l_l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_whereKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streetAddress := jm_getDefault_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_streetAddress != 0LL))) then
          (
            jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSS(!l_l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(!l_l_streetAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(AbSqlBean__m_updateWhere_2__hOO(p_this, !l_l_whereKeyAndValue, !l_l_updateKeyAndValue));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyAndValue, StreetAddressData__sget_ID(), !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_updateWhere_2__hOO(p_this, !l_l_whereKeyAndValue, !l_l_updateKeyAndValue));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(p_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("setDefault")));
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
            jr_discard(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(p_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(p_this)), p_this, jr_str("setShippingAddress"), !l_l_e));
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
implement StreetAddressesEntity__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddressesEntity__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__m_createTableStatement_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(p_this))), jm_getTableName_0(p_this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(p_this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(p_this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__m_drop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddressesEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

