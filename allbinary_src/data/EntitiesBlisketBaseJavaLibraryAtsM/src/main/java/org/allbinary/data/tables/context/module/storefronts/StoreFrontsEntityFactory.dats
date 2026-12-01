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
// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntityFactory extends Object
// jfield StoreFrontsEntityFactory logUtil
val StoreFrontsEntityFactory__sinit = ref<jl>(0LL)
val StoreFrontsEntityFactory__sv_instance = ref<jl>(0LL)
implement StoreFrontsEntityFactory__sget_instance (): jl = let
in
  (
    jr_discard(StoreFrontsEntityFactory__clinit());
    !StoreFrontsEntityFactory__sv_instance
  )
end
implement StoreFrontsEntityFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreFrontsEntityFactory__clinit());
    !StoreFrontsEntityFactory__sv_instance := p_v;
    p_v
  )
end
implement StoreFrontsEntityFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontsEntityFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontsEntityFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFrontsEntityFactory__sv_instance := StoreFrontsEntityFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontsEntityFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontsEntityFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontsEntityFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontsEntityFactory__clinit());
    (!jret := StoreFrontsEntityFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontsEntityFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontsEntityFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontsEntityFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontsEntityFactory__clinit());
    !l_this := jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory);
    jr_discard(StoreFrontsEntityFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := StoreFrontsEntity__new_0(); $raise JRet());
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

