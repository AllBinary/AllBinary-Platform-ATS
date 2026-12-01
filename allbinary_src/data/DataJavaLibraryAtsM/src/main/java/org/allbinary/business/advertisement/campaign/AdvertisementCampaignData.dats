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
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
val AdvertisementCampaignData__sinit = ref<jl>(0LL)
val AdvertisementCampaignData__sv_instance = ref<jl>(0LL)
implement AdvertisementCampaignData__sget_instance (): jl = let
in
  (
    jr_discard(AdvertisementCampaignData__clinit());
    !AdvertisementCampaignData__sv_instance
  )
end
implement AdvertisementCampaignData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AdvertisementCampaignData__clinit());
    !AdvertisementCampaignData__sv_instance := p_v;
    p_v
  )
end
implement AdvertisementCampaignData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementCampaignData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementCampaignData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdvertisementCampaignData__sv_instance := AdvertisementCampaignData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaignData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementCampaignData__uset_NAME(p_this, jr_str("ADVERTISEMENTCAMPAIGN_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementCampaignData__uset_DESCRIPTION(p_this, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementCampaignData__uset_CONFIG(p_this, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaignData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementCampaignData__clinit());
    (!jret := AdvertisementCampaignData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaignData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementCampaignData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaignData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementCampaignData__clinit());
    !l_this := jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData);
    jr_discard(AdvertisementCampaignData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

