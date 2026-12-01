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
// jpackage views.business.context.modules.storefront.generator
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
val PreviewGeneratorStoreFrontContextView__sinit = ref<jl>(0LL)
implement PreviewGeneratorStoreFrontContextView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreviewGeneratorStoreFrontContextView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreviewGeneratorStoreFrontContextView__sinit := 1LL;
    jr_discard(GeneratorStoreFrontContextView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PreviewGeneratorStoreFrontContextView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreviewGeneratorStoreFrontContextView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreviewGeneratorStoreFrontContextView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(GeneratorStoreFrontContextView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreviewGeneratorStoreFrontContextView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PreviewGeneratorStoreFrontContextView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreviewGeneratorStoreFrontContextView__clinit());
    !l_this := jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView);
    jr_discard(PreviewGeneratorStoreFrontContextView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreviewGeneratorStoreFrontContextView__m_view_0 (p_this: jl): jl = let
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_view_1__hS(p_this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0())); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(p_this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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

