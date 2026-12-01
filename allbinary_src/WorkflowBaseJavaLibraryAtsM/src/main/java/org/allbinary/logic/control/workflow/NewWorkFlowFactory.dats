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
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
val NewWorkFlowFactory__sinit = ref<jl>(0LL)
val NewWorkFlowFactory__sv_instance = ref<jl>(0LL)
implement NewWorkFlowFactory__sget_instance (): jl = let
in
  (
    jr_discard(NewWorkFlowFactory__clinit());
    !NewWorkFlowFactory__sv_instance
  )
end
implement NewWorkFlowFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NewWorkFlowFactory__clinit());
    !NewWorkFlowFactory__sv_instance := p_v;
    p_v
  )
end
implement NewWorkFlowFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NewWorkFlowFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NewWorkFlowFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NewWorkFlowFactory__sv_instance := NewWorkFlowFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NewWorkFlowFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewWorkFlowFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NewWorkFlowFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewWorkFlowFactory__clinit());
    (!jret := NewWorkFlowFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NewWorkFlowFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewWorkFlowFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NewWorkFlowFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewWorkFlowFactory__clinit());
    !l_this := jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory);
    jr_discard(NewWorkFlowFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NewWorkFlowFactory__m_getInstance_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    while (true)
      (
        !l_l_className := jm_get_1__hS(!l_l_hashMap, DynamicObjectData__sget_NAME());
        if (!jexc != 0LL) then
          (
            $break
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
        jr_discard(jr_aset(!l_l_classes, 0LL, jr_classNameOf(!l_l_hashMap)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 1LL, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 0LL, !l_l_hashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 1LL, !l_l_pageContext));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_anyType := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_className, !l_l_classes, !l_l_params);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := WorkFlowWrapper__new_1(!l_l_anyType); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("getInstance(HashMap)"), !l_l_e));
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
            !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings_2), p_this, jr_str("getInstance(HashMap)"), !l_l_e_2));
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
implement NewWorkFlowFactory__m_getInstance_2__pOS (p_this: jl, p_p_abeClientInformation: jl, p_p_className: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_className := p_p_className;
    while (true)
      (
        !l_l_stringUtil := StringUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_className != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_className, jgetf_EMPTY_STRING(!l_l_stringUtil)) != 0LL)))))) then
          (
            !l_l_anyType := jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_className, 0LL, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := WorkFlowWrapper__new_1(!l_l_anyType); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("No WorkFlow ClassName"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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
            !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings_2), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings_2), !l_l_e_2));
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

