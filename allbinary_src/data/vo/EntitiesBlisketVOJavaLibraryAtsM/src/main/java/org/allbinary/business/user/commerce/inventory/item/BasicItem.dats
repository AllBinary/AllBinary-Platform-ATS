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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItem extends Object implements ItemInterface
// jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
val BasicItem__sinit = ref<jl>(0LL)
implement BasicItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicItem__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItem__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__init_1 (p_this: jl, p_p_itemHashMap: jl): jl = let
  val l_l_itemHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemHashMap := p_p_itemHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicItem__uget_logUtil(p_this), jgetf_START(BasicItem__uget_commonStrings(p_this)), p_this, jr_str("Constructor(HashMap)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(BasicItem__uset_itemId(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_ID(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_number(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_inBaskets(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_weight(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_enabled(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_newOrUsed(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_summary(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_distributor(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_idUsedByDistributor(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_producedBy(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_productionDate(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_startProductionDate(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_description(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_keywords(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_category(p_this, jm_get_1__hU(!l_l_itemHashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_type(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_TYPE(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_smallImage(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_mediumImage(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_largeImage(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_timeEntered(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_lastModified(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_price(p_this, Money__new_1(jm_get_1__hS(!l_l_itemHashMap, jgetf_PRICE(BasicItem__uget_basicItemData(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_comment(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_customs(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDownloads_1__hO(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_groups(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_options(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_permissions(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_specials(p_this, jm_get_1__hS(!l_l_itemHashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__new_1 (p_p_itemHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItem__clinit());
    !l_this := jnew(jcid_BasicItem, jsize_BasicItem);
    jr_discard(BasicItem__init_1(!l_this, p_p_itemHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicItem__init_0 (p_this: jl): jl = let
  val l_l_EMPTY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicItem__uget_logUtil(p_this), jgetf_START(BasicItem__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(BasicItem__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_EMPTY := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_itemId(p_this, jm_getNext_0(ProductIdGenerator__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_number(p_this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_inBaskets(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_weight(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_enabled(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_newOrUsed(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_summary(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_distributor(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_idUsedByDistributor(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_producedBy(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_productionDate(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_startProductionDate(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_description(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_keywords(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_category(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_type(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_smallImage(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_mediumImage(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_largeImage(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_timeEntered(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_lastModified(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_price(p_this, Money__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_comment(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_customs(p_this, !l_l_EMPTY));
    jr_discard(jm_setDownloads_1__hS(p_this, !l_l_EMPTY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItem__uset_groups(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_options(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_permissions(p_this, !l_l_EMPTY));
    jr_discard(BasicItem__uset_specials(p_this, !l_l_EMPTY));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItem__clinit());
    !l_this := jnew(jcid_BasicItem, jsize_BasicItem);
    jr_discard(BasicItem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicItem__m_setId_1__pS (p_this: jl, p_p_itemId: jl): jl = let
  val l_l_itemId = ref<jl>(0LL)
in
  (
    !l_l_itemId := p_p_itemId;
    jr_discard(BasicItem__uset_itemId(p_this, !l_l_itemId));
    0LL
  )
end
implement BasicItem__m_setNumber_1__pS (p_this: jl, p_p_number: jl): jl = let
  val l_l_number = ref<jl>(0LL)
in
  (
    !l_l_number := p_p_number;
    jr_discard(BasicItem__uset_number(p_this, !l_l_number));
    0LL
  )
end
implement BasicItem__m_setInBaskets_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_inBaskets(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setWeight_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_weight(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setNewOrUsed_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_newOrUsed(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setSummary_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_summary(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setDistributor_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_distributor(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setIdUsedByDistributor_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_idUsedByDistributor(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setProducedBy_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_producedBy(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setProductionDate_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_productionDate(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setStartProductionDate_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_startProductionDate(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setDescription_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_description(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setKeywords_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_keywords(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setCategory_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_category(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_type(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setSmallImage_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_smallImage(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setMediumImage_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_mediumImage(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setLargeImage_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_largeImage(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setTimeEntered_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_timeEntered(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setLastModified_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_lastModified(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setPrice_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_price(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setComment_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_comment(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setCustoms_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_customs(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setDownloads_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_downloadInteger = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_downloads(p_this, !l_l_value));
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), BasicItem__uget_downloads(p_this)))) then
      (
        !l_l_downloadInteger := Integer__s_valueOfString_1(BasicItem__uget_downloads(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_intValue_0(!l_l_downloadInteger) != 0LL))) then
          (
            jr_discard(jm_setDownloadable_1__hZ(p_this, 1LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_setGroups_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_groups(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setOptions_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_options(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setPermissions_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_permissions(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setSpecials_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_specials(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_setEnabled_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicItem__uset_enabled(p_this, !l_l_value));
    0LL
  )
end
implement BasicItem__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_itemId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getNumber_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_number(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getInBaskets_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_inBaskets(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getWeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_weight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getNewOrUsed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_newOrUsed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getSummary_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_summary(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getDistributor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_distributor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getIdUsedByDistributor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_idUsedByDistributor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getProducedBy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_producedBy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getProductionDate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_productionDate(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getStartProductionDate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_startProductionDate(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getKeywords_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_keywords(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getCategory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_category(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getSmallImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_smallImage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getMediumImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_mediumImage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getLargeImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_largeImage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getTimeEntered_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_timeEntered(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getLastModified_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_lastModified(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getPrice_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_price(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getComment_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_comment(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getCustoms_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_customs(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getDownloads_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_downloads(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getGroups_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_groups(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getOptions_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_options(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getPermissions_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_permissions(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getSpecials_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_specials(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_setDownloadable_1__pZ (p_this: jl, p_p_downloadable: jl): jl = let
  val l_l_downloadable = ref<jl>(0LL)
in
  (
    !l_l_downloadable := p_p_downloadable;
    jr_discard(BasicItem__uset_downloadable(p_this, !l_l_downloadable));
    0LL
  )
end
implement BasicItem__m_isDownloadable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_downloadable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicItem__uget_enabled(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getTotal_0 (p_this: jl): jl = let
  val l_l_itemTotal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemTotal := Money__new_1(BasicItem__uget_price(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_multiply_1__hI(!l_l_itemTotal, jm_intValue_0(Integer__new_1(BasicItem__uget_number(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_itemTotal; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicItem__uget_logUtil(p_this), jgetf_START(BasicItem__uget_commonStrings(p_this)), p_this, jr_str("toHashMap")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_ID(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_itemId(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_number(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_inBaskets(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_weight(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), BasicItem__uget_enabled(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_newOrUsed(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_summary(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_distributor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_idUsedByDistributor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_producedBy(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_productionDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_startProductionDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_description(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_keywords(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUS(!l_l_hashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_category(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TYPE(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_type(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_smallImage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_mediumImage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_largeImage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_PRICE(BasicItem__uget_basicItemData(p_this)), jm_toString_0(BasicItem__uget_price(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_comment(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_customs(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(p_this)), jm_getDownloads_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_groups(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_options(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_permissions(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(p_this)), BasicItem__uget_specials(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_toVector_0 (p_this: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicItem__uget_logUtil(p_this), jgetf_START(BasicItem__uget_commonStrings(p_this)), p_this, jr_str("toVector")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_values := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_itemId(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_number(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_inBaskets(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_weight(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_enabled(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_newOrUsed(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_summary(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_distributor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_idUsedByDistributor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_producedBy(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_productionDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_startProductionDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_description(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_keywords(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_category(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_type(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getSmallImage_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getMediumImage_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getLargeImage_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
    jr_discard(jm_add_1__hS(!l_l_values, jm_toString_0(BasicItem__uget_price(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_comment(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_customs(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_values, jm_getDownloads_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_groups(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_options(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_permissions(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_values, BasicItem__uget_specials(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_values; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItem__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getId_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

