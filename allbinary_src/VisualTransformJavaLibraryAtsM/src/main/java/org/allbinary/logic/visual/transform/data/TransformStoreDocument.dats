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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
val TransformStoreDocument__sinit = ref<jl>(0LL)
implement TransformStoreDocument__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformStoreDocument__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformStoreDocument__sinit := 1LL;
    jr_discard(TransformHttpRequestDocument__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformStoreDocument__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformStoreDocument__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformStoreDocument__init_2 (p_this: jl, p_p_pageContext: jl, p_p_weblisketSession: jl): jl = let
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_weblisketSession = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pageContext := p_p_pageContext;
    !l_l_weblisketSession := p_p_weblisketSession;
    jr_discard(TransformHttpRequestDocument__init_2(p_this, !l_l_pageContext, !l_l_weblisketSession));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformStoreDocument__initFields(p_this));
    while (true)
      (
        !l_l_storeName := jm_getStoreName_0(!l_l_weblisketSession);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(p_this), jr_concat(jr_str("Using Session StoreName: "), !l_l_storeName), p_this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_appendChild_1__hU(jm_getBaseNode_0(p_this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(!l_l_storeName), jm_getDoc_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(jm_getBaseNode_0(p_this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(!l_l_pageContext)), jm_getDoc_0(p_this))));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(p_this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(p_this)), !l_l_e));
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
implement TransformStoreDocument__new_2 (p_p_pageContext: jl, p_p_weblisketSession: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformStoreDocument__clinit());
    !l_this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
    jr_discard(TransformStoreDocument__init_2(!l_this, p_p_pageContext, p_p_weblisketSession));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformStoreDocument__init_1 (p_this: jl, p_p_searchRequest: jl): jl = let
  val l_l_searchRequest = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_searchRequest := p_p_searchRequest;
    jr_discard(TransformHttpRequestDocument__init_1(p_this, !l_l_searchRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformStoreDocument__initFields(p_this));
    while (true)
      (
        jr_discard(jm_appendChild_1__hU(jm_getBaseNode_0(p_this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(!l_l_searchRequest))), jm_getDoc_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(jm_getBaseNode_0(p_this), jm_getParamsNode_1__hU(jm_getParams_0(!l_l_searchRequest), jm_getDoc_0(p_this))));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(p_this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(p_this)), !l_l_e));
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
implement TransformStoreDocument__new_1 (p_p_searchRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformStoreDocument__clinit());
    !l_this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
    jr_discard(TransformStoreDocument__init_1(!l_this, p_p_searchRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

