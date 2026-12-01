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
// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
val DomHelper__sinit = ref<jl>(0LL)
val DomHelper__sv_instance = ref<jl>(0LL)
implement DomHelper__sget_instance (): jl = let
in
  (
    jr_discard(DomHelper__clinit());
    !DomHelper__sv_instance
  )
end
implement DomHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DomHelper__clinit());
    !DomHelper__sv_instance := p_v;
    p_v
  )
end
implement DomHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DomHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DomHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !DomHelper__sv_instance := DomHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DomHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DomHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomHelper__clinit());
    (!jret := DomHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DomHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DomHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DomHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomHelper__clinit());
    !l_this := jnew(jcid_DomHelper, jsize_DomHelper);
    jr_discard(DomHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DomHelper__m_createDocument_0 (p_this: jl): jl = let
  val l_l_factory = ref<jl>(0LL)
  val l_l_builder = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_factory := DocumentBuilderFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_builder := jm_newDocumentBuilder_0(!l_l_factory);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_document := jm_newDocument_0(!l_l_builder);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_document; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement DomHelper__m_createDocument_1__pO (p_this: jl, p_p_xmlFile: jl): jl = let
  val l_l_xmlFile = ref<jl>(0LL)
  val l_l_factory = ref<jl>(0LL)
  val l_l_builder = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xmlFile := p_p_xmlFile;
    while (true)
      (
        !l_l_factory := DocumentBuilderFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_builder := jm_newDocumentBuilder_0(!l_l_factory);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_document := jm_parse_1__hO(!l_l_builder, !l_l_xmlFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_document; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement DomHelper__m_toString_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_domSource = ref<jl>(0LL)
  val l_l_byteArrayOutputStream = ref<jl>(0LL)
  val l_l_streamResult = ref<jl>(0LL)
  val l_l_copyTransformerFactory = ref<jl>(0LL)
  val l_l_copyTransformer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_domSource := DOMSource__new_1(!l_l_document);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streamResult := StreamResult__new_1(!l_l_byteArrayOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_copyTransformer := jm_newTransformer_0(!l_l_copyTransformerFactory);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_transform_2__hOO(!l_l_copyTransformer, !l_l_domSource, !l_l_streamResult));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_byteArrayOutputStream); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement DomHelper__m_save_2__pOO (p_this: jl, p_p_file: jl, p_p_document: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_copyTransformerFactory = ref<jl>(0LL)
  val l_l_copyTransformer = ref<jl>(0LL)
  val l_l_domSource = ref<jl>(0LL)
  val l_l_streamResult = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_copyTransformer := jm_newTransformer_0(!l_l_copyTransformerFactory);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_domSource := DOMSource__new_1(!l_l_document);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_createNewFile_0(!l_l_file));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streamResult := StreamResult__new_1(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_transform_2__hOO(!l_l_copyTransformer, !l_l_domSource, !l_l_streamResult));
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
implement DomHelper__m_getChildNodeList_2__pSO (p_this: jl, p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_numberOfNodes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70216 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_numberOfNodes := jm_getLength_0(!l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70216 := true;
      while (true)
        (
          if not(!l_jfirst_N70216) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70216 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfNodes)))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_node), !l_l_nodeName) = 0LL))) then
            (
              (!jret := jm_getChildNodes_0(!l_l_node); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_concat(!l_l_nodeName, jr_str(" Node Not Found")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DomHelper__m_getChildrenWithoutTextNodes_2__pSO (p_this: jl, p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_childNodeList = ref<jl>(0LL)
  val l_l_numberOfChildren = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70668 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_childNodeList := jm_getChildNodeList_2__hSO(p_this, !l_l_nodeName, !l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numberOfChildren := jm_getLength_0(!l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70668 := true;
      while (true)
        (
          if not(!l_jfirst_N70668) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70668 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfChildren)))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_childNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getNodeType_0(!l_l_node) != Node__sget_TEXT_NODE()))) then
            (
              jr_discard(jm_add_1__hO(!l_l_list, !l_l_node));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DomHelper__m_getWithoutTextNodes_1__pO (p_this: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_numberOfChildren = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71043 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeList := p_p_nodeList;
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numberOfChildren := jm_getLength_0(!l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71043 := true;
      while (true)
        (
          if not(!l_jfirst_N71043) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71043 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfChildren)))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getNodeType_0(!l_l_node) != Node__sget_TEXT_NODE()))) then
            (
              jr_discard(jm_add_1__hO(!l_l_list, !l_l_node));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DomHelper__m_searchNodeList_2__pSO (p_this: jl, p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_numberOfNodes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71362 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_numberOfNodes := jm_getLength_0(!l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71362 := true;
      while (true)
        (
          if not(!l_jfirst_N71362) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71362 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfNodes)))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(DomHelper__uget_logUtil(p_this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(!l_l_node))), p_this, jr_str("searchNodeList")));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_node), !l_l_nodeName) = 0LL))) then
            (
              (!jret := !l_l_node; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_concat(!l_l_nodeName, jr_str(" Node Not Found in search")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DomHelper__m_searchNodeList_2__pSO (p_this: jl, p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_numberOfNodes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71768 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_numberOfNodes := jm_size_0(!l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71768 := true;
      while (true)
        (
          if not(!l_jfirst_N71768) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71768 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfNodes)))) then
            (
              $break
            );
          !l_l_node := jm_get_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(DomHelper__uget_logUtil(p_this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(!l_l_node))), p_this, jr_str("searchNodeList")));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_node), !l_l_nodeName) = 0LL))) then
            (
              (!jret := !l_l_node; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_concat(!l_l_nodeName, jr_str(" Node Not Found in search")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

