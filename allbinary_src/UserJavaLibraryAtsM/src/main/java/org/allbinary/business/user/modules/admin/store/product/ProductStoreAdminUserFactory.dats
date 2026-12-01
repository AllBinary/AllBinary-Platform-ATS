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
// jpackage org.allbinary.business.user.modules.admin.store.product
// jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
val ProductStoreAdminUserFactory__sinit = ref<jl>(0LL)
implement ProductStoreAdminUserFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProductStoreAdminUserFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProductStoreAdminUserFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProductStoreAdminUserFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProductStoreAdminUserFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProductStoreAdminUserFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ProductStoreAdminUserFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProductStoreAdminUserFactory__clinit());
    !l_this := jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory);
    jr_discard(ProductStoreAdminUserFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProductStoreAdminUserFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ProductStoreAdminUser__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ProductStoreAdminUserFactory__m_getInstance_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    (!jret := ProductStoreAdminUser__new_1(!l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

