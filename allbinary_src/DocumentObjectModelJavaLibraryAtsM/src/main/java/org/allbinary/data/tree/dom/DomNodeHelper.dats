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
// jpackage org.allbinary.data.tree.dom
// jclass DomNodeHelper extends Object
val DomNodeHelper__sinit = ref<jl>(0LL)
implement DomNodeHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DomNodeHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DomNodeHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DomNodeHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DomNodeHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DomNodeHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DomNodeHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomNodeHelper__clinit());
    !l_this := jnew(jcid_DomNodeHelper, jsize_DomNodeHelper);
    jr_discard(DomNodeHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DomNodeHelper__s_getFirstChildElement_1__pO (p_p_parentNode: jl): jl = let
  val l_l_parentNode = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67243 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomNodeHelper__clinit());
    !l_l_parentNode := p_p_parentNode;
    !l_l_node := jm_getFirstChild_0(!l_l_parentNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_node != 0LL))) && jt(jb((jm_getNodeType_0(!l_l_node) != Node__sget_ELEMENT_NODE())))))) then
      (
        !l_l_nodeList := jm_getChildNodes_0(!l_l_parentNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N67243 := true;
          while (true)
            (
              if not(!l_jfirst_N67243) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N67243 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_node := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getNodeType_0(!l_l_node) = 1LL))) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DomNodeHelper__s_getTextNodeValue_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeTextNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomNodeHelper__clinit());
    !l_l_node := p_p_node;
    !l_l_nodeTextNode := jm_getFirstChild_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_nodeTextNode != 0LL))) then
      (
        (!jret := jm_getNodeValue_0(!l_l_nodeTextNode); $raise JRet())
      )
    else
      (
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DomNodeHelper__s_getTextNodeValue_2__pSO (p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomNodeHelper__clinit());
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_node := DomSearchHelper__s_getNode_2__hSO(!l_l_nodeName, !l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DomNodeHelper__s_getTextNodesValue_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67917 = ref<bool>(false)
  val l_l_nodeTextNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomNodeHelper__clinit());
    !l_l_node := p_p_node;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67917 := true;
      while (true)
        (
          if not(!l_jfirst_N67917) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67917 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_nodeTextNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getNodeType_0(!l_l_nodeTextNode) = Node__sget_TEXT_NODE()))) then
            (
              if jt(jb((!l_l_nodeTextNode != 0LL))) then
                (
                  jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getNodeValue_0(!l_l_nodeTextNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

