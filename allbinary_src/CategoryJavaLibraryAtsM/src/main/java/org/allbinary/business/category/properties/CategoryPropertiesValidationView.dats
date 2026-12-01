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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
val CategoryPropertiesValidationView__sinit = ref<jl>(0LL)
implement CategoryPropertiesValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryPropertiesValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryPropertiesValidationView__sinit := 1LL;
    jr_discard(CategoryPropertiesView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryPropertiesValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesValidationView__init_1 (p_this: jl, p_p_categoryPropertiesInterface: jl): jl = let
  val l_l_categoryPropertiesInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPropertiesInterface := p_p_categoryPropertiesInterface;
    jr_discard(CategoryPropertiesView__init_1(p_this, !l_l_categoryPropertiesInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryPropertiesValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesValidationView__new_1 (p_p_categoryPropertiesInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryPropertiesValidationView__clinit());
    !l_this := jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView);
    jr_discard(CategoryPropertiesValidationView__init_1(!l_this, p_p_categoryPropertiesInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesValidationView__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesValidationView__m_validationInfo_0 (p_this: jl): jl = let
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
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(p_this))));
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
            jr_discard(jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(p_this), jr_str("Failed to generate validation info error"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Validating Data"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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

