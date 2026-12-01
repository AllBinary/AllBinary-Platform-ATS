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
// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntityFactory extends Object
val AdvertisementCampaignInternalEntityFactory__sinit = ref<jl>(0LL)
val AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = ref<jl>(0LL)
implement AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(AdvertisementCampaignInternalEntityFactory__clinit());
    !AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME
  )
end
implement AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(AdvertisementCampaignInternalEntityFactory__clinit());
    !AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
implement AdvertisementCampaignInternalEntityFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementCampaignInternalEntityFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementCampaignInternalEntityFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME := jr_str("org.allbinary.data.tables.AdvertisementCampaignEntity");
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaignInternalEntityFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementCampaignInternalEntityFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementCampaignInternalEntityFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaignInternalEntityFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementCampaignInternalEntityFactory__clinit());
    !l_this := jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory);
    jr_discard(AdvertisementCampaignInternalEntityFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementCampaignInternalEntityFactory__s_getInstance_0 (): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementCampaignInternalEntityFactory__clinit());
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        (!jret := AdvertisementCampaignInternalEntity__new_0(); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_str("AdvertisementCampaignEntityFactory"), jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

