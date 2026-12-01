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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
// jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
val BasicProfileActionScriptCondition__sinit = ref<jl>(0LL)
implement BasicProfileActionScriptCondition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicProfileActionScriptCondition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicProfileActionScriptCondition__sinit := 1LL;
    jr_discard(ProfileActionScriptItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptCondition__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__init_2 (p_this: jl, p_p_label: jl, p_p_node: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72305 = ref<bool>(false)
  val l_l_actionItemNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_node := p_p_node;
    jr_discard(ProfileActionScriptItem__init_2(p_this, !l_l_label, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProfileActionScriptCondition__initFields(p_this));
    jr_discard(jm_init_0(p_this));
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
      !l_jfirst_N72305 := true;
      while (true)
        (
          if not(!l_jfirst_N72305) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72305 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_actionItemNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getNodeType_0(!l_l_actionItemNode) = Node__sget_ELEMENT_NODE()))) then
            (
              if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) = 0LL))) then
                (
                  jr_discard(jm_addCondition_1__hU(p_this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(!l_l_actionItemNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0LL))) then
                (
                  jr_discard(jm_addProcessor_1__hU(p_this, ProfileActionScriptInputFactory__s_getInstance_1__hO(!l_l_actionItemNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0LL))) then
                (
                  jr_discard(jm_addProcessor_1__hU(p_this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(!l_l_actionItemNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )))
            )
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
implement BasicProfileActionScriptCondition__new_2 (p_p_label: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptCondition__clinit());
    !l_this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
    jr_discard(BasicProfileActionScriptCondition__init_2(!l_this, p_p_label, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72930 = ref<bool>(false)
  val l_l_processorActionItemNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72930 := true;
      while (true)
        (
          if not(!l_jfirst_N72930) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72930 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_processorActionItemNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0LL))) then
            (
              jr_discard(jm_addProcessor_1__hU(p_this, ProfileActionScriptInputFactory__s_getInstance_1__hO(!l_l_processorActionItemNode)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0LL))) then
            (
              jr_discard(jm_addProcessor_1__hU(p_this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(!l_l_processorActionItemNode)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            ))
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
implement BasicProfileActionScriptCondition__init_1 (p_this: jl, p_p_label: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    jr_discard(ProfileActionScriptItem__init_1(p_this, !l_l_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProfileActionScriptCondition__initFields(p_this));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__new_1 (p_p_label: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptCondition__clinit());
    !l_this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
    jr_discard(BasicProfileActionScriptCondition__init_1(!l_this, p_p_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setProfileActionProcessorInterfaceVector_1__hO(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProfileActionConditionInterfaceVector_1__hO(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(jm_getJPopupMenu_0(p_this), jm_getConditionJPopupMenu_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(jm_getJPopupMenu_0(p_this), jm_getInputJPopupMenu_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(jm_getJPopupMenu_0(p_this), jm_getOutputJPopupMenu_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 (p_this: jl): jl = let
  val l_l_jMenu = ref<jl>(0LL)
  val l_l_jMenuItemColorAt = ref<jl>(0LL)
  val l_l_jMenuItemAlways = ref<jl>(0LL)
  val l_l_jMenuItemTimeInterval = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jMenuItemColorAt := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jMenuItemAlways := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jMenuItemTimeInterval := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(!l_l_jMenuItemColorAt, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(!l_l_jMenuItemAlways, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(!l_l_jMenuItemTimeInterval, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_jMenu, !l_l_jMenuItemColorAt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_jMenu, !l_l_jMenuItemAlways));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_jMenu, !l_l_jMenuItemTimeInterval));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_jMenu; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 (p_this: jl): jl = let
  val l_l_jMenu = ref<jl>(0LL)
  val l_l_jMenuItemKey = ref<jl>(0LL)
  val l_l_jMenuItemMouse = ref<jl>(0LL)
  val l_l_jMenuItemJoystick = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jMenuItemKey := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jMenuItemMouse := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jMenuItemJoystick := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(!l_l_jMenuItemKey, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(!l_l_jMenuItemMouse, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(!l_l_jMenuItemJoystick, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_jMenu, !l_l_jMenuItemKey));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_jMenu, !l_l_jMenuItemMouse));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_jMenu, !l_l_jMenuItemJoystick));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_jMenu; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 (p_this: jl): jl = let
  val l_l_jMenu = ref<jl>(0LL)
  val l_l_jMenuItemImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jMenuItemImage := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(!l_l_jMenuItemImage, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_jMenu, !l_l_jMenuItemImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_jMenu; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_addProcessor_1__pO (p_this: jl, p_p_profileActionProcessorInterface: jl): jl = let
  val l_l_profileActionProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_profileActionProcessorInterface := p_p_profileActionProcessorInterface;
    jr_discard(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(p_this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(p_this)), p_this, jr_str("addInput")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(jm_getProfileActionProcessorInterfaceVector_0(p_this), !l_l_profileActionProcessorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(p_this, !l_l_profileActionProcessorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_removeProcessor_1__pO (p_this: jl, p_p_profileActionProcessorInterface: jl): jl = let
  val l_l_profileActionProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_profileActionProcessorInterface := p_p_profileActionProcessorInterface;
    jr_discard(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(p_this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(p_this)), p_this, jr_str("removeInput")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO(jm_getProfileActionProcessorInterfaceVector_0(p_this), !l_l_profileActionProcessorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO(p_this, !l_l_profileActionProcessorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_removeCondition_1__pO (p_this: jl, p_p_profileActionScriptNodeInterface: jl): jl = let
  val l_l_profileActionScriptNodeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_profileActionScriptNodeInterface := p_p_profileActionScriptNodeInterface;
    jr_discard(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(p_this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(p_this)), p_this, jr_str("removeCondition")));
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
implement BasicProfileActionScriptCondition__m_addCondition_1__pO (p_this: jl, p_p_profileActionScriptNodeInterface: jl): jl = let
  val l_l_profileActionScriptNodeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_profileActionScriptNodeInterface := p_p_profileActionScriptNodeInterface;
    jr_discard(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(p_this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(p_this)), p_this, jr_str("addCondition")));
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
implement BasicProfileActionScriptCondition__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_profileActionConditionInterfaceVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75417 = ref<bool>(false)
  val l_l_profileActionConditionInterface = ref<jl>(0LL)
  val l_l_profileActionProcessorInterfaceVector = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N75698 = ref<bool>(false)
  val l_l_profileActionProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, GenericProfileActionScriptConditionData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_profileActionConditionInterfaceVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75417 := true;
      while (true)
        (
          if not(!l_jfirst_N75417) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75417 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_profileActionConditionInterface := jm_get_1__hI(!l_l_profileActionConditionInterfaceVector, !l_l_index);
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
    !l_l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jm_size_0(!l_l_profileActionProcessorInterfaceVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N75698 := true;
      while (true)
        (
          if not(!l_jfirst_N75698) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N75698 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size2)))) then
            (
              $break
            );
          !l_l_profileActionProcessorInterface := jm_get_1__hI(!l_l_profileActionProcessorInterfaceVector, !l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_profileActionProcessorInterface, !l_l_document)));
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
implement BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO (p_this: jl, p_p_profileActionConditionInterfaceVector: jl): jl = let
  val l_l_profileActionConditionInterfaceVector = ref<jl>(0LL)
in
  (
    !l_l_profileActionConditionInterfaceVector := p_p_profileActionConditionInterfaceVector;
    jr_discard(BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(p_this, !l_l_profileActionConditionInterfaceVector));
    0LL
  )
end
implement BasicProfileActionScriptCondition__m_actionPerformed_1__pO (p_this: jl, p_p_actionEvent: jl): jl = let
  val l_l_actionEvent = ref<jl>(0LL)
  val l_l_profileActionScriptNodeInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_actionEvent := p_p_actionEvent;
    while (true)
      (
        jr_discard(ProfileActionScriptItem__m_actionPerformed_1__hO(p_this, !l_l_actionEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(!l_l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(p_this)) = 0LL))) then
          (
            if jt(jb(jisa(jclass(jm_getParent_0(p_this)), jcid_ProfileActionScriptNodeInterface))) then
              (
                !l_l_profileActionScriptNodeInterface := jm_getParent_0(p_this);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_removeCondition_1__hO(!l_l_profileActionScriptNodeInterface, p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(!l_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(p_this)) = 0LL))) then
          (
            jr_discard(jm_addCondition_1__hO(p_this, ColorAtActionScriptCondition__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_updateTree_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(!l_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(p_this)) = 0LL))) then
          (
            jr_discard(jm_addCondition_1__hO(p_this, AlwaysActionScriptCondition__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_updateTree_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(!l_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(p_this)) = 0LL))) then
          (
            jr_discard(jm_addCondition_1__hO(p_this, TimeIntervalActionScriptCondition__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_updateTree_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(!l_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(p_this)) = 0LL))) then
          (
            jr_discard(jm_addProcessor_1__hO(p_this, KeyboardActionScriptInput__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_updateTree_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(!l_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(p_this)) = 0LL))) then
          (
            jr_discard(jm_addProcessor_1__hO(p_this, MouseActionScriptInput__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_updateTree_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(!l_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(p_this)) = 0LL))) then
          (
            jr_discard(jm_addProcessor_1__hO(p_this, ImageActionScriptOutput__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_updateTree_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )))))));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(p_this), jr_str("Error"), p_this, jr_str("actionPerformed"), !l_l_e));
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
implement BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO (p_this: jl, p_p_profileActionProcessorInterfaceVector: jl): jl = let
  val l_l_profileActionProcessorInterfaceVector = ref<jl>(0LL)
in
  (
    !l_l_profileActionProcessorInterfaceVector := p_p_profileActionProcessorInterfaceVector;
    jr_discard(BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(p_this, !l_l_profileActionProcessorInterfaceVector));
    0LL
  )
end
implement BasicProfileActionScriptCondition__m_updateTree_0 (p_this: jl): jl = let
  val l_l_treePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_treePath := TreePath__new_1(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_expandPath_1__hO(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), !l_l_treePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_shouldProcess_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_profileActionConditionInterfaceVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77408 = ref<bool>(false)
  val l_l_profileActionScriptConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_profileActionConditionInterfaceVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77408 := true;
      while (true)
        (
          if not(!l_jfirst_N77408) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77408 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_profileActionScriptConditionInterface := jm_get_1__hI(!l_l_profileActionConditionInterfaceVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_shouldProcess_1__hO(!l_l_profileActionScriptConditionInterface, !l_l_frame))) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptCondition__m_process_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_profileActionProcessorInterfaceVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77883 = ref<bool>(false)
  val l_l_profileActionScriptProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    jr_discard(jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing ")), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(p_this))), jr_str(" inputs"))), p_this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_profileActionProcessorInterfaceVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77883 := true;
      while (true)
        (
          if not(!l_jfirst_N77883) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77883 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_profileActionScriptProcessorInterface := jm_get_1__hI(!l_l_profileActionProcessorInterfaceVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_process_1__hO(!l_l_profileActionScriptProcessorInterface, !l_l_frame));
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
    0LL
    )
  with ~JRet() => !jret
end

