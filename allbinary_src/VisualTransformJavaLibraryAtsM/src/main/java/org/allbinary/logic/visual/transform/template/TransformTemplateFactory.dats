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
// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
val TransformTemplateFactory__sinit = ref<jl>(0LL)
val TransformTemplateFactory__sv_instance = ref<jl>(0LL)
implement TransformTemplateFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransformTemplateFactory__clinit());
    !TransformTemplateFactory__sv_instance
  )
end
implement TransformTemplateFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformTemplateFactory__clinit());
    !TransformTemplateFactory__sv_instance := p_v;
    p_v
  )
end
implement TransformTemplateFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformTemplateFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformTemplateFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformTemplateFactory__sv_instance := TransformTemplateFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTemplateFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTemplateFactory__clinit());
    (!jret := TransformTemplateFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformTemplateFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTemplateFactory__clinit());
    !l_this := jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory);
    jr_discard(TransformTemplateFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformTemplateFactory__m_getInstance_4__pOSOO (p_this: jl, p_p_abeClientInformation: jl, p_p_templateName: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_templateName = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_transformInfoEntity = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_templateName := p_p_templateName;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    while (true)
      (
        !l_l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfoInterface := jm_get_3__hSOO(!l_l_transformInfoEntity, !l_l_templateName, !l_l_propertiesHashMap, !l_l_pageContext);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_transformInfoInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed To Get Instance");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(p_this), jr_concat(jr_concat(!l_l_error, !l_l_templateName), jr_str("->TemplateFactory")), p_this, jr_str("getInstance(viewName, HashMap, PageContext)"), !l_l_e));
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

