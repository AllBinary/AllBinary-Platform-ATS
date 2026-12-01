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
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
val AdvertisementCampaigns__sinit = ref<jl>(0LL)
implement AdvertisementCampaigns__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementCampaigns__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementCampaigns__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaigns__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementCampaigns__init_1 (p_this: jl, p_p_vector: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementCampaigns__initFields(p_this));
    jr_discard(AdvertisementCampaigns__uset_advertisementsVector(p_this, AdvertisementCampaigns__uget_advertisementsVector(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaigns__new_1 (p_p_vector: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementCampaigns__clinit());
    !l_this := jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns);
    jr_discard(AdvertisementCampaigns__init_1(!l_this, p_p_vector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaigns__m_add_1__pO (p_this: jl, p_p_advertisementInterface: jl): jl = let
  val l_l_advertisementInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_advertisementInterface := p_p_advertisementInterface;
    jr_discard(jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(p_this), !l_l_advertisementInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaigns__m_get_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaigns__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaigns__m_isEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaigns__m_search_1__pO (p_this: jl, p_p_advertisementSearchInterface: jl): jl = let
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

