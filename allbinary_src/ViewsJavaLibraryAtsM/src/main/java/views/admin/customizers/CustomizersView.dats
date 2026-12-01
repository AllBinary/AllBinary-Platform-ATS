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
// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
val CustomizersView__sinit = ref<jl>(0LL)
implement CustomizersView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomizersView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomizersView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizersView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomizersView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomizersView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizersView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(CustomizersView__initFields(p_this));
    jr_discard(CustomizersView__uset_customizersVector(p_this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizersView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomizersView__clinit());
    !l_this := jnew(jcid_CustomizersView, jsize_CustomizersView);
    jr_discard(CustomizersView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomizersView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_unsortedCustomizerViewVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73153 = ref<bool>(false)
  val l_l_viewName = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N73675 = ref<bool>(false)
  val l_l_viewName_2 = ref<jl>(0LL)
  val l_l_viewNameNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_node := jm_createElement_1__hS(!l_l_document, TransformTemplateCustomizersData__sget_NAME());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_unsortedCustomizerViewVector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(CustomizersView__uget_customizersVector(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N73153 := true;
          while (true)
            (
              if not(!l_jfirst_N73153) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N73153 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_viewName := jm_get_1__hI(CustomizersView__uget_customizersVector(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jt(jb((jt(jb((jt(jb((jm_indexOf_1__hS(!l_l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0LL))) && jt(jb((jm_indexOf_1__hS(!l_l_viewName, GLOBALS2__sget_EDIT()) > 0LL)))))) && jt(jb((jm_indexOf_1__hS(!l_l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0LL)))))) && jt(jb((jm_indexOf_1__hS(!l_l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0LL)))))) then
                (
                  jr_discard(jm_add_1__hS(!l_l_unsortedCustomizerViewVector, !l_l_viewName));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_objectArray := jm_toArray_0(!l_l_unsortedCustomizerViewVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Arrays__s_sort_2__hAO(!l_l_objectArray, StringComparator__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N73675 := true;
          while (true)
            (
              if not(!l_jfirst_N73675) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N73675 := false;
              if not(jt(jb((!l_l_index_2 < jr_alen(!l_l_objectArray))))) then
                (
                  $break
                );
              !l_l_viewName_2 := jr_aget(!l_l_objectArray, !l_l_index_2);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_viewNameNode := ModDomHelper__s_createNameValueNodes_4__hOSSS(!l_l_document, TransformTemplateCustomizerData__sget_NAME(), !l_l_viewName_2, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), !l_l_viewName_2, jm_getStoreName_0(jm_getWeblisketSession_0(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_viewNameNode));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_node; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CustomizersView__uget_logUtil(p_this), jgetf_FAILURE(CustomizersView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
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
implement CustomizersView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_addDomNodeInterface_1__hO(p_this, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomizersView__m_view_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_addDomNodeInterfaces_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := HttpStoreComponentView__m_view_0(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CustomizersView__uget_logUtil(p_this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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

