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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
// jfield InsertTitleBodyValidationView logUtil
val InsertTitleBodyValidationView__sinit = ref<jl>(0LL)
implement InsertTitleBodyValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InsertTitleBodyValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InsertTitleBodyValidationView__sinit := 1LL;
    jr_discard(TitleBodyCustomizerView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTitleBodyValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InsertTitleBodyValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTitleBodyValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_requestHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(TitleBodyCustomizerView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InsertTitleBodyValidationView__initFields(p_this));
    !l_l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InsertTitleBodyValidationView__uset_titleBody(p_this, TitleBodyValidation__new_1(!l_l_requestHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTitleBodyValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InsertTitleBodyValidationView__clinit());
    !l_this := jnew(jcid_InsertTitleBodyValidationView, jsize_InsertTitleBodyValidationView);
    jr_discard(InsertTitleBodyValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InsertTitleBodyValidationView__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTitleBodyValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InsertTitleBodyValidationView__uget_logUtil(p_this), jr_str("Started Validation"), p_this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_isValid := jm_isValid_0(InsertTitleBodyValidationView__uget_titleBody(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_isValid = 1LL))) then
          (
            jr_discard(jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(p_this), jr_strOf(InsertTitleBodyValidationView__uget_titleBody(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_isValid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(p_this), jr_str("Failed to validate"), p_this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(p_this)), !l_l_e));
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
implement InsertTitleBodyValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_validationInfo_0(InsertTitleBodyValidationView__uget_titleBody(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Getting Validation Info"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTitleBodyValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTitleBodyValidationView__m_view_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertTitleBodyValidationView__uget_abeClientInformation(p_this), jm_getTransformInfoInterface_0(p_this)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(p_this), jgetf_EXCEPTION(InsertTitleBodyValidationView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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
implement InsertTitleBodyValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TitleBodyCustomizerView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

