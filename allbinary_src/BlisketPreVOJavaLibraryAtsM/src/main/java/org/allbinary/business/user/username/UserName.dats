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
// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
val UserName__sinit = ref<jl>(0LL)
val UserName__sv_instance = ref<jl>(0LL)
implement UserName__sget_instance (): jl = let
in
  (
    jr_discard(UserName__clinit());
    !UserName__sv_instance
  )
end
implement UserName__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(UserName__clinit());
    !UserName__sv_instance := p_v;
    p_v
  )
end
implement UserName__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserName__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserName__sinit := 1LL;
    jr_discard(Object__clinit());
    !UserName__sv_instance := UserName__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement UserName__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserName__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserName__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserName__clinit());
    (!jret := UserName__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserName__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserName__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UserName__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserName__clinit());
    !l_this := jnew(jcid_UserName, jsize_UserName);
    jr_discard(UserName__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserName__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserName__initFields(p_this));
    jr_discard(UserName__uset_userName(p_this, jm_get_1__hS(!l_l_hashMap, UserData__sget_USERNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserName__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserName__clinit());
    !l_this := jnew(jcid_UserName, jsize_UserName);
    jr_discard(UserName__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserName__m_isValid_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := jm_isValid_1__hS(p_this, UserName__uget_userName(p_this)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(UserName__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jr_str("isUserNameValid()"), !l_l_e));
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
implement UserName__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserName__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserName__m_isValid_1__pS (p_this: jl, p_p_aUserName: jl): jl = let
  val l_l_aUserName = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_booleanFactory = ref<jl>(0LL)
  val l_l_valid = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aUserName := p_p_aUserName;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_booleanFactory := BooleanFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_valid := jgetf_TRUE(!l_l_booleanFactory);
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(UserName__uget_logUtil(p_this), jr_concat(jr_str("UserName: "), !l_l_aUserName), p_this, jgetf_IS_VALID(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), !l_l_aUserName, 5LL, UserData__sget_MAXLEN()))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(UserName__uget_logUtil(p_this), jr_str("UserName is invalid"), p_this, jgetf_IS_VALID(!l_l_commonStrings)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_valid := jgetf_FALSE(!l_l_booleanFactory)
          );
        (!jret := !l_l_valid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(UserName__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(!l_l_commonStrings), !l_l_e));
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
implement UserName__s_getValidationInfo_1__pS (p_p_aUserName: jl): jl = let
  val l_l_aUserName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserName__clinit());
    !l_l_aUserName := p_p_aUserName;
    if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), !l_l_aUserName, 5LL, UserData__sget_MAXLEN()))) then
      (
        (!jret := jr_str("Please enter a User Name with more than 5 characters.<br/>"); $raise JRet())
      );
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

