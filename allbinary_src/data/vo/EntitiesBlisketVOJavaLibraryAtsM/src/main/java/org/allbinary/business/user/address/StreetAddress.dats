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
// jpackage org.allbinary.business.user.address
// jclass StreetAddress extends Object
// jfield StreetAddress logUtil id name street city state code country isDefault
val StreetAddress__sinit = ref<jl>(0LL)
implement StreetAddress__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StreetAddress__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StreetAddress__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddress__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_isDefault(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddress__clinit());
    !l_this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jr_discard(StreetAddress__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreetAddress__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_nameNode = ref<jl>(0LL)
  val l_l_streetNode = ref<jl>(0LL)
  val l_l_cityNode = ref<jl>(0LL)
  val l_l_stateNode = ref<jl>(0LL)
  val l_l_codeNode = ref<jl>(0LL)
  val l_l_countryNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__initFields(p_this));
    !l_l_nameNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_name(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_nameNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_streetNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_street(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_streetNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cityNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_city(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_cityNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stateNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_state(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_stateNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_codeNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_code(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_codeNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_countryNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_country(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_countryNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddress__clinit());
    !l_this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jr_discard(StreetAddress__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreetAddress__init_b_1 (p_this: jl, p_p_streetAddress: jl): jl = let
  val l_l_streetAddress = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_streetAddress := p_p_streetAddress;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__initFields(p_this));
    jr_discard(StreetAddress__uset_id(p_this, jm_getId_0(!l_l_streetAddress)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_name(p_this, jm_getName_0(!l_l_streetAddress)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_street(p_this, jm_getStreet_0(!l_l_streetAddress)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_city(p_this, jm_getCity_0(!l_l_streetAddress)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_state(p_this, jm_getState_0(!l_l_streetAddress)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_code(p_this, jm_getCode_0(!l_l_streetAddress)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_country(p_this, jm_getCountry_0(!l_l_streetAddress)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_isDefault(p_this, jm_isDefault_0(!l_l_streetAddress)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__new_b_1 (p_p_streetAddress: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddress__clinit());
    !l_this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jr_discard(StreetAddress__init_b_1(!l_this, p_p_streetAddress));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreetAddress__init_c_1 (p_this: jl, p_p_request: jl): jl = let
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
    jr_discard(StreetAddress__initFields(p_this));
    jr_discard(jm_setId_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, StreetAddressData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, StreetAddressData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setStreet_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, StreetAddressData__sget_STREET())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCity_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, StreetAddressData__sget_CITY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setState_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, StreetAddressData__sget_STATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCode_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, StreetAddressData__sget_CODE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCountry_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, StreetAddressData__sget_COUNTRY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__new_c_1 (p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddress__clinit());
    !l_this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jr_discard(StreetAddress__init_c_1(!l_this, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreetAddress__init_6 (p_this: jl, p_p_name: jl, p_p_street: jl, p_p_city: jl, p_p_state: jl, p_p_code: jl, p_p_country: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_street = ref<jl>(0LL)
  val l_l_city = ref<jl>(0LL)
  val l_l_state = ref<jl>(0LL)
  val l_l_code = ref<jl>(0LL)
  val l_l_country = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_street := p_p_street;
    !l_l_city := p_p_city;
    !l_l_state := p_p_state;
    !l_l_code := p_p_code;
    !l_l_country := p_p_country;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__initFields(p_this));
    jr_discard(StreetAddress__uset_name(p_this, !l_l_name));
    jr_discard(StreetAddress__uset_street(p_this, !l_l_street));
    jr_discard(StreetAddress__uset_city(p_this, !l_l_city));
    jr_discard(StreetAddress__uset_state(p_this, !l_l_state));
    jr_discard(StreetAddress__uset_code(p_this, !l_l_code));
    jr_discard(StreetAddress__uset_country(p_this, !l_l_country));
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__new_6 (p_p_name: jl, p_p_street: jl, p_p_city: jl, p_p_state: jl, p_p_code: jl, p_p_country: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddress__clinit());
    !l_this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jr_discard(StreetAddress__init_6(!l_this, p_p_name, p_p_street, p_p_city, p_p_state, p_p_code, p_p_country));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreetAddress__init_d_1 (p_this: jl, p_p_address: jl): jl = let
  val l_l_address = ref<jl>(0LL)
  val l_l_def = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_address := p_p_address;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__initFields(p_this));
    jr_discard(StreetAddress__uset_id(p_this, jm_get_1__hS(!l_l_address, StreetAddressData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_name(p_this, jm_get_1__hS(!l_l_address, StreetAddressData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_street(p_this, jm_get_1__hS(!l_l_address, StreetAddressData__sget_STREET())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_city(p_this, jm_get_1__hS(!l_l_address, StreetAddressData__sget_CITY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_state(p_this, jm_get_1__hS(!l_l_address, StreetAddressData__sget_STATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_code(p_this, jm_get_1__hS(!l_l_address, StreetAddressData__sget_CODE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StreetAddress__uset_country(p_this, jm_get_1__hS(!l_l_address, StreetAddressData__sget_COUNTRY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_def := jm_get_1__hS(!l_l_address, StreetAddressData__sget_DEFAULT());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_def != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_def, StreetAddressData__sget_DEFAULT()) = 0LL)))))) then
      (
        jr_discard(StreetAddress__uset_isDefault(p_this, 1LL))
      )
    else
      (
        jr_discard(StreetAddress__uset_isDefault(p_this, 0LL))
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__new_d_1 (p_p_address: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StreetAddress__clinit());
    !l_this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    jr_discard(StreetAddress__init_d_1(!l_this, p_p_address));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StreetAddress__uget_logUtil(p_this), jr_concat(jr_str("Created Address: \012"), jr_strOf(jm_toHashMap_0(p_this))), p_this, jr_str("log")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_setId_1__pS (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
in
  (
    !l_l_id := p_p_id;
    jr_discard(StreetAddress__uset_id(p_this, !l_l_id));
    0LL
  )
end
implement StreetAddress__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(StreetAddress__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement StreetAddress__m_setStreet_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StreetAddress__uset_street(p_this, !l_l_value));
    0LL
  )
end
implement StreetAddress__m_setCity_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StreetAddress__uset_city(p_this, !l_l_value));
    0LL
  )
end
implement StreetAddress__m_setState_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StreetAddress__uset_state(p_this, !l_l_value));
    0LL
  )
end
implement StreetAddress__m_setCode_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StreetAddress__uset_code(p_this, !l_l_value));
    0LL
  )
end
implement StreetAddress__m_setCountry_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(StreetAddress__uset_country(p_this, !l_l_value));
    0LL
  )
end
implement StreetAddress__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddress__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_getStreet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddress__uget_street(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_getCity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddress__uget_city(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_getState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddress__uget_state(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_getCode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddress__uget_code(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_getCountry_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddress__uget_country(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddress__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_isDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreetAddress__uget_isDefault(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_isEmpty_0 (p_this: jl): jl = let
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(p_this) = 0LL))) && jt(jb((jm_compareTo_1__hS(jm_getName_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) && jt(jb((jm_getStreet_0(p_this) = 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getStreet_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) && jt(jb((jm_getCity_0(p_this) = 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getCity_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) && jt(jb((jm_getState_0(p_this) = 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getState_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) && jt(jb((jm_getCode_0(p_this) = 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getCode_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) && jt(jb((jm_getCountry_0(p_this) = 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getCountry_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_isValid_0 (p_this: jl): jl = let
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(jm_getName_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) || jt(jb((jm_getStreet_0(p_this) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getStreet_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) || jt(jb((jm_getCity_0(p_this) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getCity_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) || jt(jb((jm_getState_0(p_this) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getState_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) || jt(jb((jm_getCode_0(p_this) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getCode_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) || jt(jb((jm_getCountry_0(p_this) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getCountry_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Address Failed To Validate - All fields must contain data.<br></br>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isValidRequired_3__hSII(!l_l_stringValidationUtil, jm_getName_0(p_this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid name")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br></br>")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hOII(!l_l_stringValidationUtil, jm_getStreet_0(p_this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid street")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br></br>")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hOII(!l_l_stringValidationUtil, jm_getCity_0(p_this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid city")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br></br>")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hOII(!l_l_stringValidationUtil, jm_getState_0(p_this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid state")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br></br>")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hOII(!l_l_stringValidationUtil, jm_getCode_0(p_this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid zipcode")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br></br>")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isValidRequired_3__hOII(!l_l_stringValidationUtil, jm_getCountry_0(p_this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Please enter a valid country")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br></br>")));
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
implement StreetAddress__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_node := jm_createElement_1__hS(!l_l_document, StreetAddressData__sget_FORM());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_node, jm_toXmlNode_1__hO(p_this, !l_l_document)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_node; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(StreetAddress__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("toValidationInfoNode"), !l_l_e));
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
implement StreetAddress__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StreetAddress__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_keySet = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N77957 = ref<bool>(false)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_toHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keySet := jm_keySet_0(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := jm_toArray_0(!l_l_keySet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    !l_l_node := jm_createElement_1__hS(!l_l_document, StreetAddressData__sget_ADDRESS());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N77957 := true;
      while (true)
        (
          if not(!l_jfirst_N77957) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N77957 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_name := jr_aget(!l_l_keyArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, !l_l_name));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, !l_l_name, !l_l_value)));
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
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

