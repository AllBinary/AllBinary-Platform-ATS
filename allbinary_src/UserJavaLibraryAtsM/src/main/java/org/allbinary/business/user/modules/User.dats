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
// jpackage org.allbinary.business.user.modules
// jclass User extends Object implements UserInterface
// jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
val User__sinit = ref<jl>(0LL)
implement User__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!User__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !User__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement User__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(User__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__initFields(p_this));
    jr_discard(User__uset_userConfigurationInterface(p_this, UserConfigurationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_password(p_this, Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(User__clinit());
    !l_this := jnew(jcid_User, jsize_User);
    jr_discard(User__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement User__init_1 (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__initFields(p_this));
    jr_discard(jm_getFormData_1__hU(p_this, jm_toHashMap_0(RequestParams__new_1(!l_l_request))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_userConfigurationInterface(p_this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__new_1 (p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(User__clinit());
    !l_this := jnew(jcid_User, jsize_User);
    jr_discard(User__init_1(!l_this, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement User__init_b_1 (p_this: jl, p_p_userHashMap: jl): jl = let
  val l_l_userHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userHashMap := p_p_userHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__initFields(p_this));
    jr_discard(jm_getFormData_1__hO(p_this, !l_l_userHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_userConfigurationInterface(p_this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__new_b_1 (p_p_userHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(User__clinit());
    !l_this := jnew(jcid_User, jsize_User);
    jr_discard(User__init_b_1(!l_this, p_p_userHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement User__m_getFormData_1__pO (p_this: jl, p_p_userHashMap: jl): jl = let
  val l_l_userHashMap = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_passwordString = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_encryption = ref<jl>(0LL)
  val l_l_secret = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userHashMap := p_p_userHashMap;
    jr_discard(User__uset_userName(p_this, jm_get_0(UserName__new_1(!l_l_userHashMap))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_passwordString := jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_PASSWORD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, User__uget_userName(p_this))) && jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_passwordString))))) then
      (
        jr_discard(User__uset_userName(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_passwordString := jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_encryption := jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_secret := jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_SECRET()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_password(p_this, Password__new_1(!l_l_passwordString)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_prefixName(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_PREFIXNAME()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_firstName(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_FIRSTNAME()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_lastName(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_LASTNAME()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_middleName(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_MIDDLENAME()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_suffixName(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_SUFFIXNAME()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_company(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_COMPANY()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_positionAtCompany(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_POSITIONATCOMPANY()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_mainEmail(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_MAINEMAIL()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_secondaryEmail(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_SECONDARYEMAIL()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_homePhone(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_HOMEPHONE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_cellPhone(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_CELLPHONE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_workPhone(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_WORKPHONE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_otherContact(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_OTHERCONTACT()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_electronicDevice(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_ELECTRONICDEVICE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_fax(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_FAX()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_role(p_this, UserRoleB__s_getRole_1__hO(jm_get_1__hS(!l_l_userHashMap, jm_toString_0(UserRoleData__sget_NAME())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(User__uset_permissions(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, UserData__sget_PERMISSIONS()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isEmpty_1__hS(!l_l_stringValidationUtil, User__uget_permissions(p_this)))) && jt(jb((jm_compareTo_1__hS(User__uget_permissions(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0LL)))))) then
      (
        jr_discard(User__uset_permissions(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((User__uget_permissions(p_this) = 0LL))) then
      (
        jr_discard(User__uset_permissions(p_this, jr_str("No Permissions")))
      ));
    jr_discard(User__uset_enable(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_userHashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_isValid_0 (p_this: jl): jl = let
  val l_l_valid = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_valid := 1LL;
        if jt(jnot(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), User__uget_userName(p_this))))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(User__uget_password(p_this))))) then
          (
            !l_l_valid := 0LL
          );
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, User__uget_firstName(p_this), 1LL, UserData__sget_MAXLEN()))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, User__uget_lastName(p_this), 1LL, UserData__sget_MAXLEN()))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jb((jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, User__uget_mainEmail(p_this), 1LL, UserData__sget_MAXLEN()))) || jt(jb((jm_indexOf_1__hS(User__uget_mainEmail(p_this), jr_str("@")) = (~1LL))))))) then
          (
            !l_l_valid := 0LL
          );
        (!jret := !l_l_valid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(User__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(!l_l_commonStrings), !l_l_e));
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
implement User__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, UserName__s_getValidationInfo_1__hS(User__uget_userName(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getValidationInfo_0(User__uget_password(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, User__uget_firstName(p_this), 1LL, UserData__sget_MAXLEN()))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid First Name.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, User__uget_lastName(p_this), 1LL, UserData__sget_MAXLEN()))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid Last Name.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, User__uget_mainEmail(p_this), 1LL, UserData__sget_MAXLEN()))) || jt(jb((jm_indexOf_1__hS(User__uget_mainEmail(p_this), jr_str("@")) = (~1LL))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid email address.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(User__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Validating Form"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_setUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_userName(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setPrefixName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_prefixName(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setFirstName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_firstName(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setLastName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_lastName(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setMiddleName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_middleName(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setSuffixName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_suffixName(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setCompany_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_company(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setPositionAtCompany_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_positionAtCompany(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setMainEmail_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_mainEmail(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setSecondaryEmail_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_secondaryEmail(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setHomePhone_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_homePhone(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setCellPhone_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_cellPhone(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setWorkPhone_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_workPhone(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setOtherContact_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_otherContact(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setElectronicContact_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_electronicDevice(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setFax_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_fax(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setRole_1__pO (p_this: jl, p_p_role: jl): jl = let
  val l_l_role = ref<jl>(0LL)
in
  (
    !l_l_role := p_p_role;
    jr_discard(User__uset_role(p_this, !l_l_role));
    0LL
  )
end
implement User__m_setPermissions_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_permissions(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setEncryption_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_encryption(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setSecret_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(User__uset_secret(p_this, !l_l_value));
    0LL
  )
end
implement User__m_setPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_set_1__hS(User__uget_password(p_this), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_enable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setEnable_1__hS(p_this, jr_str("Yes")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_disable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setEnable_1__hS(p_this, jr_str("No")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_setEnable_1__pS (p_this: jl, p_p_enable: jl): jl = let
  val l_l_enable = ref<jl>(0LL)
in
  (
    !l_l_enable := p_p_enable;
    jr_discard(User__uset_enable(p_this, !l_l_enable));
    0LL
  )
end
implement User__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getPrefixName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_prefixName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getFirstName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_firstName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getLastName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_lastName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getMiddleName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_middleName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getSuffixName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_suffixName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getCompany_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_company(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getPositionAtCompany_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_positionAtCompany(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getMainEmail_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_mainEmail(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getSecondaryEmail_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_secondaryEmail(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getHomePhone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_homePhone(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getCellPhone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_cellPhone(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getWorkPhone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_workPhone(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getOtherContact_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_otherContact(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getElectronicContact_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_electronicDevice(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getFax_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_fax(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getRole_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_role(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getPermissions_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_permissions(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getEncryption_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_encryption(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getSecret_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_secret(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_0(User__uget_password(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_toVector_0 (p_this: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_userConfigurationDomDocumentMapping = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_userName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_prefixName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_firstName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_lastName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_middleName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_suffixName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_company(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_positionAtCompany(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_mainEmail(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_secondaryEmail(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_homePhone(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_cellPhone(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_workPhone(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_otherContact(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_electronicDevice(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_fax(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, jm_toString_0(jm_getRole_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userConfigurationDomDocumentMapping := UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, jm_toDomDocumentString_0(!l_l_userConfigurationDomDocumentMapping)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_permissions(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addAllList_1__hU(!l_l_values, jm_toVector_1__hS(User__uget_password(p_this), User__uget_secret(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, User__uget_enable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_values; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_userConfigurationDomDocumentMapping = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_USERNAME(), User__uget_userName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_PREFIXNAME(), User__uget_prefixName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_FIRSTNAME(), User__uget_firstName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_LASTNAME(), User__uget_lastName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_MIDDLENAME(), User__uget_middleName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_SUFFIXNAME(), User__uget_suffixName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_COMPANY(), User__uget_company(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_POSITIONATCOMPANY(), User__uget_positionAtCompany(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_MAINEMAIL(), User__uget_mainEmail(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_SECONDARYEMAIL(), User__uget_secondaryEmail(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_HOMEPHONE(), User__uget_homePhone(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_CELLPHONE(), User__uget_cellPhone(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_WORKPHONE(), User__uget_workPhone(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_OTHERCONTACT(), User__uget_otherContact(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_ELECTRONICDEVICE(), User__uget_electronicDevice(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_FAX(), User__uget_fax(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getRole_0(p_this) != 0LL))) then
      (
        jr_discard(jm_put_2__hSS(!l_l_values, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_userConfigurationDomDocumentMapping := UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(!l_l_userConfigurationDomDocumentMapping)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_PERMISSIONS(), User__uget_permissions(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putAll_1__hU(!l_l_values, jm_toHashMap_1__hS(User__uget_password(p_this), User__uget_secret(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), User__uget_enable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_values; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_toPasswordHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toHashMap_1__hS(User__uget_password(p_this), User__uget_secret(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_validateSession_1__pO (p_this: jl, p_p_weblisketSession: jl): jl = let
  val l_l_weblisketSession = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_weblisketSession := p_p_weblisketSession;
    jr_discard(jm_setAuthenticated_0(!l_l_weblisketSession));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRole_1__hO(!l_l_weblisketSession, jm_getRole_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hO(!l_l_weblisketSession, jm_getUserName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_updateSession_1__pO (p_this: jl, p_p_weblisketSession: jl): jl = let
  val l_l_weblisketSession = ref<jl>(0LL)
in
  (
    !l_l_weblisketSession := p_p_weblisketSession;
    0LL
  )
end
implement User__m_isSessionValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_getUserConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := User__uget_userConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement User__m_setUserConfigurationInterface_1__pO (p_this: jl, p_p_userConfigurationInterface: jl): jl = let
  val l_l_userConfigurationInterface = ref<jl>(0LL)
in
  (
    !l_l_userConfigurationInterface := p_p_userConfigurationInterface;
    jr_discard(User__uset_userConfigurationInterface(p_this, !l_l_userConfigurationInterface));
    0LL
  )
end

