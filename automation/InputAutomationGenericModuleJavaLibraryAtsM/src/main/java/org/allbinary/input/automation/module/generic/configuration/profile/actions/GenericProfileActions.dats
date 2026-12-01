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
// jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
val GenericProfileActions__sinit = ref<jl>(0LL)
val GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = ref<jl>(0LL)
implement GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH (): jl = let
in
  (
    jr_discard(GenericProfileActions__clinit());
    !GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
  )
end
implement GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActions__clinit());
    !GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := p_v;
    p_v
  )
end
implement GenericProfileActions__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileActions__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileActions__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActions__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActions__uset_commonFileStrings(p_this, CommonDataFileStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__init_2 (p_this: jl, p_p_genericProfileActionsJPanel: jl, p_p_name: jl): jl = let
  val l_l_genericProfileActionsJPanel = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileActionsJPanel := p_p_genericProfileActionsJPanel;
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActions__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hO(p_this, !l_l_genericProfileActionsJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_load_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__new_2 (p_p_genericProfileActionsJPanel: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActions__clinit());
    !l_this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    jr_discard(GenericProfileActions__init_2(!l_this, p_p_genericProfileActionsJPanel, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__init_3 (p_this: jl, p_p_genericProfileActionsJPanel: jl, p_p_abPath: jl, p_p_name: jl): jl = let
  val l_l_genericProfileActionsJPanel = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileActionsJPanel := p_p_genericProfileActionsJPanel;
    !l_l_abPath := p_p_abPath;
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActions__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hO(p_this, !l_l_genericProfileActionsJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_load_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__new_3 (p_p_genericProfileActionsJPanel: jl, p_p_abPath: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActions__clinit());
    !l_this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    jr_discard(GenericProfileActions__init_3(!l_this, p_p_genericProfileActionsJPanel, p_p_abPath, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__init_b_3 (p_this: jl, p_p_genericProfileActionsJPanel: jl, p_p_fileInputStream: jl, p_p_name: jl): jl = let
  val l_l_genericProfileActionsJPanel = ref<jl>(0LL)
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileActionsJPanel := p_p_genericProfileActionsJPanel;
    !l_l_fileInputStream := p_p_fileInputStream;
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActions__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hO(p_this, !l_l_genericProfileActionsJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fileInit_1__hO(p_this, !l_l_fileInputStream));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__new_b_3 (p_p_genericProfileActionsJPanel: jl, p_p_fileInputStream: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActions__clinit());
    !l_this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    jr_discard(GenericProfileActions__init_b_3(!l_this, p_p_genericProfileActionsJPanel, p_p_fileInputStream, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_init_1__pO (p_this: jl, p_p_genericProfileActionsJPanel: jl): jl = let
  val l_l_genericProfileActionsJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileActionsJPanel := p_p_genericProfileActionsJPanel;
    jr_discard(jm_setGenericProfileActionsJPanel_1__hO(p_this, !l_l_genericProfileActionsJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActions__uset_actionsDefaultListModelHelper(p_this, DefaultListModelHelper__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHashMap_1__hO(p_this, HashMap__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_save_0 (p_this: jl): jl = let
  val l_l_idFile = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_idFile := FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(p_this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_idOutData := DataOutputStream__new_1(!l_l_idFile);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_getFile_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_fileName := jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(p_this), !l_l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(p_this)));
    (!jret := File__new_1(!l_l_fileName); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_load_0 (p_this: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := jm_getFile_1__hS(p_this, GenericProfileActions__u_getName_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFile_0(!l_l_file)) then
      (
        !l_l_idFile := FileInputStream__new_1(!l_l_file);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fileInit_1__hO(p_this, !l_l_idFile));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(p_this), jr_concat(jr_str("No Profile: "), jr_strOf(jm_getAbsolutePath_0(!l_l_file))), p_this, jr_str("Contructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_fileInit_1__pO (p_this: jl, p_p_fileInputStream: jl): jl = let
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_bytes = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_nameNodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74138 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileInputStream := p_p_fileInputStream;
    !l_l_bytes := jr_newArray(100000LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_length := jm_read_1__hA(!l_l_fileInputStream, !l_l_bytes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_data := jr_newString1(!l_l_bytes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_endIndex := String__m_lastIndexOfChar_1(!l_l_data, 62LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(!l_l_data, 0LL, ji((!l_l_endIndex + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameNodeList := jm_getElementsByTagName_1__hS(!l_l_document, GenericProfileActionsData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(p_this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(!l_l_nameNodeList))), p_this, jr_str("Contructor")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74138 := true;
      while (true)
        (
          if not(!l_jfirst_N74138) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74138 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nameNodeList))))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_nameNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_nodeList != 0LL))) then
            (
              jr_discard(jm_initActions_1__hO(p_this, !l_l_nodeList));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children")))));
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
    jr_discard(jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0(p_this)))), jr_str(" Configuration Profile Action(s)")), p_this, jr_str("Contructor")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_initActions_1__pO (p_this: jl, p_p_nodeList: jl): jl = let
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74570 = ref<bool>(false)
  val l_l_actionNode = ref<jl>(0LL)
  val l_l_genericConfigurationProfileAction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeList := p_p_nodeList;
    (
      !l_l_index := 0LL;
      !l_jfirst_N74570 := true;
      while (true)
        (
          if not(!l_jfirst_N74570) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74570 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_actionNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_actionNode != 0LL))) then
            (
              !l_l_genericConfigurationProfileAction := GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(p_this)), !l_l_actionNode);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_put_2__hSO(jm_getHashMap_0(p_this), jm_getName_0(!l_l_genericConfigurationProfileAction), !l_l_genericConfigurationProfileAction));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(jm_getDefaultListModelHelper_0(p_this), jm_getName_0(!l_l_genericConfigurationProfileAction)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Node Null")))));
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
implement GenericProfileActions__m_getDefaultListModelHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActions__uget_actionsDefaultListModelHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_getAction_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    (!jret := jm_get_1__hS(jm_getHashMap_0(p_this), !l_l_string); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_add_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_genericProfileAction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_genericProfileAction := GenericProfileAction__new_1(!l_l_name);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(jm_getHashMap_0(p_this), jm_getName_0(!l_l_genericProfileAction), !l_l_genericProfileAction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(jm_getDefaultListModelHelper_0(p_this), jm_getName_0(!l_l_genericProfileAction)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_remove_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jm_remove_1__hS(jm_getHashMap_0(p_this), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hS(jm_getDefaultListModelHelper_0(p_this), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_actionNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75904 = ref<bool>(false)
  val l_l_nextActionName = ref<jl>(0LL)
  val l_l_nextGenericProfileAction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, GenericProfileActionsData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(jm_getHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_actionNameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_actionNameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N75904 := true;
      while (true)
        (
          if not(!l_jfirst_N75904) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75904 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextActionName := jr_aget(!l_l_actionNameArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_nextGenericProfileAction := jm_getAction_1__hS(p_this, !l_l_nextActionName);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_nextGenericProfileAction, !l_l_document)));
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
implement GenericProfileActions__m_toXmlDoc_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := DomDocumentHelper__s_create_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := jm_toXmlNode_1__hO(p_this, !l_l_document);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_document, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_document; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_getGenericProfileActionsJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActions__uget_genericProfileActionsJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO (p_this: jl, p_p_genericProfileActionsJPanel: jl): jl = let
  val l_l_genericProfileActionsJPanel = ref<jl>(0LL)
in
  (
    !l_l_genericProfileActionsJPanel := p_p_genericProfileActionsJPanel;
    jr_discard(GenericProfileActions__uset_genericProfileActionsJPanel(p_this, !l_l_genericProfileActionsJPanel));
    0LL
  )
end
implement GenericProfileActions__m_getHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActions__uget_hashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_setHashMap_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
in
  (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(GenericProfileActions__uset_hashMap(p_this, !l_l_hashMap));
    0LL
  )
end
implement GenericProfileActions__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActions__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActions__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(GenericProfileActions__uset_name(p_this, !l_l_name));
    0LL
  )
end

