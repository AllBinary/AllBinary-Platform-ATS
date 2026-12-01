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
// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
val LoggingInitInfo__sinit = ref<jl>(0LL)
val LoggingInitInfo__sv_INITFILENAME = ref<jl>(0LL)
implement LoggingInitInfo__sget_INITFILENAME (): jl = let
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !LoggingInitInfo__sv_INITFILENAME
  )
end
implement LoggingInitInfo__sset_INITFILENAME (p_v: jl): jl = let
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !LoggingInitInfo__sv_INITFILENAME := p_v;
    p_v
  )
end
val LoggingInitInfo__sv_PACKAGE = ref<jl>(0LL)
implement LoggingInitInfo__sget_PACKAGE (): jl = let
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !LoggingInitInfo__sv_PACKAGE
  )
end
implement LoggingInitInfo__sset_PACKAGE (p_v: jl): jl = let
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !LoggingInitInfo__sv_PACKAGE := p_v;
    p_v
  )
end
val LoggingInitInfo__sv_logConfigInfoList = ref<jl>(0LL)
implement LoggingInitInfo__sget_logConfigInfoList (): jl = let
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !LoggingInitInfo__sv_logConfigInfoList
  )
end
implement LoggingInitInfo__sset_logConfigInfoList (p_v: jl): jl = let
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !LoggingInitInfo__sv_logConfigInfoList := p_v;
    p_v
  )
end
val LoggingInitInfo__sv_hasRead = ref<jl>(0LL)
implement LoggingInitInfo__sget_hasRead (): jl = let
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !LoggingInitInfo__sv_hasRead
  )
end
implement LoggingInitInfo__sset_hasRead (p_v: jl): jl = let
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !LoggingInitInfo__sv_hasRead := p_v;
    p_v
  )
end
implement LoggingInitInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LoggingInitInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LoggingInitInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !LoggingInitInfo__sv_INITFILENAME := jr_str("logConfig.xml");
    !LoggingInitInfo__sv_PACKAGE := jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
    !LoggingInitInfo__sv_logConfigInfoList := 0LL;
    !LoggingInitInfo__sv_hasRead := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LoggingInitInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LoggingInitInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoggingInitInfo__clinit());
    !l_this := jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
    jr_discard(LoggingInitInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__s_getDoc_0 (): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_FILEABPATH = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoggingInitInfo__clinit());
    !l_l_path := jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_FILEABPATH := AbPath__new_2(!l_l_path, LoggingInitInfo__uget_INITFILENAME(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_FILEABPATH);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(!l_l_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_document; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__s_write_0 (): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoggingInitInfo__clinit());
    while (true)
      (
        jr_discard(LoggingInitInfo__sset_hasRead(0LL));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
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
implement LoggingInitInfo__s_read_0 (): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_logConfigsNodeList = ref<jl>(0LL)
  val l_l_logConfigsNode = ref<jl>(0LL)
  val l_l_logConfigNodeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N71818 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_logConfigInfo = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoggingInitInfo__clinit());
    while (true)
      (
        !l_l_document := LoggingInitInfo__s_getDoc_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_logConfigsNodeList := jm_getElementsByTagName_1__hS(!l_l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_logConfigsNode := jm_item_1__hI(!l_l_logConfigsNodeList, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_logConfigNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(!l_l_logConfigsNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_logConfigNodeVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_i := 0LL;
          !l_jfirst_N71818 := true;
          while (true)
            (
              if not(!l_jfirst_N71818) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N71818 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              !l_l_node := jm_get_1__hI(!l_l_logConfigNodeVector, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_logConfigInfo := LogConfig__new_1(!l_l_node);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), !l_l_logConfigInfo));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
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
        jr_discard(jthrow(!l_l_e));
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
implement LoggingInitInfo__s_setHasRead_1__pZ (p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !l_l_value := p_p_value;
    jr_discard(LoggingInitInfo__sset_hasRead(!l_l_value));
    0LL
  )
end
implement LoggingInitInfo__s_updateIfNeeded_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoggingInitInfo__clinit());
    if jt(jnot(LoggingInitInfo__sget_hasRead())) then
      (
        jr_discard(LoggingInitInfo__s_read_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(LoggingInitInfo__sset_hasRead(1LL));
        if jt(jb((LoggingInitInfo__sget_logConfigInfoList() = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Read Failed"))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__m_isValid_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__s_set_1__pO (p_p_logConfigInfoVector: jl): jl = let
  val l_l_logConfigInfoVector = ref<jl>(0LL)
in
  (
    jr_discard(LoggingInitInfo__clinit());
    !l_l_logConfigInfoVector := p_p_logConfigInfoVector;
    jr_discard(LoggingInitInfo__sset_logConfigInfoList(!l_l_logConfigInfoVector));
    0LL
  )
end
implement LoggingInitInfo__s_get_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoggingInitInfo__clinit());
    jr_discard(LoggingInitInfo__s_updateIfNeeded_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := LoggingInitInfo__sget_logConfigInfoList(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__s_getTypeNameList_0 (): jl = let
  val l_l_allLogTypeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72777 = ref<bool>(false)
  val l_l_logConfigInfo = ref<jl>(0LL)
  val l_l_logTypeVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoggingInitInfo__clinit());
    jr_discard(LoggingInitInfo__s_updateIfNeeded_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allLogTypeVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72777 := true;
      while (true)
        (
          if not(!l_jfirst_N72777) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72777 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_logConfigInfo := jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_logTypeVector := jm_getTypeVector_0(!l_l_logConfigInfo);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isEnabled_0(!l_l_logConfigInfo)) then
            (
              jr_discard(jm_addAllList_1__hO(!l_l_allLogTypeVector, !l_l_logTypeVector));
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
    (!jret := !l_l_allLogTypeVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__s_getTypeList_0 (): jl = let
  val l_l_allLogTypeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73211 = ref<bool>(false)
  val l_l_logConfigInfo = ref<jl>(0LL)
  val l_l_logTypeVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoggingInitInfo__clinit());
    jr_discard(LoggingInitInfo__s_updateIfNeeded_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allLogTypeVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73211 := true;
      while (true)
        (
          if not(!l_jfirst_N73211) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73211 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_logConfigInfo := jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_logTypeVector := jm_getTypeVector_0(!l_l_logConfigInfo);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isEnabled_0(!l_l_logConfigInfo)) then
            (
              jr_discard(jm_addAllList_1__hO(!l_l_allLogTypeVector, !l_l_logTypeVector));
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
    (!jret := !l_l_allLogTypeVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__m_getNumberOfLogConfigs_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(LoggingInitInfo__sget_logConfigInfoList()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LoggingInitInfo__m_toString_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_document := LoggingInitInfo__s_getDoc_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := XmlDocumentHelper__s_toString_1__hO(!l_l_document); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := jr_str("Error"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

