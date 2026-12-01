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
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
val AbeLicenseInterfaceFactory__sinit = ref<jl>(0LL)
val AbeLicenseInterfaceFactory__sv_SINGLETON = ref<jl>(0LL)
implement AbeLicenseInterfaceFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(AbeLicenseInterfaceFactory__clinit());
    !AbeLicenseInterfaceFactory__sv_SINGLETON
  )
end
implement AbeLicenseInterfaceFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(AbeLicenseInterfaceFactory__clinit());
    !AbeLicenseInterfaceFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement AbeLicenseInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeLicenseInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeLicenseInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbeLicenseInterfaceFactory__sv_SINGLETON := AbeLicenseInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeLicenseInterfaceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseInterfaceFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseInterfaceFactory__uset_time(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseInterfaceFactory__uset_check(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseInterfaceFactory__uset_checkPeriod(p_this, 36000000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseInterfaceFactory__uset_abeLicenseInterface(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeLicenseInterfaceFactory__clinit());
    (!jret := AbeLicenseInterfaceFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeLicenseInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeLicenseInterfaceFactory__clinit());
    !l_this := jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory);
    jr_discard(AbeLicenseInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    if jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(p_this)) then
      (
        (!jret := jm_get_1__hO(p_this, !l_l_abeClientInformation); $raise JRet())
      )
    else
      (
        (!jret := AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseInterfaceFactory__m_get_1__pO (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_licenseClient = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(p_this), jr_str("Getting Keys"), p_this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbeLicenseInterfaceFactory__uset_abeLicenseInterface(p_this, AbeNoLicense__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_licenseClient := AbeLicenseClient__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbeLicenseInterfaceFactory__uset_abeLicenseInterface(p_this, jm_get_1__hO(!l_l_licenseClient, !l_l_abeClientInformation)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p_this) != 0LL))) then
          (
            jr_discard(jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(p_this), jr_concat(jr_str("Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p_this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), p_this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(p_this), jr_str("Licensing IO Error"), p_this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(LicensingException__new_1(jr_str("License Server Connection Error"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(p_this), jr_str("Licensing Failure"), p_this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(p_this)), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(LicensingException__new_1(jr_concat(jr_str("Unknown License Failure: "), jr_classNameOf(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 (p_this: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val l_l_currentTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_currentTime := jm_getTimeInMillis_0(!l_l_calendar);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p_this) = 0LL))) || jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p_this) = AbeNoLicense__s_getInstance_0())))))) || jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p_this))))))) || jt(AbeLicenseInterfaceFactory__u_isCheck_0(p_this))))) || jt(jb((jlsub(!l_l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(p_this)) > AbeLicenseInterfaceFactory__uget_time(p_this))))))) then
      (
        jr_discard(AbeLicenseInterfaceFactory__uset_abeLicenseInterface(p_this, 0LL));
        jr_discard(AbeLicenseInterfaceFactory__uset_time(p_this, !l_l_currentTime));
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeLicenseInterfaceFactory__m_setCheck_1__pZ (p_this: jl, p_p_check: jl): jl = let
  val l_l_check = ref<jl>(0LL)
in
  (
    !l_l_check := p_p_check;
    jr_discard(AbeLicenseInterfaceFactory__uset_check(p_this, !l_l_check));
    0LL
  )
end
implement AbeLicenseInterfaceFactory__m_isCheck_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbeLicenseInterfaceFactory__uget_check(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

