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
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
val AlwaysActionScriptCondition__sinit = ref<jl>(0LL)
val AlwaysActionScriptCondition__sv_NAME = ref<jl>(0LL)
implement AlwaysActionScriptCondition__sget_NAME (): jl = let
in
  (
    jr_discard(AlwaysActionScriptCondition__clinit());
    !AlwaysActionScriptCondition__sv_NAME
  )
end
implement AlwaysActionScriptCondition__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(AlwaysActionScriptCondition__clinit());
    !AlwaysActionScriptCondition__sv_NAME := p_v;
    p_v
  )
end
implement AlwaysActionScriptCondition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AlwaysActionScriptCondition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AlwaysActionScriptCondition__sinit := 1LL;
    jr_discard(BasicProfileActionScriptCondition__clinit());
    !AlwaysActionScriptCondition__sv_NAME := jr_str("Always On/Off");
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysActionScriptCondition__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_actionNode = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70228 = ref<bool>(false)
  val l_l_childNode = ref<jl>(0LL)
  val l_l_booleanString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(BasicProfileActionScriptCondition__init_2(p_this, AlwaysActionScriptCondition__sget_NAME(), !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptCondition__initFields(p_this));
    !l_l_actionNode := DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_actionNode != 0LL))) then
      (
        !l_l_nodeList := jm_getChildNodes_0(!l_l_actionNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N70228 := true;
          while (true)
            (
              if not(!l_jfirst_N70228) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70228 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_childNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) = 0LL))) then
                (
                  !l_l_booleanString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setIsOn_1__hZ(p_this, jm_booleanValue_0(Boolean__new_1(!l_l_booleanString))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jthrow(Exception__new_1(jr_str("Action Script Condition Unknown Node"))));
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
        jr_discard(jthrow(Exception__new_1(jr_str("Action Script Condition Node Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysActionScriptCondition__clinit());
    !l_this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    jr_discard(AlwaysActionScriptCondition__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptCondition__init_1(p_this, AlwaysActionScriptCondition__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptCondition__initFields(p_this));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysActionScriptCondition__clinit());
    !l_this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    jr_discard(AlwaysActionScriptCondition__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(p_this, AlwaysActionScriptConditionJPanel__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__m_isIsOn_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AlwaysActionScriptCondition__uget_isOn(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__m_setIsOn_1__pZ (p_this: jl, p_p_isOn: jl): jl = let
  val l_l_isOn = ref<jl>(0LL)
in
  (
    !l_l_isOn := p_p_isOn;
    jr_discard(AlwaysActionScriptCondition__uset_isOn(p_this, !l_l_isOn));
    0LL
  )
end
implement AlwaysActionScriptCondition__m_showDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(p_this)), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := BasicProfileActionScriptCondition__m_toXmlNode_1__hO(p_this, !l_l_document);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__m_shouldProcess_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    if jt(jm_isIsOn_0(p_this)) then
      (
        (!jret := BasicProfileActionScriptCondition__m_shouldProcess_1__hO(p_this, !l_l_frame); $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptCondition__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(p_this), jr_concat(jr_str("Is On: "), jr_strOfBool(jm_isIsOn_0(p_this))), p_this, jr_str("log")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

