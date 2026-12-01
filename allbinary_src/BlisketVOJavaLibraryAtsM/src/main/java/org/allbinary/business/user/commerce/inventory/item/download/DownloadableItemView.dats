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
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
val DownloadableItemView__sinit = ref<jl>(0LL)
implement DownloadableItemView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownloadableItemView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownloadableItemView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItemView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableItemView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItemView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItemView__init_1 (p_this: jl, p_p_downloadableItem: jl): jl = let
  val l_l_downloadableItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_downloadableItem := p_p_downloadableItem;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItemView__initFields(p_this));
    jr_discard(DownloadableItemView__uset_downloadableItem(p_this, !l_l_downloadableItem));
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItemView__new_1 (p_p_downloadableItem: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableItemView__clinit());
    !l_this := jnew(jcid_DownloadableItemView, jsize_DownloadableItemView);
    jr_discard(DownloadableItemView__init_1(!l_this, p_p_downloadableItem));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadableItemView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_totalTime = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_year = ref<jl>(0LL)
  val l_l_month = ref<jl>(0LL)
  val l_l_day = ref<jl>(0LL)
  val l_l_hour = ref<jl>(0LL)
  val l_l_minute = ref<jl>(0LL)
  val l_l_second = ref<jl>(0LL)
  val l_l_yearDelta = ref<jl>(0LL)
  val l_l_monthDelta = ref<jl>(0LL)
  val l_l_dayDelta = ref<jl>(0LL)
  val l_l_hourDelta = ref<jl>(0LL)
  val l_l_minuteDelta = ref<jl>(0LL)
  val l_l_secondDelta = ref<jl>(0LL)
  val l_l_keySet = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_nameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72093 = ref<bool>(false)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(p_this), jgetf_START(DownloadableItemView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_hashMap := jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalTime := jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_year := jm_get_1__hI(!l_l_calendar, Calendar__sget_YEAR());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_month := jm_get_1__hI(!l_l_calendar, Calendar__sget_MONTH());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_day := jm_get_1__hI(!l_l_calendar, Calendar__sget_DAY_OF_MONTH());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hour := jm_get_1__hI(!l_l_calendar, Calendar__sget_HOUR());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_minute := jm_get_1__hI(!l_l_calendar, Calendar__sget_MINUTE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_second := jm_get_1__hI(!l_l_calendar, Calendar__sget_SECOND());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTimeInMillis_1__hL(!l_l_calendar, jladd(jm_getTimeInMillis_0(!l_l_calendar), !l_l_totalTime)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yearDelta := jm_get_1__hI(!l_l_calendar, Calendar__sget_YEAR());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_monthDelta := jm_get_1__hI(!l_l_calendar, Calendar__sget_MONTH());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dayDelta := jm_get_1__hI(!l_l_calendar, Calendar__sget_DAY_OF_MONTH());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hourDelta := jm_get_1__hI(!l_l_calendar, Calendar__sget_HOUR());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_minuteDelta := jm_get_1__hI(!l_l_calendar, Calendar__sget_MINUTE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_secondDelta := jm_get_1__hI(!l_l_calendar, Calendar__sget_SECOND());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((!l_l_yearDelta - !l_l_year)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((!l_l_monthDelta - !l_l_month)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((!l_l_dayDelta - !l_l_day)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((!l_l_hourDelta - !l_l_hour)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((!l_l_minuteDelta - !l_l_minute)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((!l_l_secondDelta - !l_l_second)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keySet := jm_keySet_0(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := jm_createElement_1__hS(!l_l_document, DownloadItemData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameArray := jm_toArray_0(!l_l_keySet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_nameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N72093 := true;
      while (true)
        (
          if not(!l_jfirst_N72093) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72093 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_name := jr_aget(!l_l_nameArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(!l_l_hashMap, !l_l_name);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_getNonNull_1__hS(!l_l_stringUtil, !l_l_value);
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
implement DownloadableItemView__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItemView__m_view_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

