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
// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
val AdvertisementCampaign__sinit = ref<jl>(0LL)
implement AdvertisementCampaign__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementCampaign__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementCampaign__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaign__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementCampaign__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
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
    jr_discard(AdvertisementCampaign__initFields(p_this));
    jr_discard(AdvertisementCampaign__uset_hashMap(p_this, !l_l_hashMap));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaign__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementCampaign__clinit());
    !l_this := jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign);
    jr_discard(AdvertisementCampaign__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaign__m_getComponent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaign__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(AdvertisementCampaign__uget_hashMap(p_this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaign__m_setComponentName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(p_this), DynamicObjectData__sget_NAME(), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaign__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(p_this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaign__m_search_1__pO (p_this: jl, p_p_advertisementSearchInterface: jl): jl = let
  val l_l_advertisementSearchInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_advertisementSearchInterface := p_p_advertisementSearchInterface;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

