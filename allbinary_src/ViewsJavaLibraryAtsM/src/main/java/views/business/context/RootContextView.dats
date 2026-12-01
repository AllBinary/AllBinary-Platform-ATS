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
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
val RootContextView__sinit = ref<jl>(0LL)
implement RootContextView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RootContextView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RootContextView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RootContextView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootContextView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootContextView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(RootContextView__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(RootContextView__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("RootContextView()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootContextView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootContextView__clinit());
    !l_this := jnew(jcid_RootContextView, jsize_RootContextView);
    jr_discard(RootContextView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootContextView__m_view_0 (p_this: jl): jl = let
  val l_l_viewName = ref<jl>(0LL)
  val l_l_componentInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(RootContextView__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(p_this))), p_this, jr_str("view()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_viewName := jm_getName_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_componentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(p_this), !l_l_viewName, jm_getTransformInfoInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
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
            jr_discard(jm_put_4__hSOSU(RootContextView__uget_logUtil(p_this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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
implement RootContextView__m_getName_0 (p_this: jl): jl = let
  val l_l_objectConfig = ref<jl>(0LL)
  val l_l_componentsVector = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_viewName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_objectConfig := NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(p_this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_componentsVector := jm_getTransforms_0(!l_l_objectConfig);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_size_0(!l_l_componentsVector) = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Template View Not Set - No Components"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jm_size_0(!l_l_componentsVector) > 1LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(!l_l_componentsVector))))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_transformInfoInterface := jm_get_1__hI(!l_l_componentsVector, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_viewName := jm_getName_0(!l_l_transformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(RootContextView__uget_logUtil(p_this), jr_concat(jr_str("Root Template With View Name: "), !l_l_viewName), p_this, jr_str("getName()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_viewName)) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_viewName; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RootContextView__uget_logUtil(p_this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(p_this)), p_this, jr_str("getName()"), !l_l_e));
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

