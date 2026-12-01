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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
val StoreFrontViewFactory__sinit = ref<jl>(0LL)
implement StoreFrontViewFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontViewFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontViewFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontViewFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontViewFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontViewFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontViewFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontViewFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontViewFactory__clinit());
    !l_this := jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory);
    jr_discard(StoreFrontViewFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontViewFactory__s_getInstance_1__pS (p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_storeFronts = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontViewFactory__clinit());
    !l_l_storeName := p_p_storeName;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_storeFronts := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(!l_l_storeFronts, !l_l_storeName)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

