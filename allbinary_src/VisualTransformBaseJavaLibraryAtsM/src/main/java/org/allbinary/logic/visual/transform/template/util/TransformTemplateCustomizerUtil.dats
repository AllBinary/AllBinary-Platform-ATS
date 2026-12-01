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
// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
val TransformTemplateCustomizerUtil__sinit = ref<jl>(0LL)
val TransformTemplateCustomizerUtil__sv_instance = ref<jl>(0LL)
implement TransformTemplateCustomizerUtil__sget_instance (): jl = let
in
  (
    jr_discard(TransformTemplateCustomizerUtil__clinit());
    !TransformTemplateCustomizerUtil__sv_instance
  )
end
implement TransformTemplateCustomizerUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformTemplateCustomizerUtil__clinit());
    !TransformTemplateCustomizerUtil__sv_instance := p_v;
    p_v
  )
end
implement TransformTemplateCustomizerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformTemplateCustomizerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformTemplateCustomizerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformTemplateCustomizerUtil__sv_instance := TransformTemplateCustomizerUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateCustomizerUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTemplateCustomizerUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateCustomizerUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTemplateCustomizerUtil__clinit());
    (!jret := TransformTemplateCustomizerUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateCustomizerUtil__init_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_SPACE = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformTemplateCustomizerUtil__initFields(p_this));
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(p_this, jr_concat(!l_l_SPACE, CustomizerTransformInfoData__sget_NAME())));
    jr_discard(TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(p_this, jr_concat(!l_l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(p_this, jr_concat(!l_l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(p_this, jr_concat(GLOBALS2__sget_NEW(), !l_l_SPACE)));
    jr_discard(TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(p_this, jr_concat(jgetf_INSERT(!l_l_commonStrings), !l_l_SPACE)));
    jr_discard(TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(p_this, jr_concat(jgetf_DELETE(!l_l_commonStrings), !l_l_SPACE)));
    jr_discard(TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(p_this, jr_concat(GLOBALS2__sget_EDIT(), !l_l_SPACE)));
    jr_discard(TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(p_this, jr_concat(jgetf_UPDATE(!l_l_commonStrings), !l_l_SPACE)));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTemplateCustomizerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTemplateCustomizerUtil__clinit());
    !l_this := jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil);
    jr_discard(TransformTemplateCustomizerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS (p_this: jl, p_p_viewName: jl, p_p_storeName: jl): jl = let
  val l_l_viewName = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_SPACE = ref<jl>(0LL)
  val l_l_ONE_EMPTY_STRING_ARRAY = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_replace = ref<jl>(0LL)
  val l_l_rootViewName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_viewName := p_p_viewName;
    !l_l_storeName := p_p_storeName;
    !l_l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ONE_EMPTY_STRING_ARRAY := jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, jr_concat(!l_l_viewName, !l_l_SPACE)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, jr_concat(!l_l_storeName, !l_l_SPACE)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(p_this)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(p_this)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(p_this)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(p_this)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(p_this)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(p_this)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(p_this)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(!l_l_hashMap, jr_aput(jr_newArray(1LL), 0LL, TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(p_this)), !l_l_ONE_EMPTY_STRING_ARRAY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_replace := 0LL;
    !l_l_rootViewName := jm_all_1__hS(!l_l_replace, !l_l_viewName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(p_this), jr_concat(jr_str("RootViewName for ObjectConfig: "), !l_l_rootViewName), p_this, jr_str("getPageNameHack")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_rootViewName; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

