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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
val AdvertisementArea__sinit = ref<jl>(0LL)
implement AdvertisementArea__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementArea__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementArea__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementArea__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementArea__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_constraintsDomString = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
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
    jr_discard(AdvertisementArea__initFields(p_this));
    jr_discard(AdvertisementArea__uset_name(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementArea__uset_storeName(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementArea__uset_description(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_constraintsDomString := jm_get_1__hS(!l_l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_constraintsDomString);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementArea__uset_advertisementAreaConstraintsInterface(p_this, AdvertisementAreaConstraints__new_1(!l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementArea__uset_campaign(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementArea__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementArea__clinit());
    !l_this := jnew(jcid_AdvertisementArea, jsize_AdvertisementArea);
    jr_discard(AdvertisementArea__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementArea__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementArea__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementArea__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementArea__uget_storeName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementArea__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementArea__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementArea__m_getConstraints_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementArea__uget_advertisementAreaConstraintsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementArea__m_getCampaign_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementArea__uget_campaign(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementArea__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(AdvertisementArea__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement AdvertisementArea__m_setStoreName_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
in
  (
    !l_l_storeName := p_p_storeName;
    jr_discard(AdvertisementArea__uset_storeName(p_this, !l_l_storeName));
    0LL
  )
end
implement AdvertisementArea__m_setDescription_1__pS (p_this: jl, p_p_description: jl): jl = let
  val l_l_description = ref<jl>(0LL)
in
  (
    !l_l_description := p_p_description;
    jr_discard(AdvertisementArea__uset_description(p_this, !l_l_description));
    0LL
  )
end
implement AdvertisementArea__m_setConstraints_1__pO (p_this: jl, p_p_advertisementConstraintsInterface: jl): jl = let
  val l_l_advertisementConstraintsInterface = ref<jl>(0LL)
in
  (
    !l_l_advertisementConstraintsInterface := p_p_advertisementConstraintsInterface;
    jr_discard(AdvertisementArea__uset_advertisementAreaConstraintsInterface(p_this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(p_this)));
    0LL
  )
end
implement AdvertisementArea__m_setCampaign_1__pS (p_this: jl, p_p_campaign: jl): jl = let
  val l_l_campaign = ref<jl>(0LL)
in
  (
    !l_l_campaign := p_p_campaign;
    jr_discard(AdvertisementArea__uset_campaign(p_this, !l_l_campaign));
    0LL
  )
end

