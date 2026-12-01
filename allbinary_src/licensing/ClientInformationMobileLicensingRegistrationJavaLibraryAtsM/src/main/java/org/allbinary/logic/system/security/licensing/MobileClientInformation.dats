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
// jpackage org.allbinary.logic.system.security.licensing
// jclass MobileClientInformation extends AbeClientInformation
val MobileClientInformation__sinit = ref<jl>(0LL)
val MobileClientInformation__sv_DESC = ref<jl>(0LL)
implement MobileClientInformation__sget_DESC (): jl = let
in
  (
    jr_discard(MobileClientInformation__clinit());
    !MobileClientInformation__sv_DESC
  )
end
implement MobileClientInformation__sset_DESC (p_v: jl): jl = let
in
  (
    jr_discard(MobileClientInformation__clinit());
    !MobileClientInformation__sv_DESC := p_v;
    p_v
  )
end
val MobileClientInformation__sv_ANDROID_DESC = ref<jl>(0LL)
implement MobileClientInformation__sget_ANDROID_DESC (): jl = let
in
  (
    jr_discard(MobileClientInformation__clinit());
    !MobileClientInformation__sv_ANDROID_DESC
  )
end
implement MobileClientInformation__sset_ANDROID_DESC (p_v: jl): jl = let
in
  (
    jr_discard(MobileClientInformation__clinit());
    !MobileClientInformation__sv_ANDROID_DESC := p_v;
    p_v
  )
end
implement MobileClientInformation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MobileClientInformation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MobileClientInformation__sinit := 1LL;
    jr_discard(AbeClientInformation__clinit());
    !MobileClientInformation__sv_DESC := jr_str("Mobile");
    !MobileClientInformation__sv_ANDROID_DESC := jr_concat(jr_str("Android"), MobileClientInformation__sget_DESC());
    0LL
    )
  with ~JRet() => !jret
end
implement MobileClientInformation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MobileClientInformation__init_4 (p_this: jl, p_p_name: jl, p_p_version: jl, p_p_specialName: jl, p_p_shortName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_version = ref<jl>(0LL)
  val l_l_specialName = ref<jl>(0LL)
  val l_l_shortName = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_number = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_version := p_p_version;
    !l_l_specialName := p_p_specialName;
    !l_l_shortName := p_p_shortName;
    jr_discard(AbeClientInformation__init_4(p_this, !l_l_name, !l_l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), !l_l_shortName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MobileClientInformation__initFields(p_this));
    !l_l_string := jm_getSpecialName_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_number := jm_substring_1__hI(!l_l_string, ji((jm_length_0(!l_l_string) - 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((Integer__s_getInteger_1__hS(!l_l_number) = 0LL))) then
      (
        jr_discard(jm_setHardSale_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isHardSale_0(p_this)) then
      (
        jr_discard(jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(p_this), jr_str("Use Hard Coded Selling"), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(p_this), jr_str("Don't Use Hard Coded Selling"), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MobileClientInformation__new_4 (p_p_name: jl, p_p_version: jl, p_p_specialName: jl, p_p_shortName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MobileClientInformation__clinit());
    !l_this := jnew(jcid_MobileClientInformation, jsize_MobileClientInformation);
    jr_discard(MobileClientInformation__init_4(!l_this, p_p_name, p_p_version, p_p_specialName, p_p_shortName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MobileClientInformation__m_toHashtable_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_registrationConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := AbeClientInformation__m_toHashtable_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_registrationConfiguration := RegistrationConfiguration__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jgetf_NAME(!l_l_registrationConfiguration), jm_getRegistrationCode_0(!l_l_registrationConfiguration)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

