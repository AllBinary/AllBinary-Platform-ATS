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
// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
val OverrideObjectConfigRootContextView__sinit = ref<jl>(0LL)
implement OverrideObjectConfigRootContextView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OverrideObjectConfigRootContextView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OverrideObjectConfigRootContextView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OverrideObjectConfigRootContextView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OverrideObjectConfigRootContextView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OverrideObjectConfigRootContextView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(OverrideObjectConfigRootContextView__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("OverrideObjectRootContextView()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OverrideObjectConfigRootContextView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OverrideObjectConfigRootContextView__clinit());
    !l_this := jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView);
    jr_discard(OverrideObjectConfigRootContextView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OverrideObjectConfigRootContextView__m_view_0 (p_this: jl): jl = let
  val l_l_rootTransformInfoInterface = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_nameStart = ref<jl>(0LL)
  val l_l_overrideObjectConfigDocument = ref<jl>(0LL)
  val l_l_transformFactory = ref<jl>(0LL)
  val l_l_rootComponentInterface = ref<jl>(0LL)
  val l_l_transformTemplateInterface = ref<jl>(0LL)
  val l_l_componentInterface = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(p_this))), p_this, jr_str("view()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_rootTransformInfoInterface := TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_nameStart := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(p_this)), GeneratorTransformInfoData__sget_NAME()) > 0LL))) then
          (
            jr_discard(jm_setName_1__hS(!l_l_rootTransformInfoInterface, jr_concat(!l_l_nameStart, GeneratorTransformInfoData__sget_NAME())));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(p_this)), RootTransformInfoData__sget_NAME()) > 0LL))) then
          (
            jr_discard(jm_setName_1__hS(!l_l_rootTransformInfoInterface, jr_concat(!l_l_nameStart, RootTransformInfoData__sget_NAME())));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Override Currently Not Supported"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        !l_l_overrideObjectConfigDocument := jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(p_this), jr_concat(jr_str("Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(!l_l_overrideObjectConfigDocument)), p_this, jr_str("view()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_transformFactory := TransformFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rootComponentInterface := jm_getInstance_3__hUSO(!l_l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(p_this), jm_getName_0(!l_l_rootTransformInfoInterface), !l_l_rootTransformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformTemplateInterface := !l_l_rootComponentInterface;
        !l_l_componentInterface := jm_getInstance_3__hUSU(!l_l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(p_this), jm_getName_0(!l_l_transformTemplateInterface), jm_getTransformInfoInterface_0(!l_l_rootComponentInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfoObjectConfigInterface := jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(p_this), jm_getTransformInfoInterface_0(!l_l_componentInterface), !l_l_overrideObjectConfigDocument);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(!l_l_componentInterface), !l_l_transformInfoObjectConfigInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(p_this), jr_concat(jr_str("Set OverrideObjectConfig: "), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(!l_l_componentInterface)))), p_this, jr_str("view()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_view_0(!l_l_componentInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(p_this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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

