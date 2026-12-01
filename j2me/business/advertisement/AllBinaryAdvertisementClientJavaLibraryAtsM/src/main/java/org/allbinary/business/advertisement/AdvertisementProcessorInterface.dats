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
// jclass AdvertisementProcessorInterface extends Object
val AdvertisementProcessorInterface__sinit = ref<jl>(0LL)
implement AdvertisementProcessorInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementProcessorInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementProcessorInterface__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementProcessorInterface__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementProcessorInterface__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AdvertisementProcessorInterface__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AdvertisementProcessorInterface__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementProcessorInterface__clinit());
    !l_this := jnew(jcid_AdvertisementProcessorInterface, jsize_AdvertisementProcessorInterface);
    jr_discard(AdvertisementProcessorInterface__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementProcessorInterface__m_process_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementProcessorInterface__m_start_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementProcessorInterface__m_stop_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

