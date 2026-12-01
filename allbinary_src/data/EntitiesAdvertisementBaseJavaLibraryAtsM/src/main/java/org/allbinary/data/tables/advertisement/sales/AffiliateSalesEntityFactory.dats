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
// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntityFactory extends Object
val AffiliateSalesEntityFactory__sinit = ref<jl>(0LL)
val AffiliateSalesEntityFactory__sv_CLASSNAME = ref<jl>(0LL)
implement AffiliateSalesEntityFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(AffiliateSalesEntityFactory__clinit());
    !AffiliateSalesEntityFactory__sv_CLASSNAME
  )
end
implement AffiliateSalesEntityFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(AffiliateSalesEntityFactory__clinit());
    !AffiliateSalesEntityFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
implement AffiliateSalesEntityFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AffiliateSalesEntityFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AffiliateSalesEntityFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AffiliateSalesEntityFactory__sv_CLASSNAME := jr_str("org.allbinary.data.tables.AffiliatesSalesEntity");
    0LL
    )
  with ~JRet() => !jret
end
implement AffiliateSalesEntityFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AffiliateSalesEntityFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AffiliateSalesEntityFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AffiliateSalesEntityFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AffiliateSalesEntityFactory__clinit());
    !l_this := jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory);
    jr_discard(AffiliateSalesEntityFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AffiliateSalesEntityFactory__s_getInstance_0 (): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AffiliateSalesEntityFactory__clinit());
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        (!jret := AffiliateSalesEntity__new_0(); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_str("AffiliateEntityFactory"), jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

