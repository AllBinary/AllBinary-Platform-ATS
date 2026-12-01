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
// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
val HelperFactory__sinit = ref<jl>(0LL)
implement HelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HelperFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperFactory__clinit());
    !l_this := jnew(jcid_HelperFactory, jsize_HelperFactory);
    jr_discard(HelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HelperFactory__s_getInstance_5__pOSSOO (p_p_abeClientInformation: jl, p_p_factoryName: jl, p_p_className: jl, p_p_hashMap: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_factoryName = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_abeFactory = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_error_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperFactory__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_factoryName := p_p_factoryName;
    !l_l_className := p_p_className;
    !l_l_hashMap := p_p_hashMap;
    !l_l_httpServletRequest := p_p_httpServletRequest;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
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
        !l_l_abeFactory := AbeFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 0LL, jr_classNameOf(!l_l_hashMap)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 1LL, jm_getClass_2__hOS(!l_l_abeFactory, !l_l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 0LL, !l_l_hashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 1LL, !l_l_httpServletRequest));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_anyType := jm_getInstance_4__hOSAA(!l_l_abeFactory, !l_l_abeClientInformation, !l_l_className, !l_l_classes, !l_l_params);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_anyType; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(!l_l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(!l_l_httpServletRequest));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, !l_l_error, jr_concat(!l_l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), !l_l_e));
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
        !l_l_error_2 := jr_str("Failed To Get Instance");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, !l_l_error_2, jr_concat(!l_l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HelperFactory__s_getInstance_5__pOSSOO (p_p_abeClientInformation: jl, p_p_factoryName: jl, p_p_className: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_factoryName = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_abeFactory = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperFactory__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_factoryName := p_p_factoryName;
    !l_l_className := p_p_className;
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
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
        !l_l_abeFactory := AbeFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 0LL, jr_classNameOf(!l_l_hashMap)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 1LL, jm_getClass_2__hOS(!l_l_abeFactory, !l_l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext"))));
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
        !l_l_anyType := jm_getInstance_4__hOSAA(!l_l_abeFactory, !l_l_abeClientInformation, !l_l_className, !l_l_classes, !l_l_params);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_anyType; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(!l_l_hashMap)), jr_str(" PageContext=")), jr_strOf(!l_l_pageContext));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, !l_l_error, jr_concat(!l_l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), !l_l_e));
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
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_concat(!l_l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HelperFactory__s_getInstance_6__pOSSOOO (p_p_abeClientInformation: jl, p_p_factoryName: jl, p_p_className: jl, p_p_hashMap: jl, p_p_specialhashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_factoryName = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_specialhashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_abeFactory = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperFactory__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_factoryName := p_p_factoryName;
    !l_l_className := p_p_className;
    !l_l_hashMap := p_p_hashMap;
    !l_l_specialhashMap := p_p_specialhashMap;
    !l_l_pageContext := p_p_pageContext;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_params := jr_newArray(3LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_classes := jr_newArray(3LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_abeFactory := AbeFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 0LL, jr_classNameOf(!l_l_hashMap)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 1LL, jr_classNameOf(!l_l_specialhashMap)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_classes, 2LL, jm_getClass_2__hOS(!l_l_abeFactory, !l_l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 0LL, !l_l_hashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 1LL, !l_l_specialhashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_params, 2LL, !l_l_pageContext));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_anyType := jm_getInstance_4__hOSAA(!l_l_abeFactory, !l_l_abeClientInformation, !l_l_className, !l_l_classes, !l_l_params);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_anyType; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(!l_l_hashMap)), jr_str(" PageContext=")), jr_strOf(!l_l_pageContext));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, !l_l_error, jr_concat(!l_l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), !l_l_e));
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
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_concat(!l_l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HelperFactory__s_getInstance_3__pOSS (p_p_abeClientInformation: jl, p_p_factoryName: jl, p_p_className: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_factoryName = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperFactory__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_factoryName := p_p_factoryName;
    !l_l_className := p_p_className;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_className);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_anyType; $raise JRet());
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
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_concat(!l_l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), !l_l_e));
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
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings_2), jr_concat(!l_l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

