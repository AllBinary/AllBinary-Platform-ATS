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
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
val ClientInformation__sinit = ref<jl>(0LL)
implement ClientInformation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ClientInformation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ClientInformation__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ClientInformation__uset_operatingSystemInterface(p_this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ClientInformation__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ClientInformation__uset_hardSale(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ClientInformation__uset_licenseId(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ClientInformation__uset_licenseServers(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__init_4 (p_this: jl, p_p_name: jl, p_p_version: jl, p_p_specialName: jl, p_p_shortName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_version = ref<jl>(0LL)
  val l_l_specialName = ref<jl>(0LL)
  val l_l_shortName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_version := p_p_version;
    !l_l_specialName := p_p_specialName;
    !l_l_shortName := p_p_shortName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ClientInformation__initFields(p_this));
    jr_discard(ClientInformation__uset_name(p_this, !l_l_name));
    jr_discard(ClientInformation__uset_version(p_this, !l_l_version));
    jr_discard(ClientInformation__uset_specialName(p_this, !l_l_specialName));
    jr_discard(ClientInformation__uset_shortName(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), !l_l_version))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__new_4 (p_p_name: jl, p_p_version: jl, p_p_specialName: jl, p_p_shortName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ClientInformation__clinit());
    !l_this := jnew(jcid_ClientInformation, jsize_ClientInformation);
    jr_discard(ClientInformation__init_4(!l_this, p_p_name, p_p_version, p_p_specialName, p_p_shortName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ClientInformation__m_getOperatingSystemInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ClientInformation__uget_operatingSystemInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ClientInformation__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_getSpecialName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ClientInformation__uget_specialName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_getVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ClientInformation__uget_version(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_getLicenseId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ClientInformation__uget_licenseId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_getLicenseServers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ClientInformation__uget_licenseServers(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_getLicenseServer_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(p_this)), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_getNumberOfLicenseServers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(ClientInformation__uget_licenseServers(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_toHashtable_0 (p_this: jl): jl = let
  val l_l_abeClientInformationData = ref<jl>(0LL)
  val l_l_genericOperatingSystem = ref<jl>(0LL)
  val l_l_clientInfoHashtable = ref<jl>(0LL)
  val l_l_hardwareInterface = ref<jl>(0LL)
  val l_l_hardwareString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_genericOperatingSystem := jm_getOperatingSystemInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_clientInfoHashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_clientInfoHashtable, jgetf_NAME(!l_l_abeClientInformationData), ClientInformation__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_clientInfoHashtable, jgetf_VERSION(!l_l_abeClientInformationData), ClientInformation__uget_version(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_clientInfoHashtable, jgetf_SPECIALNAME(!l_l_abeClientInformationData), ClientInformation__uget_specialName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_clientInfoHashtable, jgetf_LICENSEID(!l_l_abeClientInformationData), jm_getLicenseId_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_clientInfoHashtable, jgetf_OSNAME(!l_l_abeClientInformationData), jm_getName_0(!l_l_genericOperatingSystem)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_clientInfoHashtable, jgetf_OSARCH(!l_l_abeClientInformationData), jm_getArch_0(!l_l_genericOperatingSystem)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_clientInfoHashtable, jgetf_OSVERSION(!l_l_abeClientInformationData), jm_getVersion_0(!l_l_genericOperatingSystem)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_clientInfoHashtable, jgetf_OS(!l_l_abeClientInformationData), jm_toString_0(!l_l_genericOperatingSystem)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hardwareInterface := jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), !l_l_genericOperatingSystem);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hardwareString := jm_toString_0(!l_l_hardwareInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_clientInfoHashtable, jgetf_HARDWARE(!l_l_abeClientInformationData), !l_l_hardwareString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_clientInfoHashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_isSameId_1__pS (p_this: jl, p_p_alicenseId: jl): jl = let
  val l_l_alicenseId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alicenseId := p_p_alicenseId;
    if jt(jb((jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(p_this), jm_getLicenseId_0(p_this), !l_l_alicenseId) = 0LL))) then
      (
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
implement ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_currentSize = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N89949 = ref<bool>(false)
  val l_l_newServerName = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N90031 = ref<bool>(false)
  val l_l_nextOldServerName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_size := ji((jm_size_0(!l_l_list) - 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_currentSize := ji((jm_size_0(ClientInformation__uget_licenseServers(p_this)) - 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > !l_l_currentSize))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N89949 := true;
      while (true)
        (
          if not(!l_jfirst_N89949) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N89949 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_newServerName := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := !l_l_currentSize;
            !l_jfirst_N90031 := true;
            while (true)
              (
                if not(!l_jfirst_N90031) then
                  (
                    !l_l_index2 := ji((!l_l_index2 - 1LL))
                  );
                !l_jfirst_N90031 := false;
                if not(jt(jb((!l_l_index2 >= 0LL)))) then
                  (
                    $break
                  );
                !l_l_nextOldServerName := jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(p_this)), !l_l_index);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(p_this), !l_l_newServerName, !l_l_nextOldServerName) != 0LL))) then
                  (
                    (!jret := 1LL; $raise JRet())
                  )
              )
          );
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_setHardSale_1__pZ (p_this: jl, p_p_hardSale: jl): jl = let
  val l_l_hardSale = ref<jl>(0LL)
in
  (
    !l_l_hardSale := p_p_hardSale;
    jr_discard(ClientInformation__uset_hardSale(p_this, !l_l_hardSale));
    0LL
  )
end
implement ClientInformation__m_isHardSale_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ClientInformation__uget_hardSale(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem (p_this: jl, p_p_operatingSystemInterface: jl): jl = let
  val l_l_operatingSystemInterface = ref<jl>(0LL)
in
  (
    !l_l_operatingSystemInterface := p_p_operatingSystemInterface;
    jr_discard(ClientInformation__uset_operatingSystemInterface(p_this, !l_l_operatingSystemInterface));
    0LL
  )
end
implement ClientInformation__m_setLicenseId_1__pS (p_this: jl, p_p_licenseId: jl): jl = let
  val l_l_licenseId = ref<jl>(0LL)
in
  (
    !l_l_licenseId := p_p_licenseId;
    jr_discard(ClientInformation__uset_licenseId(p_this, !l_l_licenseId));
    0LL
  )
end
implement ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList (p_this: jl, p_p_licenseServers: jl): jl = let
  val l_l_licenseServers = ref<jl>(0LL)
in
  (
    !l_l_licenseServers := p_p_licenseServers;
    jr_discard(ClientInformation__uset_licenseServers(p_this, !l_l_licenseServers));
    0LL
  )
end
implement ClientInformation__m_toShortString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ClientInformation__uget_shortName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

