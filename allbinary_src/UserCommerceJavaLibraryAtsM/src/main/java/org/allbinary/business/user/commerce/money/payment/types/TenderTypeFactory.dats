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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
val TenderTypeFactory__sinit = ref<jl>(0LL)
val TenderTypeFactory__sv_instance = ref<jl>(0LL)
implement TenderTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(TenderTypeFactory__clinit());
    !TenderTypeFactory__sv_instance
  )
end
implement TenderTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TenderTypeFactory__clinit());
    !TenderTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement TenderTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TenderTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TenderTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TenderTypeFactory__sv_instance := TenderTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TenderTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TenderTypeFactory__uset_CREDITCARD(p_this, TenderType__new_1(jr_str("Credit Card"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TenderTypeFactory__uset_CHECK(p_this, TenderType__new_1(jr_str("Check"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TenderTypeFactory__uset_ACH(p_this, TenderType__new_1(jr_str("Ach"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TenderTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TenderTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TenderTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TenderTypeFactory__clinit());
    !l_this := jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory);
    jr_discard(TenderTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TenderTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TenderTypeFactory__clinit());
    (!jret := TenderTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

