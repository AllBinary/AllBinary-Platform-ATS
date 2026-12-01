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
// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
val BasicStoreFrontsEntity__sinit = ref<jl>(0LL)
implement BasicStoreFrontsEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicStoreFrontsEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicStoreFrontsEntity__sinit := 1LL;
    jr_discard(InitSql__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontsEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicStoreFrontsEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFrontsEntity__uset_tableName(p_this, jr_str("storefronts")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontsEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitSql__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFrontsEntity__initFields(p_this));
    jr_discard(jm_setTable_1__hS(p_this, BasicStoreFrontsEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontsEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicStoreFrontsEntity__clinit());
    !l_this := jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity);
    jr_discard(BasicStoreFrontsEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_storeHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeHashMap := InitSql__m_getRow_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_storeHashMap = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such Store: "), !l_l_name))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(p_this), jr_concat(jr_str("StoreFront: "), jm_toString_0(!l_l_storeHashMap)), p_this, jr_str("getStore()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := BasicStoreFront__new_1(!l_l_storeHashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

