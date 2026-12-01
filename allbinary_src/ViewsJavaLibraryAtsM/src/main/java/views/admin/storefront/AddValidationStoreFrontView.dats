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
// jpackage views.admin.storefront
// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
val AddValidationStoreFrontView__sinit = ref<jl>(0LL)
implement AddValidationStoreFrontView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AddValidationStoreFrontView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AddValidationStoreFrontView__sinit := 1LL;
    jr_discard(HttpContextView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AddValidationStoreFrontView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AddValidationStoreFrontView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AddValidationStoreFrontView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(HttpContextView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AddValidationStoreFrontView__initFields(p_this));
    jr_discard(AddValidationStoreFrontView__uset_newStoreFrontInterface(p_this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(p_this)) = 0LL))) then
      (
        jr_discard(jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(p_this), jm_getStoreName_0(jm_getWeblisketSession_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AddValidationStoreFrontView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AddValidationStoreFrontView__clinit());
    !l_this := jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView);
    jr_discard(AddValidationStoreFrontView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AddValidationStoreFrontView__m_isValid_0 (p_this: jl): jl = let
  val l_l_valid = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_valid := 1LL;
        if jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(p_this)) = 0LL))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(p_this))) != 0LL))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) then
          (
            !l_l_valid := 0LL
          );
        (!jret := !l_l_valid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(p_this)), !l_l_e));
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
implement AddValidationStoreFrontView__m_getStoreViewsPath_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AddValidationStoreFrontView__m_validationInfo_0 (p_this: jl): jl = let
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
        if jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(p_this)) = 0LL))) then
          (
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(p_this))) != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Store name already used<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Store name clashes with template name<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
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
            jr_discard(jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Validating Form"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AddValidationStoreFrontView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AddValidationStoreFrontView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement AddValidationStoreFrontView__m_view_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AddValidationStoreFrontView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HttpContextView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

