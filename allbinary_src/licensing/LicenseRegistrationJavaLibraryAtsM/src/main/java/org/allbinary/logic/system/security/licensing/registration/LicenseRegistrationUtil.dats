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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
val LicenseRegistrationUtil__sinit = ref<jl>(0LL)
implement LicenseRegistrationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseRegistrationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseRegistrationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LicenseRegistrationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseRegistrationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseRegistrationUtil__clinit());
    !l_this := jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil);
    jr_discard(LicenseRegistrationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseRegistrationUtil__s_process_2__pOS (p_p_abeClientInformation: jl, p_p_registrationId: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_registrationId = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_registrationConfiguration = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseRegistrationUtil__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_registrationId := p_p_registrationId;
    while (true)
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_registrationConfiguration := RegistrationConfiguration__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRegistrationCode_1__hS(!l_l_registrationConfiguration, !l_l_registrationId));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_write_0(!l_l_registrationConfiguration));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashtable := jm_toHashtable_0(!l_l_abeClientInformation);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), !l_l_registrationId));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_hashtable, jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(!l_l_abeClientInformation), !l_l_hashtable));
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
        jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), !l_l_e));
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

