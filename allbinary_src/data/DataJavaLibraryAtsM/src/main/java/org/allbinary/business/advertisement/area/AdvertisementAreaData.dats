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
// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
val AdvertisementAreaData__sinit = ref<jl>(0LL)
val AdvertisementAreaData__sv_instance = ref<jl>(0LL)
implement AdvertisementAreaData__sget_instance (): jl = let
in
  (
    jr_discard(AdvertisementAreaData__clinit());
    !AdvertisementAreaData__sv_instance
  )
end
implement AdvertisementAreaData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AdvertisementAreaData__clinit());
    !AdvertisementAreaData__sv_instance := p_v;
    p_v
  )
end
implement AdvertisementAreaData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementAreaData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementAreaData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdvertisementAreaData__sv_instance := AdvertisementAreaData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementAreaData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementAreaData__uset_NAME(p_this, jr_str("ADVERTISEMENT_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementAreaData__uset_DESCRIPTION(p_this, jr_str("ADVERTISEMENT_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementAreaData__uset_CONSTRAINTS(p_this, jr_str("ADVERTISEMENT_CONSTRAINTS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementAreaData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementAreaData__clinit());
    (!jret := AdvertisementAreaData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementAreaData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementAreaData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementAreaData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementAreaData__clinit());
    !l_this := jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData);
    jr_discard(AdvertisementAreaData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

