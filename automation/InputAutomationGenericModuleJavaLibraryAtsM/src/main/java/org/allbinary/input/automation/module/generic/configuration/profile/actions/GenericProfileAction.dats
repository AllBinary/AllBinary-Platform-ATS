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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
val GenericProfileAction__sinit = ref<jl>(0LL)
implement GenericProfileAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileAction__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileAction__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__init_2 (p_this: jl, p_p_genericProfileActionJPanel: jl, p_p_node: jl): jl = let
  val l_l_genericProfileActionJPanel = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_actionNameNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileActionJPanel := p_p_genericProfileActionJPanel;
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileAction__initFields(p_this));
    !l_l_actionNameNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_actionNameNode != 0LL))) then
      (
        jr_discard(GenericProfileAction__uset_name(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_actionNameNode)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Profile Action Name Node Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setGenericProfileActionScript_1__hO(p_this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(p_this), !l_l_node)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__new_2 (p_p_genericProfileActionJPanel: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileAction__clinit());
    !l_this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
    jr_discard(GenericProfileAction__init_2(!l_this, p_p_genericProfileActionJPanel, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileAction__initFields(p_this));
    jr_discard(GenericProfileAction__uset_name(p_this, !l_l_name));
    jr_discard(jm_setGenericProfileActionScript_1__hO(p_this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileAction__clinit());
    !l_this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
    jr_discard(GenericProfileAction__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileAction__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(GenericProfileAction__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement GenericProfileAction__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(GenericProfileAction__u_getGenericProfileActionScript_0(p_this), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__m_getGenericProfileActionScript_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileAction__uget_genericProfileActionScript(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileAction__m_setGenericProfileActionScript_1__pO (p_this: jl, p_p_genericProfileActionScript: jl): jl = let
  val l_l_genericProfileActionScript = ref<jl>(0LL)
in
  (
    !l_l_genericProfileActionScript := p_p_genericProfileActionScript;
    jr_discard(GenericProfileAction__uset_genericProfileActionScript(p_this, !l_l_genericProfileActionScript));
    0LL
  )
end

