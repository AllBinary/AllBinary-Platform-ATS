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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
val BillingAddressesEntity__sinit = ref<jl>(0LL)
implement BillingAddressesEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BillingAddressesEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BillingAddressesEntity__sinit := 1LL;
    jr_discard(StreetAddressesEntity__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BillingAddressesEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BillingAddressesEntity__uset_TABLENAME(p_this, jr_str("billing")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BillingAddressesEntity__init_1 (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    jr_discard(StreetAddressesEntity__init_1(p_this, !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BillingAddressesEntity__initFields(p_this));
    jr_discard(BillingAddressesEntity__u_setTableName_1__hS(p_this, BillingAddressesEntity__uget_TABLENAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BillingAddressesEntity__new_1 (p_p_userName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BillingAddressesEntity__clinit());
    !l_this := jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity);
    jr_discard(BillingAddressesEntity__init_1(!l_this, p_p_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

