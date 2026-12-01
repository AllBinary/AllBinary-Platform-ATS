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
// jpackage views.business.context
// jclass HttpContextView extends HttpComponentView
// jfield HttpContextView logUtil commonStrings
val HttpContextView__sinit = ref<jl>(0LL)
implement HttpContextView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HttpContextView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HttpContextView__sinit := 1LL;
    jr_discard(HttpComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HttpContextView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpContextView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HttpContextView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HttpContextView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(HttpComponentView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HttpContextView__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(HttpContextView__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setTransformDocumentInterface_1__hU(p_this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(p_this), jm_getWeblisketSession_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HttpContextView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpContextView__clinit());
    !l_this := jnew(jcid_HttpContextView, jsize_HttpContextView);
    jr_discard(HttpContextView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HttpContextView__m_view_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_toXmlDoc_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(p_this), jm_getTransformInfoInterface_0(p_this)), !l_l_success);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(HttpContextView__uget_logUtil(p_this), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(p_this)), p_this, jr_str("view"), !l_l_e));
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

