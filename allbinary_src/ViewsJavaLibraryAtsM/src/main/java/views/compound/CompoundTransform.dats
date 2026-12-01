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
// jpackage views.compound
// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
val CompoundTransform__sinit = ref<jl>(0LL)
implement CompoundTransform__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompoundTransform__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompoundTransform__sinit := 1LL;
    jr_discard(AbTransformer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundTransform__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompoundTransform__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompoundTransform__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundTransform__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_objectConfig = ref<jl>(0LL)
  val l_l_templateInputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(AbTransformer__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompoundTransform__initFields(p_this));
    jr_discard(jm_setURIResolver_1__hO(p_this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(p_this), jm_getURIResolver_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectConfig := CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(p_this), jm_getTransformInfoInterface_0(p_this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CompoundTransform__uget_logUtil(p_this), jr_concat(jr_str("\012ObjectConfig: \012"), jm_toString_0(!l_l_objectConfig)), p_this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_templateInputStream := jm_createInputStream_0(!l_l_objectConfig);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInputStream_1__hO(p_this, !l_l_templateInputStream));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundTransform__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompoundTransform__clinit());
    !l_this := jnew(jcid_CompoundTransform, jsize_CompoundTransform);
    jr_discard(CompoundTransform__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

