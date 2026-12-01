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
// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
val AdvertisementSearchData__sinit = ref<jl>(0LL)
val AdvertisementSearchData__sv_instance = ref<jl>(0LL)
implement AdvertisementSearchData__sget_instance (): jl = let
in
  (
    jr_discard(AdvertisementSearchData__clinit());
    !AdvertisementSearchData__sv_instance
  )
end
implement AdvertisementSearchData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AdvertisementSearchData__clinit());
    !AdvertisementSearchData__sv_instance := p_v;
    p_v
  )
end
implement AdvertisementSearchData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementSearchData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementSearchData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdvertisementSearchData__sv_instance := AdvertisementSearchData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementSearchData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementSearchData__uset_TITLE(p_this, jr_str("AFFILIATE_TITLE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementSearchData__uset_PRICE(p_this, jr_str("AFFILIATE_PRICE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementSearchData__uset_RELEVANCY(p_this, jr_str("AFFILIATE_RELEVANCY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementSearchData__uset_POPULARITY(p_this, jr_str("AFFILIATE_POPULARITY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementSearchData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementSearchData__clinit());
    (!jret := AdvertisementSearchData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementSearchData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementSearchData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementSearchData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementSearchData__clinit());
    !l_this := jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData);
    jr_discard(AdvertisementSearchData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

