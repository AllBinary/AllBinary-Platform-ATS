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
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
val AbeClientLicense__sinit = ref<jl>(0LL)
implement AbeClientLicense__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeClientLicense__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeClientLicense__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbeClientLicense__init_1 (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_abeClientInformationData = ref<jl>(0LL)
  val l_l_keyValue = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69126 = ref<bool>(false)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_licenseTypeString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientLicense__initFields(p_this));
    jr_discard(AbeClientLicense__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyValue := jm_get_1__hS(!l_l_hashtable, jgetf_KEY(!l_l_abeClientInformationData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_keyValue != 0LL))) then
      (
        if jt(jb(jisa(jclass(!l_l_keyValue), jcid_String))) then
          (
            jr_discard(jm_put_2__hSO(AbeClientLicense__uget_hashtable(p_this), jgetf_KEY(!l_l_abeClientInformationData), !l_l_keyValue));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(AbeClientLicense__uset_id(p_this, jm_get_1__hS(!l_l_hashtable, jgetf_LICENSEID(!l_l_abeClientInformationData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_get_1__hS(!l_l_hashtable, jgetf_LICENSESERVERS(!l_l_abeClientInformationData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientLicense__uset_servers(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69126 := true;
      while (true)
        (
          if not(!l_jfirst_N69126) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69126 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_add_1__hU(AbeClientLicense__uget_servers(p_this), jm_get_1__hI(!l_l_vector, !l_l_index)));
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
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSpecial_1__hS(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashtable, jgetf_SPECIAL(!l_l_abeClientInformationData)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_licenseTypeString := jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashtable, jgetf_LICENSE_TYPE(!l_l_abeClientInformationData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientLicense__uset_licenseType(p_this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), !l_l_licenseTypeString)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__new_1 (p_p_hashtable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClientLicense__clinit());
    !l_this := jnew(jcid_AbeClientLicense, jsize_AbeClientLicense);
    jr_discard(AbeClientLicense__init_1(!l_this, p_p_hashtable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__s_hasRequiredKeys_1__pO (p_p_resultHashtable: jl): jl = let
  val l_l_resultHashtable = ref<jl>(0LL)
  val l_l_abeClientInformationData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClientLicense__clinit());
    !l_l_resultHashtable := p_p_resultHashtable;
    !l_l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((jt(jm_containsKey_1__hS(!l_l_resultHashtable, jgetf_LICENSEID(!l_l_abeClientInformationData))) && jt(jm_containsKey_1__hS(!l_l_resultHashtable, jgetf_LICENSESERVERS(!l_l_abeClientInformationData)))))) && jt(jm_containsKey_1__hS(!l_l_resultHashtable, jgetf_KEY(!l_l_abeClientInformationData)))))) && jt(jm_containsKey_1__hS(!l_l_resultHashtable, jgetf_LICENSE_TYPE(!l_l_abeClientInformationData)))))) then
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
implement AbeClientLicense__m_hasKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isValid_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__m_getKey_1__pS (p_this: jl, p_p_keyName: jl): jl = let
  val l_l_keyName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyName := p_p_keyName;
    (!jret := jm_get_1__hS(AbeClientLicense__uget_hashtable(p_this), !l_l_keyName); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__m_getLicenseId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbeClientLicense__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__m_getServers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbeClientLicense__uget_servers(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__m_isValid_0 (p_this: jl): jl = let
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hO(!l_l_stringValidationUtil, jm_getKey_1__hS(p_this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_BREAK = ref<jl>(0LL)
  val l_l_serverVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70742 = ref<bool>(false)
  val l_l_nextServerString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_BREAK := jr_str("<br/>");
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("License Id: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getLicenseId_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_BREAK));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Is Valid: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isValid_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_BREAK));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Keys: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_BREAK));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_serverVector := jm_getServers_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_serverVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70742 := true;
      while (true)
        (
          if not(!l_jfirst_N70742) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70742 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextServerString := jm_get_1__hI(!l_l_serverVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Server: ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_nextServerString));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_BREAK));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__m_setSpecial_1__pS (p_this: jl, p_p_special: jl): jl = let
  val l_l_special = ref<jl>(0LL)
in
  (
    !l_l_special := p_p_special;
    jr_discard(AbeClientLicense__uset_special(p_this, !l_l_special));
    0LL
  )
end
implement AbeClientLicense__m_getSpecial_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbeClientLicense__uget_special(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientLicense__m_getLicenseType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbeClientLicense__uget_licenseType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

