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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
val TransformGeneratorUtil__sinit = ref<jl>(0LL)
val TransformGeneratorUtil__sv_instance = ref<jl>(0LL)
implement TransformGeneratorUtil__sget_instance (): jl = let
in
  (
    jr_discard(TransformGeneratorUtil__clinit());
    !TransformGeneratorUtil__sv_instance
  )
end
implement TransformGeneratorUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformGeneratorUtil__clinit());
    !TransformGeneratorUtil__sv_instance := p_v;
    p_v
  )
end
implement TransformGeneratorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformGeneratorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformGeneratorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformGeneratorUtil__sv_instance := TransformGeneratorUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformGeneratorUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformGeneratorUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformGeneratorUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformGeneratorUtil__clinit());
    (!jret := TransformGeneratorUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformGeneratorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformGeneratorUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformGeneratorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformGeneratorUtil__clinit());
    !l_this := jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil);
    jr_discard(TransformGeneratorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformGeneratorUtil__m_generate_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_ownerTransformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_ownerTransformInfoInterface = ref<jl>(0LL)
  val l_l_componentInterface = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_inputOutputTypeData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_ownerTransformInfoInterface := p_p_ownerTransformInfoInterface;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(p_this), jr_concat(jr_str("Generating View: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("generate()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_componentInterface := jm_getInstance_3__hOSO(TransformFactory__s_getInstance_0(), !l_l_abeClientInformation, jm_getName_0(!l_l_transformInfoInterface), !l_l_ownerTransformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_view_0(!l_l_componentInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(!l_l_componentInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputOutputTypeData := InputOutputTypeData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_indexOf_1__hS(!l_l_result, jr_str("<HTML>")) >= 0LL))) then
          (
            jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jgetf_NAME(!l_l_inputOutputTypeData), jgetf_DEFAULT(!l_l_inputOutputTypeData)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jgetf_NAME(!l_l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(!l_l_inputOutputTypeData)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(!l_l_componentInterface)), !l_l_result));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(p_this), jr_str("Failed to generate a view"), p_this, jr_str("generate()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformGeneratorUtil__m_generate_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoDomNode: jl, p_p_ownerTransformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoDomNode = ref<jl>(0LL)
  val l_l_ownerTransformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoDomNode := p_p_transformInfoDomNode;
    !l_l_ownerTransformInfoInterface := p_p_ownerTransformInfoInterface;
    jr_discard(jm_generate_3__hOUO(p_this, !l_l_abeClientInformation, jm_getTransformInfoInterface_0(!l_l_transformInfoDomNode), !l_l_ownerTransformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

