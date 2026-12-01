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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
val InputAutomationModuleConfiguration__sinit = ref<jl>(0LL)
implement InputAutomationModuleConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfiguration__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfiguration__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfiguration__clinit());
    !l_this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    jr_discard(InputAutomationModuleConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_node: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfiguration__initFields(p_this));
    jr_discard(jm_init_2__hOO(p_this, !l_l_abeClientInformation, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__new_2 (p_p_abeClientInformation: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfiguration__clinit());
    !l_this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    jr_discard(InputAutomationModuleConfiguration__init_2(!l_this, p_p_abeClientInformation, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__init_3 (p_this: jl, p_p_abeClientInformation: jl, p_p_name: jl, p_p_className: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_name := p_p_name;
    !l_l_className := p_p_className;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfiguration__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setClassName_1__hS(p_this, !l_l_className));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hO(p_this, !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__new_3 (p_p_abeClientInformation: jl, p_p_name: jl, p_p_className: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfiguration__clinit());
    !l_this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    jr_discard(InputAutomationModuleConfiguration__init_3(!l_this, p_p_abeClientInformation, p_p_name, p_p_className));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__init_1 (p_this: jl, p_p_inputAutomationModuleInterface: jl): jl = let
  val l_l_inputAutomationModuleInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleInterface := p_p_inputAutomationModuleInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfiguration__initFields(p_this));
    jr_discard(jm_setInputAutomationModuleInterface_1__hO(p_this, !l_l_inputAutomationModuleInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setClassName_1__hS(p_this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__new_1 (p_p_inputAutomationModuleInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfiguration__clinit());
    !l_this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    jr_discard(InputAutomationModuleConfiguration__init_1(!l_this, p_p_inputAutomationModuleInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__m_init_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_node: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_classNameNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_node := p_p_node;
    !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_nodeList != 0LL))) then
      (
        !l_l_classNameNode := DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), !l_l_nodeList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_classNameNode != 0LL))) then
          (
            jr_discard(jm_setClassName_1__hS(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_classNameNode)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_init_1__hO(p_this, !l_l_abeClientInformation));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(p_this), jr_str("Class Node Null"), p_this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(p_this), jr_concat(InputAutomationData__sget_NAME(), jr_str(" Node Has No Children")), p_this, jr_str("Contructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__m_init_1__pO (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Name: "), InputAutomationModuleConfiguration__u_getName_0(p_this)), p_this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(p_this), jr_concat(jr_str("ClassName: "), InputAutomationModuleConfiguration__uget_className(p_this)), p_this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setInputAutomationModuleInterface_1__hO(p_this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), !l_l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(p_this))));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(p_this)), p_this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(RuntimeException__new_0()));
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
implement InputAutomationModuleConfiguration__m_toDomNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_classNameNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, InputAutomationModuleData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_classNameNode := ModDomHelper__s_createTextNode_3__hOSO(!l_l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_classNameNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationModuleConfiguration__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Name: "), !l_l_name), p_this, jr_str("setName")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfiguration__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__m_getClassName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationModuleConfiguration__uget_className(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__m_setClassName_1__pS (p_this: jl, p_p_className: jl): jl = let
  val l_l_className = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_className := p_p_className;
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(p_this), jr_concat(jr_str("ClassName : "), !l_l_className), p_this, jr_str("setClassName")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfiguration__uset_className(p_this, !l_l_className));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO (p_this: jl, p_p_inputAutomationModuleInterface: jl): jl = let
  val l_l_inputAutomationModuleInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleInterface := p_p_inputAutomationModuleInterface;
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(p_this), jr_concat(jr_str("InputAutomationModuleFactoryInterface : "), jr_strOf(!l_l_inputAutomationModuleInterface)), p_this, jr_str("setInputAutomationModuleInterface")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(p_this, !l_l_inputAutomationModuleInterface));
    jr_discard(jm_setName_1__hS(p_this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

