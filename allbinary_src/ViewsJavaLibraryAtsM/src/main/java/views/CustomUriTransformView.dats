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
// jpackage views
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
val CustomUriTransformView__sinit = ref<jl>(0LL)
implement CustomUriTransformView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomUriTransformView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomUriTransformView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomUriTransformView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomUriTransformView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomUriTransformView__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomUriTransformView__uset_NO_TYPE(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomUriTransformView__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setTransformInfoInterface_1__hO(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTransformDocumentInterface_1__hU(p_this, TransformDocumentFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomUriTransformView__clinit());
    !l_this := jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView);
    jr_discard(CustomUriTransformView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__m_getTypeId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomUriTransformView__uget_NO_TYPE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomUriTransformView__uget_transformInfoInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__m_setTransformInfoInterface_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
in
  (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(CustomUriTransformView__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    0LL
  )
end
implement CustomUriTransformView__m_getTransformDocumentInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomUriTransformView__uget_transformDocumentInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__m_setTransformDocumentInterface_1__pO (p_this: jl, p_p_transformDocumentInterface: jl): jl = let
  val l_l_transformDocumentInterface = ref<jl>(0LL)
in
  (
    !l_l_transformDocumentInterface := p_p_transformDocumentInterface;
    jr_discard(CustomUriTransformView__uset_transformDocumentInterface(p_this, !l_l_transformDocumentInterface));
    0LL
  )
end
implement CustomUriTransformView__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__m_getDoc_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_dataNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dataNode := jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(p_this)), jm_getFirstChild_0(!l_l_document), 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_dataNode != 0LL))) then
      (
        jr_discard(jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(p_this)), !l_l_dataNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_getDoc_0(jm_getTransformDocumentInterface_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomUriTransformView__m_view_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(p_this), jm_getTransformInfoInterface_0(p_this)), !l_l_success);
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
            jr_discard(jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(p_this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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

