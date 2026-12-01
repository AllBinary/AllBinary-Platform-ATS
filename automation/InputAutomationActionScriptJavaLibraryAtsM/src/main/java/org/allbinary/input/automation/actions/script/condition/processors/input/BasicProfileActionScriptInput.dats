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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
val BasicProfileActionScriptInput__sinit = ref<jl>(0LL)
implement BasicProfileActionScriptInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicProfileActionScriptInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicProfileActionScriptInput__sinit := 1LL;
    jr_discard(BasicProfileActionScriptProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptInput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__init_2 (p_this: jl, p_p_label: jl, p_p_node: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_actionNode = ref<jl>(0LL)
  val l_l_inputTypeString = ref<jl>(0LL)
  val l_l_timeNode = ref<jl>(0LL)
  val l_l_delayString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_node := p_p_node;
    jr_discard(BasicProfileActionScriptProcessor__init_2(p_this, !l_l_label, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProfileActionScriptInput__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(p_this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(p_this)), !l_l_label), p_this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_actionNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputTypeString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_actionNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_timeNode != 0LL))) then
      (
        !l_l_delayString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_timeNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setTime_1__hI(p_this, jm_intValue_0(Integer__s_valueOfString_1(!l_l_delayString))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setTime_1__hI(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setInputRobotInterface_1__hU(p_this, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), !l_l_inputTypeString)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__new_2 (p_p_label: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptInput__clinit());
    !l_this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
    jr_discard(BasicProfileActionScriptInput__init_2(!l_this, p_p_label, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__init_1 (p_this: jl, p_p_label: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_inputRobotFactory = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_iterator = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    jr_discard(BasicProfileActionScriptProcessor__init_1(p_this, !l_l_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProfileActionScriptInput__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(p_this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(p_this)), !l_l_label), p_this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputRobotFactory := InputRobotFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_get_0(!l_l_inputRobotFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(!l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_iterator := jm_iterator_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInputRobotInterface_1__hU(p_this, jm_get_1__hO(!l_l_inputRobotFactory, jm_next_0(!l_l_iterator))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTime_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__new_1 (p_p_label: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptInput__clinit());
    !l_this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
    jr_discard(BasicProfileActionScriptInput__init_1(!l_this, p_p_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__m_getTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicProfileActionScriptInput__uget_time(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__m_setTime_1__pI (p_this: jl, p_p_time: jl): jl = let
  val l_l_time = ref<jl>(0LL)
in
  (
    !l_l_time := p_p_time;
    jr_discard(BasicProfileActionScriptInput__uset_time(p_this, !l_l_time));
    0LL
  )
end
implement BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO (p_this: jl, p_p_inputRobotInterface: jl): jl = let
  val l_l_inputRobotInterface = ref<jl>(0LL)
in
  (
    !l_l_inputRobotInterface := p_p_inputRobotInterface;
    jr_discard(BasicProfileActionScriptInput__uset_inputRobotInterface(p_this, !l_l_inputRobotInterface));
    0LL
  )
end
implement BasicProfileActionScriptInput__m_getInputRobotInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicProfileActionScriptInput__uget_inputRobotInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptInput__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Input Type: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getInputRobotInterface_0(p_this) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Time: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hI(!l_l_stringBuffer, jm_getTime_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

