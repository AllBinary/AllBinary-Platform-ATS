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
// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
val GenericProfiles__sinit = ref<jl>(0LL)
val GenericProfiles__sv_DEFAULT_PROFILES_PATH = ref<jl>(0LL)
implement GenericProfiles__sget_DEFAULT_PROFILES_PATH (): jl = let
in
  (
    jr_discard(GenericProfiles__clinit());
    !GenericProfiles__sv_DEFAULT_PROFILES_PATH
  )
end
implement GenericProfiles__sset_DEFAULT_PROFILES_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfiles__clinit());
    !GenericProfiles__sv_DEFAULT_PROFILES_PATH := p_v;
    p_v
  )
end
val GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = ref<jl>(0LL)
implement GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH (): jl = let
in
  (
    jr_discard(GenericProfiles__clinit());
    !GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
  )
end
implement GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfiles__clinit());
    !GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := p_v;
    p_v
  )
end
val GenericProfiles__sv_DEFAULT_FILE = ref<jl>(0LL)
implement GenericProfiles__sget_DEFAULT_FILE (): jl = let
in
  (
    jr_discard(GenericProfiles__clinit());
    !GenericProfiles__sv_DEFAULT_FILE
  )
end
implement GenericProfiles__sset_DEFAULT_FILE (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfiles__clinit());
    !GenericProfiles__sv_DEFAULT_FILE := p_v;
    p_v
  )
end
implement GenericProfiles__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfiles__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfiles__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericProfiles__sv_DEFAULT_PROFILES_PATH := jr_str("./modules/configs/profiles/");
    !GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"));
    !GenericProfiles__sv_DEFAULT_FILE := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("profiles.xml"));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfiles__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfiles__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfiles__init_1 (p_this: jl, p_p_fileName: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val l_l_bytes = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileName := p_p_fileName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfiles__initFields(p_this));
    jr_discard(GenericProfiles__uset_fileName(p_this, !l_l_fileName));
    jr_discard(GenericProfiles__uset_profilesDefaultListModelHelper(p_this, DefaultListModelHelper__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfiles__uset_hashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFile_0(File__new_1(!l_l_fileName))) then
      (
        !l_l_bytes := jr_newArray(100000LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_idFile := FileInputStream__new_1(!l_l_fileName);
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
        !l_l_nodeList := jm_getElementsByTagName_1__hS(!l_l_document, GenericProfilesData__sget_NAME());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(GenericProfiles__uget_logUtil(p_this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(!l_l_nodeList))), p_this, jr_str("Contructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_nodeList != 0LL))) then
          (
            jr_discard(jm_initProfiles_1__hU(p_this, jm_item_1__hI(!l_l_nodeList, 0LL)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children")))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_putF_3__hSOS(GenericProfiles__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(p_this)))), jr_str(" Configuration Profile Actions")), p_this, jr_str("Contructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GenericProfiles__uget_logUtil(p_this), jr_concat(jr_str("No Generic Profile: "), !l_l_fileName), p_this, jr_str("Contructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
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
implement GenericProfiles__new_1 (p_p_fileName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfiles__clinit());
    !l_this := jnew(jcid_GenericProfiles, jsize_GenericProfiles);
    jr_discard(GenericProfiles__init_1(!l_this, p_p_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfiles__m_initProfiles_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71762 = ref<bool>(false)
  val l_l_profileNameNode = ref<jl>(0LL)
  val l_l_genericProfile = ref<jl>(0LL)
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
      !l_jfirst_N71762 := true;
      while (true)
        (
          if not(!l_jfirst_N71762) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71762 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_profileNameNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_profileNameNode), GenericProfileData__sget_NAME()) = 0LL))) then
            (
              !l_l_genericProfile := GenericProfile__new_1(!l_l_profileNameNode);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_put_2__hSO(GenericProfiles__uget_hashMap(p_this), jm_getName_0(!l_l_genericProfile), !l_l_genericProfile));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(jm_getDefaultListModelHelper_0(p_this), jm_getName_0(!l_l_genericProfile)));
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
implement GenericProfiles__m_getDefaultListModelHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfiles__uget_profilesDefaultListModelHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfiles__m_get_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_genericProfile = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_genericProfile := jm_get_1__hS(GenericProfiles__uget_hashMap(p_this), !l_l_name);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_genericProfile = 0LL))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(GenericProfiles__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("No Generic Profile Named: "), !l_l_name), jr_str(" availability was: ")), jr_strOf(GenericProfiles__uget_hashMap(p_this))), p_this, jgetf_GET(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_genericProfile; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfiles__m_add_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jm_put_2__hSO(GenericProfiles__uget_hashMap(p_this), !l_l_name, GenericProfile__new_1(!l_l_name)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(jm_getDefaultListModelHelper_0(p_this), !l_l_name));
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
implement GenericProfiles__m_remove_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jm_remove_1__hS(GenericProfiles__uget_hashMap(p_this), !l_l_name));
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
implement GenericProfiles__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_nameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73066 = ref<bool>(false)
  val l_l_genericProfile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, GenericProfilesData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(GenericProfiles__uget_hashMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_nameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N73066 := true;
      while (true)
        (
          if not(!l_jfirst_N73066) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73066 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_genericProfile := jm_get_1__hO(GenericProfiles__uget_hashMap(p_this), jr_aget(!l_l_nameArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_genericProfile, !l_l_document)));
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
implement GenericProfiles__m_toXmlDoc_0 (p_this: jl): jl = let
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
implement GenericProfiles__m_save_0 (p_this: jl): jl = let
  val l_l_idFile = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val l_l_documentString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_idFile := FileOutputStream__new_1(GenericProfiles__uget_fileName(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_idOutData := DataOutputStream__new_1(!l_l_idFile);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_documentString := XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, !l_l_documentString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

