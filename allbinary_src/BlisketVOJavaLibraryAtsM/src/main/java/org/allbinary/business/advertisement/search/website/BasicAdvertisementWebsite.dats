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
// jpackage org.allbinary.business.advertisement.search.website
// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
val BasicAdvertisementWebsite__sinit = ref<jl>(0LL)
implement BasicAdvertisementWebsite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicAdvertisementWebsite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicAdvertisementWebsite__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAdvertisementWebsite__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicAdvertisementWebsite__init_1 (p_this: jl, p_p_websiteId: jl): jl = let
  val l_l_websiteId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_websiteId := p_p_websiteId;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAdvertisementWebsite__initFields(p_this));
    jr_discard(BasicAdvertisementWebsite__uset_websiteId(p_this, !l_l_websiteId));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAdvertisementWebsite__new_1 (p_p_websiteId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAdvertisementWebsite__clinit());
    !l_this := jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite);
    jr_discard(BasicAdvertisementWebsite__init_1(!l_this, p_p_websiteId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicAdvertisementWebsite__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAdvertisementWebsite__uget_websiteId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

