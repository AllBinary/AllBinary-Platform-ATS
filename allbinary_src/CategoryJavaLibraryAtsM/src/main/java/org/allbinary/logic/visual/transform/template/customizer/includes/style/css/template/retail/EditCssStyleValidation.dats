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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
val EditCssStyleValidation__sinit = ref<jl>(0LL)
implement EditCssStyleValidation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EditCssStyleValidation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EditCssStyleValidation__sinit := 1LL;
    jr_discard(CssStyleValidation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EditCssStyleValidation__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssStyleValidation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditCssStyleValidation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EditCssStyleValidation__clinit());
    !l_this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    jr_discard(EditCssStyleValidation__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__init_1 (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    jr_discard(CssStyleValidation__init_1(p_this, !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditCssStyleValidation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__new_1 (p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EditCssStyleValidation__clinit());
    !l_this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    jr_discard(EditCssStyleValidation__init_1(!l_this, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__init_b_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(CssStyleValidation__init_1(p_this, !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditCssStyleValidation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__new_b_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EditCssStyleValidation__clinit());
    !l_this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    jr_discard(EditCssStyleValidation__init_b_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CssStyleValidation__m_isValid_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CssStyleValidation__m_validationInfo_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditCssStyleValidation__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement EditCssStyleValidation__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_styleNode = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N68596 = ref<bool>(false)
  val l_l_styleDomNodeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_styleNode := jm_createElement_1__hS(!l_l_document, jgetf_NAME(StyleData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_styleNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N68596 := true;
      while (true)
        (
          if not(!l_jfirst_N68596) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N68596 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_styleDomNodeInterface := jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(p_this), !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_styleNode, jm_toXmlNode_1__hO(!l_l_styleDomNodeInterface, !l_l_document)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

