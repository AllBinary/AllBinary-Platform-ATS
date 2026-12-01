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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
val CssElementView__sinit = ref<jl>(0LL)
implement CssElementView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssElementView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssElementView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementView__uset_TITLE(p_this, jr_str("title")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementView__uset_DESCRIPTION(p_this, jr_str("description")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementView__init_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementView__initFields(p_this));
    jr_discard(CssElementView__uset_cssPropertyVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementView__uset_title(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)));
    jr_discard(CssElementView__uset_description(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)));
    jr_discard(CssElementView__uset_value(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)));
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementView__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementView__clinit());
    !l_this := jnew(jcid_CssElementView, jsize_CssElementView);
    jr_discard(CssElementView__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssElementView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_valueNode = ref<jl>(0LL)
  val l_l_titleValueNode = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_descriptionValueNode = ref<jl>(0LL)
  val l_l_cssElementStyleNodeVector = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssElementView__initFields(p_this));
    while (true)
      (
        !l_l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(!l_l_node));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(CssElementView__uset_value(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_valueNode)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_titleValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(p_this), jm_getChildNodes_0(!l_l_node));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_titleValueNode != 0LL))) then
          (
            jr_discard(CssElementView__uset_title(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_titleValueNode)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            !l_l_stringUtil := StringUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(CssElementView__uset_title(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)))
          );
        !l_l_descriptionValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(p_this), jm_getChildNodes_0(!l_l_node));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_descriptionValueNode != 0LL))) then
          (
            jr_discard(CssElementView__uset_description(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_descriptionValueNode)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(CssElementView__uset_description(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CssElementView__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Value: ")), CssElementView__uget_value(p_this)), jr_str("\012Title: ")), CssElementView__uget_title(p_this)), jr_str("\012Description: ")), CssElementView__uget_description(p_this))), p_this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_cssElementStyleNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CssElementView__uget_logUtil(p_this), jr_concat(jr_str("Child Css Elements: "), jr_strOfLong(jm_size_0(!l_l_cssElementStyleNodeVector))), p_this, jr_str("CssElementView()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(CssElementView__uset_cssElementVector(p_this, CssElementsValidationFactory__s_getInstance_1__hO(!l_l_cssElementStyleNodeVector)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(CssElementView__uset_cssPropertyVector(p_this, CssPropertiesValidationFactory__s_getInstance_1__hO(!l_l_nodeList)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CssElementView__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Value: ")), CssElementView__uget_value(p_this)), jr_str("\012Title: ")), CssElementView__uget_title(p_this)), jr_str("\012Description: ")), CssElementView__uget_description(p_this))), p_this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(Exception__new_1(jr_str("CssElementView"))));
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
implement CssElementView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssElementView__clinit());
    !l_this := jnew(jcid_CssElementView, jsize_CssElementView);
    jr_discard(CssElementView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssElementView__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CssElementView__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementView__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, CssElementView__uget_TITLE(p_this), CssElementView__uget_title(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, CssElementView__uget_DESCRIPTION(p_this), CssElementView__uget_description(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssElementView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73196 = ref<bool>(false)
  val l_l_cssPropertyDomNodeInterface = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N73438 = ref<bool>(false)
  val l_l_cssElementDomNodeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_hashMap := jm_toHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CssElementView__uget_logUtil(p_this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toXmlNode")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, jgetf_NAME(CssElementData__s_getInstance_0()), !l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(CssElementView__uget_cssPropertyVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73196 := true;
      while (true)
        (
          if not(!l_jfirst_N73196) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73196 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_cssPropertyDomNodeInterface := jm_get_1__hI(CssElementView__uget_cssPropertyVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_cssPropertyDomNodeInterface, !l_l_document)));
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
    !l_l_size2 := jm_size_0(CssElementView__uget_cssElementVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N73438 := true;
      while (true)
        (
          if not(!l_jfirst_N73438) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N73438 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size2)))) then
            (
              $break
            );
          !l_l_cssElementDomNodeInterface := jm_get_1__hI(CssElementView__uget_cssElementVector(p_this), !l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_cssElementDomNodeInterface, !l_l_document)));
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

