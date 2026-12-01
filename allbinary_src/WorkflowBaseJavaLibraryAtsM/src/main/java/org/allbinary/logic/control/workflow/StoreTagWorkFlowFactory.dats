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
// jpackage org.allbinary.logic.control.workflow
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
val StoreTagWorkFlowFactory__sinit = ref<jl>(0LL)
val StoreTagWorkFlowFactory__sv_instance = ref<jl>(0LL)
implement StoreTagWorkFlowFactory__sget_instance (): jl = let
in
  (
    jr_discard(StoreTagWorkFlowFactory__clinit());
    !StoreTagWorkFlowFactory__sv_instance
  )
end
implement StoreTagWorkFlowFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreTagWorkFlowFactory__clinit());
    !StoreTagWorkFlowFactory__sv_instance := p_v;
    p_v
  )
end
implement StoreTagWorkFlowFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreTagWorkFlowFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreTagWorkFlowFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreTagWorkFlowFactory__sv_instance := StoreTagWorkFlowFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreTagWorkFlowFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreTagWorkFlowFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreTagWorkFlowFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreTagWorkFlowFactory__clinit());
    (!jret := StoreTagWorkFlowFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreTagWorkFlowFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreTagWorkFlowFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreTagWorkFlowFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreTagWorkFlowFactory__clinit());
    !l_this := jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory);
    jr_discard(StoreTagWorkFlowFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreTagWorkFlowFactory__m_getInstance_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_workFlowClassName = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_workFlowClassName_2 = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_workFlowClassName_3 = ref<jl>(0LL)
  val l_l_stringBuffer_3 = ref<jl>(0LL)
  val l_l_commonStrings_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    while (true)
      (
        !l_l_workFlowClassName := jm_get_1__hS(!l_l_propertiesHashMap, DynamicObjectData__sget_NAME());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Creating WorkFlow: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_workFlowClassName));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("->")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_params := jr_newArray(2LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_classes := jr_newArray(2LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 0LL, jr_classNameOf(!l_l_propertiesHashMap)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 1LL, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 0LL, !l_l_propertiesHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 1LL, !l_l_pageContext));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_workFlowClassName, !l_l_classes, !l_l_params); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_workFlowClassName_2 := jm_get_1__hS(!l_l_propertiesHashMap, DynamicObjectData__sget_NAME());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Error Creating WorkFlow: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_workFlowClassName_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("->")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings_2), !l_l_e));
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
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_workFlowClassName_3 := jm_get_1__hS(!l_l_propertiesHashMap, DynamicObjectData__sget_NAME());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_stringBuffer_3 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("Error Creating WorkFlow: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, !l_l_workFlowClassName_3));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("->")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_commonStrings_3 := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_3), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings_3), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

