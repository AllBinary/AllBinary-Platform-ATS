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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
val GenericProfileActionScript__sinit = ref<jl>(0LL)
val GenericProfileActionScript__sv_NAME = ref<jl>(0LL)
implement GenericProfileActionScript__sget_NAME (): jl = let
in
  (
    jr_discard(GenericProfileActionScript__clinit());
    !GenericProfileActionScript__sv_NAME
  )
end
implement GenericProfileActionScript__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActionScript__clinit());
    !GenericProfileActionScript__sv_NAME := p_v;
    p_v
  )
end
implement GenericProfileActionScript__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileActionScript__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileActionScript__sinit := 1LL;
    jr_discard(DefaultMutableTreeNode__clinit());
    !GenericProfileActionScript__sv_NAME := jr_str("Root");
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionScript__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScript__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__init_2 (p_this: jl, p_p_genericProfileActionJPanel: jl, p_p_node: jl): jl = let
  val l_l_genericProfileActionJPanel = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_actionScriptNode = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70421 = ref<bool>(false)
  val l_l_actionConditionNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileActionJPanel := p_p_genericProfileActionJPanel;
    !l_l_node := p_p_node;
    jr_discard(DefaultMutableTreeNode__init_1(p_this, GenericProfileActionScript__uget_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScript__initFields(p_this));
    jr_discard(GenericProfileActionScript__uset_genericProfileActionJPanel(p_this, !l_l_genericProfileActionJPanel));
    jr_discard(jm_setProfileActionConditionInterfaceVector_1__hO(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_actionScriptNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_actionScriptNode != 0LL))) then
      (
        !l_l_nodeList := jm_getChildNodes_0(!l_l_actionScriptNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N70421 := true;
          while (true)
            (
              if not(!l_jfirst_N70421) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70421 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_actionConditionNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getNodeType_0(!l_l_actionConditionNode) = Node__sget_ELEMENT_NODE()))) then
                (
                  jr_discard(jm_addCondition_1__hU(p_this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(!l_l_actionConditionNode)));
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
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Profile Action Script Node Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__new_2 (p_p_genericProfileActionJPanel: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionScript__clinit());
    !l_this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
    jr_discard(GenericProfileActionScript__init_2(!l_this, p_p_genericProfileActionJPanel, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__init_1 (p_this: jl, p_p_genericProfileActionJPanel: jl): jl = let
  val l_l_genericProfileActionJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileActionJPanel := p_p_genericProfileActionJPanel;
    jr_discard(DefaultMutableTreeNode__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScript__initFields(p_this));
    jr_discard(GenericProfileActionScript__uset_genericProfileActionJPanel(p_this, !l_l_genericProfileActionJPanel));
    jr_discard(jm_setProfileActionConditionInterfaceVector_1__hO(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__new_1 (p_p_genericProfileActionJPanel: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionScript__clinit());
    !l_this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
    jr_discard(GenericProfileActionScript__init_1(!l_this, p_p_genericProfileActionJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__m_addCondition_1__pO (p_this: jl, p_p_profileActionScriptNodeInterface: jl): jl = let
  val l_l_profileActionScriptNodeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_profileActionScriptNodeInterface := p_p_profileActionScriptNodeInterface;
    jr_discard(jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(p_this), jgetf_START(GenericProfileActionScript__uget_commonStrings(p_this)), p_this, jr_str("addCondition")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(p_this), !l_l_profileActionScriptNodeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(p_this, !l_l_profileActionScriptNodeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__m_removeCondition_1__pO (p_this: jl, p_p_profileActionScriptNodeInterface: jl): jl = let
  val l_l_profileActionScriptNodeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_profileActionScriptNodeInterface := p_p_profileActionScriptNodeInterface;
    jr_discard(jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(p_this), jgetf_START(GenericProfileActionScript__uget_commonStrings(p_this)), p_this, jr_str("removeCondition")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(p_this), !l_l_profileActionScriptNodeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO(p_this, !l_l_profileActionScriptNodeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActionScript__uget_profileActionConditionInterfaceVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO (p_this: jl, p_p_profileActionConditionInterfaceVector: jl): jl = let
  val l_l_profileActionConditionInterfaceVector = ref<jl>(0LL)
in
  (
    !l_l_profileActionConditionInterfaceVector := p_p_profileActionConditionInterfaceVector;
    jr_discard(GenericProfileActionScript__uset_profileActionConditionInterfaceVector(p_this, !l_l_profileActionConditionInterfaceVector));
    0LL
  )
end
implement GenericProfileActionScript__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71570 = ref<bool>(false)
  val l_l_profileActionConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, GenericProfileActionData__sget_SCRIPT());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_getProfileActionConditionInterfaceVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71570 := true;
      while (true)
        (
          if not(!l_jfirst_N71570) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71570 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_profileActionConditionInterface := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_profileActionConditionInterface, !l_l_document)));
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

