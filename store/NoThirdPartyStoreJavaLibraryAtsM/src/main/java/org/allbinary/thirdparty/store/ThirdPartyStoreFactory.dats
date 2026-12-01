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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
val ThirdPartyStoreFactory__sinit = ref<jl>(0LL)
val ThirdPartyStoreFactory__sv_instance = ref<jl>(0LL)
implement ThirdPartyStoreFactory__sget_instance (): jl = let
in
  (
    jr_discard(ThirdPartyStoreFactory__clinit());
    !ThirdPartyStoreFactory__sv_instance
  )
end
implement ThirdPartyStoreFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThirdPartyStoreFactory__clinit());
    !ThirdPartyStoreFactory__sv_instance := p_v;
    p_v
  )
end
implement ThirdPartyStoreFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThirdPartyStoreFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThirdPartyStoreFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThirdPartyStoreFactory__sv_instance := NoThirdPartyStore__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyStoreFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThirdPartyStoreFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThirdPartyStoreFactory__clinit());
    (!jret := ThirdPartyStoreFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyStoreFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThirdPartyStoreFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyStoreFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThirdPartyStoreFactory__clinit());
    !l_this := jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory);
    jr_discard(ThirdPartyStoreFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

