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
// jclass DomSearchHelper extends Object
val DomSearchHelper__sinit = ref<jl>(0LL)
implement DomSearchHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DomSearchHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DomSearchHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DomSearchHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DomSearchHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DomSearchHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DomSearchHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomSearchHelper__clinit());
    !l_this := jnew(jcid_DomSearchHelper, jsize_DomSearchHelper);
    jr_discard(DomSearchHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DomSearchHelper__s_getNodeNoThrow_2__pSO (p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_numberOfNodes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67134 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomSearchHelper__clinit());
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_numberOfNodes := jm_getLength_0(!l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67134 := true;
      while (true)
        (
          if not(!l_jfirst_N67134) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67134 := false;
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
              (!jret := !l_l_node; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DomSearchHelper__s_getNode_2__pSO (p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomSearchHelper__clinit());
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_node := DomSearchHelper__s_getNodeNoThrow_2__hSO(!l_l_nodeName, !l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_node != 0LL))) then
      (
        (!jret := !l_l_node; $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(!l_l_nodeName, jr_str(" Node Not Found in search")))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DomSearchHelper__s_getChildNodeList_2__pSO (p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomSearchHelper__clinit());
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_node := DomSearchHelper__s_getNode_2__hSO(!l_l_nodeName, !l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getChildNodes_0(!l_l_node); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DomSearchHelper__s_getAllNodes_2__pSO (p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomSearchHelper__clinit());
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_vector := DomSearchHelper__s_getAllNodesNoThrow_2__hSO(!l_l_nodeName, !l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_vector = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(!l_l_nodeName, jr_str(" Node Not Found in search")))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := !l_l_vector; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DomSearchHelper__s_getAllNodesNoThrow_2__pSO (p_p_nodeName: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_nodeVector = ref<jl>(0LL)
  val l_l_numberOfNodes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68120 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomSearchHelper__clinit());
    !l_l_nodeName := p_p_nodeName;
    !l_l_nodeList := p_p_nodeList;
    !l_l_nodeVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numberOfNodes := jm_getLength_0(!l_l_nodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68120 := true;
      while (true)
        (
          if not(!l_jfirst_N68120) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68120 := false;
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
              jr_discard(jm_add_1__hO(!l_l_nodeVector, !l_l_node));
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
    (!jret := !l_l_nodeVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

