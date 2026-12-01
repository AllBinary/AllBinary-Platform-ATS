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
// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
val AdvertisementData__sinit = ref<jl>(0LL)
val AdvertisementData__sv_instance = ref<jl>(0LL)
implement AdvertisementData__sget_instance (): jl = let
in
  (
    jr_discard(AdvertisementData__clinit());
    !AdvertisementData__sv_instance
  )
end
implement AdvertisementData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AdvertisementData__clinit());
    !AdvertisementData__sv_instance := p_v;
    p_v
  )
end
implement AdvertisementData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdvertisementData__sv_instance := AdvertisementData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementData__uset_NAME(p_this, jr_str("ADVERTISEMENT_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementData__uset_DESCRIPTION(p_this, jr_str("ADVERTISEMENT_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementData__clinit());
    (!jret := AdvertisementData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementData__clinit());
    !l_this := jnew(jcid_AdvertisementData, jsize_AdvertisementData);
    jr_discard(AdvertisementData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

