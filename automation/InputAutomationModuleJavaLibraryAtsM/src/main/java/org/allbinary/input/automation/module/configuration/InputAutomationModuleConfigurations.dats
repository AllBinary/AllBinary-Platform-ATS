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
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
val InputAutomationModuleConfigurations__sinit = ref<jl>(0LL)
implement InputAutomationModuleConfigurations__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleConfigurations__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleConfigurations__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfigurations__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_file: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_bytes = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_nameNodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78286 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_file := p_p_file;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfigurations__initFields(p_this));
    jr_discard(jm_setHashMap_1__hO(p_this, HashMap__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bytes := jr_newArray(100000LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_idFile := FileInputStream__new_1(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_length := jm_read_1__hA(!l_l_idFile, !l_l_bytes);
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
    !l_l_nodeList := jm_getElementsByTagName_1__hS(!l_l_document, NewInputAutomationModulesData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getLength_0(!l_l_nodeList) > 0LL))) then
      (
        !l_l_nameNodeList := jm_getElementsByTagName_1__hS(!l_l_document, InputAutomationModuleData__sget_NAME());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(p_this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(!l_l_nameNodeList))), p_this, jr_str("Contructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N78286 := true;
          while (true)
            (
              if not(!l_jfirst_N78286) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N78286 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nameNodeList))))) then
                (
                  $break
                );
              !l_l_node := jm_item_1__hI(!l_l_nameNodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(p_this, InputAutomationModuleConfiguration__new_2(!l_l_abeClientInformation, !l_l_node)));
              if (!jexc != 0LL) then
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
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__new_2 (p_p_abeClientInformation: jl, p_p_file: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfigurations__clinit());
    !l_this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    jr_discard(InputAutomationModuleConfigurations__init_2(!l_this, p_p_abeClientInformation, p_p_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__init_b_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_document: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_nameNodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78722 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_document := p_p_document;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfigurations__initFields(p_this));
    jr_discard(jm_setHashMap_1__hO(p_this, HashMap__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameNodeList := jm_getElementsByTagName_1__hS(!l_l_document, InputAutomationModuleData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(p_this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(!l_l_nameNodeList))), p_this, jr_str("Contructor")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N78722 := true;
      while (true)
        (
          if not(!l_jfirst_N78722) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78722 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nameNodeList))))) then
            (
              $break
            );
          !l_l_node := jm_item_1__hI(!l_l_nameNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(p_this, InputAutomationModuleConfiguration__new_2(!l_l_abeClientInformation, !l_l_node)));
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
implement InputAutomationModuleConfigurations__new_b_2 (p_p_abeClientInformation: jl, p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfigurations__clinit());
    !l_this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    jr_discard(InputAutomationModuleConfigurations__init_b_2(!l_this, p_p_abeClientInformation, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__init_1 (p_this: jl, p_p_inputAutomationModuleConfigurationList: jl): jl = let
  val l_l_inputAutomationModuleConfigurationList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79094 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleConfigurationList := p_p_inputAutomationModuleConfigurationList;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfigurations__initFields(p_this));
    jr_discard(jm_setHashMap_1__hO(p_this, HashMap__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_inputAutomationModuleConfigurationList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputAutomationModuleConfiguration := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N79094 := true;
      while (true)
        (
          if not(!l_jfirst_N79094) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79094 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_inputAutomationModuleConfiguration := jm_get_1__hI(!l_l_inputAutomationModuleConfigurationList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(p_this, !l_l_inputAutomationModuleConfiguration));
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
implement InputAutomationModuleConfigurations__new_1 (p_p_inputAutomationModuleConfigurationList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfigurations__clinit());
    !l_this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    jr_discard(InputAutomationModuleConfigurations__init_1(!l_this, p_p_inputAutomationModuleConfigurationList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleConfigurations__initFields(p_this));
    jr_discard(jm_setHashMap_1__hO(p_this, HashMap__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleConfigurations__clinit());
    !l_this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    jr_discard(InputAutomationModuleConfigurations__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__m_add_1__pO (p_this: jl, p_p_inputAutomationModuleConfiguration: jl): jl = let
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleConfiguration := p_p_inputAutomationModuleConfiguration;
    jr_discard(jm_put_2__hSO(jm_getHashMap_0(p_this), jm_getClassName_0(!l_l_inputAutomationModuleConfiguration), !l_l_inputAutomationModuleConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__m_remove_1__pO (p_this: jl, p_p_inputAutomationModuleConfiguration: jl): jl = let
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleConfiguration := p_p_inputAutomationModuleConfiguration;
    jr_discard(jm_remove_1__hS(jm_getHashMap_0(p_this), jm_getClassName_0(!l_l_inputAutomationModuleConfiguration)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__m_getHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationModuleConfigurations__uget_hashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleConfigurations__m_setHashMap_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
in
  (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(InputAutomationModuleConfigurations__uset_hashMap(p_this, !l_l_hashMap));
    0LL
  )
end

