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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
val TransformFactory__sinit = ref<jl>(0LL)
val TransformFactory__sv_instance = ref<jl>(0LL)
implement TransformFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransformFactory__clinit());
    !TransformFactory__sv_instance
  )
end
implement TransformFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformFactory__clinit());
    !TransformFactory__sv_instance := p_v;
    p_v
  )
end
implement TransformFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformFactory__sv_instance := TransformFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformFactory__clinit());
    (!jret := TransformFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformFactory__clinit());
    !l_this := jnew(jcid_TransformFactory, jsize_TransformFactory);
    jr_discard(TransformFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformFactory__m_getInstance_3__pOSO (p_this: jl, p_p_abeClientInformation: jl, p_p_viewName: jl, p_p_ownerTransformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_viewName = ref<jl>(0LL)
  val l_l_ownerTransformInfoInterface = ref<jl>(0LL)
  val l_l_ownerTransformInfoHttpInterface = ref<jl>(0LL)
  val l_l_transformInfoEntity = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_viewName := p_p_viewName;
    !l_l_ownerTransformInfoInterface := p_p_ownerTransformInfoInterface;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformFactory__uget_logUtil(p_this), jr_concat(jr_str("Creating Transform: "), !l_l_viewName), p_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_ownerTransformInfoHttpInterface := !l_l_ownerTransformInfoInterface;
        !l_l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfoInterface := jm_get_3__hSUU(!l_l_transformInfoEntity, !l_l_viewName, jm_getPropertiesHashMap_0(!l_l_ownerTransformInfoHttpInterface), jm_getPageContext_0(!l_l_ownerTransformInfoHttpInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_transformInfoInterface = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such View In DB: "), !l_l_viewName))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setChild_0(!l_l_transformInfoInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_anyType := jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_transformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformFactory__uget_logUtil(p_this), jr_concat(jr_str("Created Transform: "), !l_l_viewName), p_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_anyType; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformFactory__uget_logUtil(p_this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(p_this)), p_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(p_this)), !l_l_e));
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
implement TransformFactory__m_getInstance_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_transformInfoData = ref<jl>(0LL)
  val l_l_transformInfoEntity = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    while (true)
      (
        !l_l_transformInfoData := TransformInfoData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformFactory__uget_logUtil(p_this), jr_concat(jr_str("Creating Transform: "), jr_strOf(jm_get_1__hS(!l_l_propertiesHashMap, jgetf_NAME(!l_l_transformInfoData)))), p_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfoInterface := jm_get_3__hOOO(!l_l_transformInfoEntity, jm_get_1__hS(!l_l_propertiesHashMap, jgetf_NAME(!l_l_transformInfoData)), !l_l_propertiesHashMap, !l_l_pageContext);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_transformInfoInterface != 0LL))) then
          (
            jr_discard(jm_override_1__hO(!l_l_transformInfoInterface, !l_l_propertiesHashMap));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            !l_l_transformInfoInterface := TransformInfoHttpFactory__s_getInstance_2__hOO(!l_l_propertiesHashMap, !l_l_pageContext);
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_anyType := jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_transformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformFactory__uget_logUtil(p_this), jr_concat(jr_str("Created Transform: "), jr_strOf(jm_get_1__hS(!l_l_propertiesHashMap, jgetf_NAME(!l_l_transformInfoData)))), p_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_anyType; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Failed To Get Instance: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_get_1__hS(!l_l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("->TransformFactory")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(TransformFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(p_this)), !l_l_e));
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
implement TransformFactory__m_getInstance_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformFactory__uget_logUtil(p_this), jr_concat(jr_str("Creating Transform: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("getInstance(TransformInfoInterface)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_anyType := jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_transformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformFactory__uget_logUtil(p_this), jr_concat(jr_str("Created Transform: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("getInstance(TransformInfoInterface)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_anyType; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformFactory__uget_logUtil(p_this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(TransformInfoInterface)"), !l_l_e));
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

