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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
val StylesValidationFactory__sinit = ref<jl>(0LL)
val StylesValidationFactory__sv_instance = ref<jl>(0LL)
implement StylesValidationFactory__sget_instance (): jl = let
in
  (
    jr_discard(StylesValidationFactory__clinit());
    !StylesValidationFactory__sv_instance
  )
end
implement StylesValidationFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StylesValidationFactory__clinit());
    !StylesValidationFactory__sv_instance := p_v;
    p_v
  )
end
implement StylesValidationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StylesValidationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StylesValidationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !StylesValidationFactory__sv_instance := StylesValidationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StylesValidationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StylesValidationFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StylesValidationFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StylesValidationFactory__clinit());
    (!jret := StylesValidationFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StylesValidationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StylesValidationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StylesValidationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StylesValidationFactory__clinit());
    !l_this := jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory);
    jr_discard(StylesValidationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StylesValidationFactory__m_getInstance_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70095 = ref<bool>(false)
  val l_l_stylesNode = ref<jl>(0LL)
  val l_l_styleNodeList = ref<jl>(0LL)
  val l_l_styleNodesIndex = ref<jl>(0LL)
  val l_jfirst_N70379 = ref<bool>(false)
  val l_l_styleNode = ref<jl>(0LL)
  val l_l_cssElementStyleNodeList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nodeList := jm_getElementsByTagName_1__hS(!l_l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(p_this), jr_concat(jr_str("Style Present: "), XmlDocumentHelper__s_toString_1__hO(!l_l_document)), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(p_this), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0(!l_l_nodeList))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70095 := true;
      while (true)
        (
          if not(!l_jfirst_N70095) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70095 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_stylesNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_styleNodeList := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(!l_l_stylesNode));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(p_this), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(!l_l_styleNodeList))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          (
            !l_l_styleNodesIndex := 0LL;
            !l_jfirst_N70379 := true;
            while (true)
              (
                if not(!l_jfirst_N70379) then
                  (
                    !l_l_styleNodesIndex := ji((!l_l_styleNodesIndex + 1LL))
                  );
                !l_jfirst_N70379 := false;
                if not(jt(jb((!l_l_styleNodesIndex < jm_size_0(!l_l_styleNodeList))))) then
                  (
                    $break
                  );
                !l_l_styleNode := jm_get_1__hI(!l_l_styleNodeList, !l_l_styleNodesIndex);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_cssElementStyleNodeList := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(!l_l_styleNode));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(p_this), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(!l_l_cssElementStyleNodeList))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                (!jret := CssElementsValidationFactory__s_getInstance_1__hO(!l_l_cssElementStyleNodeList); $raise JRet())
              )
          );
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
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(p_this), jr_str("No Style Present"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := BasicArrayListD__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StylesValidationFactory__s_getInstance_1__pO (p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_stylesDocument = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StylesValidationFactory__clinit());
    !l_l_hashMap := p_p_hashMap;
    !l_l_stylesDocument := jm_get_1__hS(!l_l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), !l_l_stylesDocument); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

