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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
val BasicStoreFrontFactory__sinit = ref<jl>(0LL)
val BasicStoreFrontFactory__sv_instance = ref<jl>(0LL)
implement BasicStoreFrontFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicStoreFrontFactory__clinit());
    !BasicStoreFrontFactory__sv_instance
  )
end
implement BasicStoreFrontFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicStoreFrontFactory__clinit());
    !BasicStoreFrontFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicStoreFrontFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicStoreFrontFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicStoreFrontFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicStoreFrontFactory__sv_instance := BasicStoreFrontFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicStoreFrontFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicStoreFrontFactory__clinit());
    (!jret := BasicStoreFrontFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFrontFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicStoreFrontFactory__clinit());
    !l_this := jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory);
    jr_discard(BasicStoreFrontFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontFactory__m_getInstance_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_storeFronts = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    while (true)
      (
        !l_l_storeFronts := BasicStoreFrontsEntity__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getStoreFrontInterface_1__hS(!l_l_storeFronts, !l_l_storeName); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

