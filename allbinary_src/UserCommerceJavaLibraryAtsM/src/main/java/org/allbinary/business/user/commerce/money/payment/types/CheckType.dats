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
// jclass CheckType extends Object
// jfield CheckType types
val CheckType__sinit = ref<jl>(0LL)
implement CheckType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CheckType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CheckType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CheckType__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CheckType__uset_types(p_this, jr_aput(jr_aput(jr_aput(jr_newArray(3LL), 0LL, jr_str("Check")), 1LL, jr_str("Money Order")), 2LL, jr_str("Cashiers Check"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CheckType__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CheckType__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CheckType__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CheckType__clinit());
    !l_this := jnew(jcid_CheckType, jsize_CheckType);
    jr_discard(CheckType__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

