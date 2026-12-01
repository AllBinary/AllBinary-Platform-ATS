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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItem extends Object
// jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
val DownloadableItem__sinit = ref<jl>(0LL)
implement DownloadableItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownloadableItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownloadableItem__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DownloadableItem__init_1 (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__initFields(p_this));
    !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_id(p_this, jm_getNext_0(ProductIdGenerator__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_basicItemId(p_this, !l_l_id));
    jr_discard(DownloadableItem__uset_enabled(p_this, jgetf_YES(EntryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_system(p_this, jr_str("Java")));
    jr_discard(DownloadableItem__uset_platform(p_this, jr_str("Android")));
    jr_discard(DownloadableItem__uset_specialName(p_this, !l_l_EMPTY_STRING));
    jr_discard(DownloadableItem__uset_version(p_this, !l_l_EMPTY_STRING));
    jr_discard(DownloadableItem__uset_changes(p_this, !l_l_EMPTY_STRING));
    jr_discard(DownloadableItem__uset_licenseFile(p_this, !l_l_EMPTY_STRING));
    jr_discard(DownloadableItem__uset_file(p_this, !l_l_EMPTY_STRING));
    jr_discard(DownloadableItem__uset_size(p_this, Long__s_valueOf_1__hI(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_validTime(p_this, Long__s_valueOf_1__hI(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_retries(p_this, !l_l_EMPTY_STRING));
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__new_1 (p_p_id: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableItem__clinit());
    !l_this := jnew(jcid_DownloadableItem, jsize_DownloadableItem);
    jr_discard(DownloadableItem__init_1(!l_this, p_p_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadableItem__init_b_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_validTime = ref<jl>(0LL)
  val l_l_totalYears = ref<jl>(0LL)
  val l_l_totalMonths = ref<jl>(0LL)
  val l_l_totalDays = ref<jl>(0LL)
  val l_l_totalHours = ref<jl>(0LL)
  val l_l_totalMinutes = ref<jl>(0LL)
  val l_l_totalSeconds = ref<jl>(0LL)
  val l_l_totalTime = ref<jl>(0LL)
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
    jr_discard(DownloadableItem__initFields(p_this));
    jr_discard(DownloadableItem__uset_id(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_basicItemId(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_enabled(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_system(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_SYSTEM())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_platform(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_PLATFORM())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_specialName(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_SPECIAL_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_version(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_VERSION())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_changes(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_CHANGES())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_licenseFile(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_LICENSE_FILE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItem__uset_file(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_FILE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_value := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_SIZE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_value))) then
      (
        jr_discard(DownloadableItem__uset_size(p_this, Long__s_valueOf_1__hS(!l_l_value)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(DownloadableItem__uset_size(p_this, Long__new_1(0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_validTime := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_VALID_TIME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_validTime))) then
      (
        jr_discard(DownloadableItem__uset_validTime(p_this, Long__s_valueOf_1__hS(!l_l_validTime)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_totalYears := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_totalMonths := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_totalDays := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_totalHours := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_totalMinutes := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_totalSeconds := jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_totalTime := jm_getTotalTime_6__hSSSSSS(TimeUtil__s_getInstance_0(), !l_l_totalYears, !l_l_totalMonths, !l_l_totalDays, !l_l_totalHours, !l_l_totalMinutes, !l_l_totalSeconds);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(DownloadableItem__uset_validTime(p_this, Long__new_1(!l_l_totalTime)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(DownloadableItem__uset_retries(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_RETRIES())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__new_b_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableItem__clinit());
    !l_this := jnew(jcid_DownloadableItem, jsize_DownloadableItem);
    jr_discard(DownloadableItem__init_b_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_toVector_0 (p_this: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_values := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, DownloadableItem__u_getId_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, DownloadableItem__uget_basicItemId(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, DownloadableItem__uget_enabled(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getSpecialName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getVersion_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getChanges_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getSystem_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getPlatform_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getLicenseFile_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getFile_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, jm_toString_0(jm_getSize_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, jm_toString_0(jm_getValidTime_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getRetries_0(p_this)));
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
implement DownloadableItem__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_values = ref<jl>(0LL)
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
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_ID(), jm_getId_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_FILE(), jm_getFile_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(p_this)));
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
implement DownloadableItem__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getSystem_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_system(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getPlatform_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_platform(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getSpecialName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_specialName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_version(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getChanges_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_changes(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getLicenseFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_licenseFile(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_file(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_size(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getValidTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_validTime(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItem__m_getRetries_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableItem__uget_retries(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

