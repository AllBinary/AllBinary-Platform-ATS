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
// jpackage views.generic.user
// jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield UpdateValidationUserView logUtil user
val UpdateValidationUserView__sinit = ref<jl>(0LL)
implement UpdateValidationUserView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpdateValidationUserView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpdateValidationUserView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateValidationUserView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateValidationUserView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateValidationUserView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(HttpStoreComponentView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateValidationUserView__initFields(p_this));
    jr_discard(UpdateValidationUserView__uset_user(p_this, NewUserFactory__s_getInstance_1__hO(!l_l_transformInfoInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateValidationUserView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateValidationUserView__clinit());
    !l_this := jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView);
    jr_discard(UpdateValidationUserView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpdateValidationUserView__m_isValid_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(p_this))) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(p_this), jr_str("User does not exist"), p_this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_isValid_0(UpdateValidationUserView__uget_user(p_this)) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(p_this), jr_str("Failed to validate"), p_this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(p_this)), !l_l_e));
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
implement UpdateValidationUserView__m_validationInfo_0 (p_this: jl): jl = let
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
        if jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(p_this))) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(p_this), jr_str("User does not exist"), p_this, jr_str("validationInfo()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Unable to update user that does not exist.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jm_isValid_0(UpdateValidationUserView__uget_user(p_this)) = 0LL))) then
          (
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_validationInfo_0(UpdateValidationUserView__uget_user(p_this))));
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
            jr_discard(jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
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
implement UpdateValidationUserView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateValidationUserView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement UpdateValidationUserView__m_view_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateValidationUserView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HttpStoreComponentView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

