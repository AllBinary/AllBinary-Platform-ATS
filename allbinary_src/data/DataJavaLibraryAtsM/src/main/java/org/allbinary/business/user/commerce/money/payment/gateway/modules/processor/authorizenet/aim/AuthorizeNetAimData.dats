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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
// jclass AuthorizeNetAimData extends Object
val AuthorizeNetAimData__sinit = ref<jl>(0LL)
val AuthorizeNetAimData__sv_X_DELIM_DATA = ref<jl>(0LL)
implement AuthorizeNetAimData__sget_X_DELIM_DATA (): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DELIM_DATA
  )
end
implement AuthorizeNetAimData__sset_X_DELIM_DATA (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DELIM_DATA := p_v;
    p_v
  )
end
val AuthorizeNetAimData__sv_X_DELIM_CHAR = ref<jl>(0LL)
implement AuthorizeNetAimData__sget_X_DELIM_CHAR (): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DELIM_CHAR
  )
end
implement AuthorizeNetAimData__sset_X_DELIM_CHAR (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DELIM_CHAR := p_v;
    p_v
  )
end
val AuthorizeNetAimData__sv_X_ENCAP_CHAR = ref<jl>(0LL)
implement AuthorizeNetAimData__sget_X_ENCAP_CHAR (): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_ENCAP_CHAR
  )
end
implement AuthorizeNetAimData__sset_X_ENCAP_CHAR (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_ENCAP_CHAR := p_v;
    p_v
  )
end
val AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = ref<jl>(0LL)
implement AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR (): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
  )
end
implement AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := p_v;
    p_v
  )
end
val AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = ref<jl>(0LL)
implement AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE (): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
  )
end
implement AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := p_v;
    p_v
  )
end
val AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = ref<jl>(0LL)
implement AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM (): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
  )
end
implement AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := p_v;
    p_v
  )
end
val AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = ref<jl>(0LL)
implement AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE (): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
  )
end
implement AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := p_v;
    p_v
  )
end
val AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = ref<jl>(0LL)
implement AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB (): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
  )
end
implement AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB (p_v: jl): jl = let
in
  (
    jr_discard(AuthorizeNetAimData__clinit());
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := p_v;
    p_v
  )
end
implement AuthorizeNetAimData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AuthorizeNetAimData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AuthorizeNetAimData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AuthorizeNetAimData__sv_X_DELIM_DATA := jr_str("x_delim_data");
    !AuthorizeNetAimData__sv_X_DELIM_CHAR := jr_str("x_delim_char");
    !AuthorizeNetAimData__sv_X_ENCAP_CHAR := jr_str("x_encap_char");
    !AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := jr_str("x_authentication_indicator");
    !AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := jr_str("x_cardholder_authentication_value");
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := jr_str("x_drivers_license_num");
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := jr_str("x_drivers_license_state");
    !AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := jr_str("x_drivers_license_dob");
    0LL
    )
  with ~JRet() => !jret
end
implement AuthorizeNetAimData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AuthorizeNetAimData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthorizeNetAimData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AuthorizeNetAimData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthorizeNetAimData__clinit());
    !l_this := jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData);
    jr_discard(AuthorizeNetAimData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

