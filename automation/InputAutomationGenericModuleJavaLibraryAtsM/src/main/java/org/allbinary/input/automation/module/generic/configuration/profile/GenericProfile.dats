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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
val GenericProfile__sinit = ref<jl>(0LL)
implement GenericProfile__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfile__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfile__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfile__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71119 = ref<bool>(false)
  val l_l_profileNode = ref<jl>(0LL)
  val l_l_genericProfileDataWorkerType = ref<jl>(0LL)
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
    jr_discard(GenericProfile__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfile__uset_vector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GenericProfile__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0(p_this)), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0(!l_l_nodeList))), p_this, jr_str("Contructor")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71119 := true;
      while (true)
        (
          if not(!l_jfirst_N71119) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71119 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_profileNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_profileNode), GenericProfileDataWorkerData__sget_NAME()) = 0LL))) then
            (
              !l_l_genericProfileDataWorkerType := GenericProfileDataWorkerType__s_getInstance_1__hO(!l_l_profileNode);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(GenericProfile__uget_logUtil(p_this), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0(!l_l_genericProfileDataWorkerType)), p_this, jr_str("Contructor")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(GenericProfile__uget_vector(p_this), !l_l_genericProfileDataWorkerType));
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
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfile__clinit());
    !l_this := jnew(jcid_GenericProfile, jsize_GenericProfile);
    jr_discard(GenericProfile__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfile__init_b_1 (p_this: jl, p_p_name: jl): jl = let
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
    jr_discard(GenericProfile__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfile__uset_vector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__new_b_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfile__clinit());
    !l_this := jnew(jcid_GenericProfile, jsize_GenericProfile);
    jr_discard(GenericProfile__init_b_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfile__uget_vector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__m_add_1__pO (p_this: jl, p_p_genericProfileDataWorkerType: jl): jl = let
  val l_l_genericProfileDataWorkerType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileDataWorkerType := p_p_genericProfileDataWorkerType;
    if jt(jnot(jm_contains_1__hO(GenericProfile__uget_vector(p_this), !l_l_genericProfileDataWorkerType))) then
      (
        jr_discard(jm_add_1__hO(GenericProfile__uget_vector(p_this), !l_l_genericProfileDataWorkerType));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__m_remove_1__pO (p_this: jl, p_p_genericProfileDataWorkerType: jl): jl = let
  val l_l_genericProfileDataWorkerType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileDataWorkerType := p_p_genericProfileDataWorkerType;
    jr_discard(jm_remove_1__hO(GenericProfile__uget_vector(p_this), !l_l_genericProfileDataWorkerType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71978 = ref<bool>(false)
  val l_l_genericProfileDataWorkerType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(GenericProfile__uget_vector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71978 := true;
      while (true)
        (
          if not(!l_jfirst_N71978) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71978 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_genericProfileDataWorkerType := jm_get_1__hI(GenericProfile__uget_vector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_genericProfileDataWorkerType, !l_l_document)));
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
implement GenericProfile__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfile__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(GenericProfile__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement GenericProfile__m_getGenericProfileActions_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfile__uget_genericProfileActions(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfile__m_setGenericProfileActions_1__pO (p_this: jl, p_p_genericProfileActions: jl): jl = let
  val l_l_genericProfileActions = ref<jl>(0LL)
in
  (
    !l_l_genericProfileActions := p_p_genericProfileActions;
    jr_discard(GenericProfile__uset_genericProfileActions(p_this, !l_l_genericProfileActions));
    0LL
  )
end

