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
// jpackage org.allbinary.business.user.commerce.money.tax.components
// jclass TaxData extends Object
val TaxData__sinit = ref<jl>(0LL)
val TaxData__sv_NAME = ref<jl>(0LL)
implement TaxData__sget_NAME (): jl = let
in
  (
    jr_discard(TaxData__clinit());
    !TaxData__sv_NAME
  )
end
implement TaxData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TaxData__clinit());
    !TaxData__sv_NAME := p_v;
    p_v
  )
end
val TaxData__sv_RATE = ref<jl>(0LL)
implement TaxData__sget_RATE (): jl = let
in
  (
    jr_discard(TaxData__clinit());
    !TaxData__sv_RATE
  )
end
implement TaxData__sset_RATE (p_v: jl): jl = let
in
  (
    jr_discard(TaxData__clinit());
    !TaxData__sv_RATE := p_v;
    p_v
  )
end
implement TaxData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TaxData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TaxData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TaxData__sv_NAME := jr_str("TAX_NAME");
    !TaxData__sv_RATE := jr_str("TAX_RATE");
    0LL
    )
  with ~JRet() => !jret
end
implement TaxData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TaxData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TaxData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TaxData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TaxData__clinit());
    !l_this := jnew(jcid_TaxData, jsize_TaxData);
    jr_discard(TaxData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

