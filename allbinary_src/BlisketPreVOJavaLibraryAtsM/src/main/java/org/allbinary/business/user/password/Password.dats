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
// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
val Password__sinit = ref<jl>(0LL)
implement Password__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Password__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Password__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Password__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Password__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Password__init_1 (p_this: jl, p_p_password: jl): jl = let
  val l_l_password = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_password := p_p_password;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Password__initFields(p_this));
    jr_discard(Password__uset_password(p_this, !l_l_password));
    0LL
    )
  with ~JRet() => !jret
end
implement Password__new_1 (p_p_password: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Password__clinit());
    !l_this := jnew(jcid_Password, jsize_Password);
    jr_discard(Password__init_1(!l_this, p_p_password));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Password__m_set_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Password__uset_password(p_this, !l_l_value));
    0LL
  )
end
implement Password__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Password__uget_password(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Password__m_isValid_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_valid = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_valid := 1LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(Password__uget_logUtil(p_this), jr_concat(jr_str("Password: "), Password__uget_password(p_this)), p_this, jgetf_IS_VALID(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(p_this), 6LL, UserData__sget_MAXLEN()))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(Password__uget_logUtil(p_this), jr_str("Password is invalid"), p_this, jgetf_IS_VALID(!l_l_commonStrings)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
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
            jr_discard(jm_put_4__hSSSU(Password__uget_logUtil(p_this), jr_str("Failed to validate form"), jr_str("Password"), jgetf_IS_VALID(!l_l_commonStrings), !l_l_e));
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
implement Password__m_getValidationInfo_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(p_this), 6LL, UserData__sget_MAXLEN()))) then
      (
        (!jret := jr_str("Please enter a Password with more than 6 characters.<br />"); $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jgetf_EMPTY_STRING(!l_l_stringUtil); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Password__m_toVector_1__pS (p_this: jl, p_p_secret: jl): jl = let
  val l_l_secret = ref<jl>(0LL)
  val l_l_random = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_secret := p_p_secret;
    jr_discard(Password__uset_password(p_this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(Integer__new_1(!l_l_random))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, !l_l_secret));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(!l_l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(!l_l_random), Password__uget_password(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Password__m_toHashMap_1__pS (p_this: jl, p_p_secret: jl): jl = let
  val l_l_secret = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_random = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_secret := p_p_secret;
    jr_discard(Password__uset_password(p_this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(!l_l_random))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, UserData__sget_SECRET(), !l_l_secret));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(!l_l_random), Password__uget_password(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_values; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

