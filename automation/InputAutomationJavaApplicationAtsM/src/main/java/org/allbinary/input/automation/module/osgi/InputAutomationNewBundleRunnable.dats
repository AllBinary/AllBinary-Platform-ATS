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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
val InputAutomationNewBundleRunnable__sinit = ref<jl>(0LL)
val InputAutomationNewBundleRunnable__sv_FILE = ref<jl>(0LL)
implement InputAutomationNewBundleRunnable__sget_FILE (): jl = let
in
  (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !InputAutomationNewBundleRunnable__sv_FILE
  )
end
implement InputAutomationNewBundleRunnable__sset_FILE (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !InputAutomationNewBundleRunnable__sv_FILE := p_v;
    p_v
  )
end
val InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = ref<jl>(0LL)
implement InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP (): jl = let
in
  (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
  )
end
implement InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := p_v;
    p_v
  )
end
val InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = ref<jl>(0LL)
implement InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH (): jl = let
in
  (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
  )
end
implement InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := p_v;
    p_v
  )
end
val InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = ref<jl>(0LL)
implement InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL (): jl = let
in
  (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
  )
end
implement InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := p_v;
    p_v
  )
end
implement InputAutomationNewBundleRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationNewBundleRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationNewBundleRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputAutomationNewBundleRunnable__sv_FILE := jr_str("file:");
    !InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := jr_str("org.knopflerfish.gosg.jars");
    !InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := jr_str("ia/auto");
    !InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := 8LL;
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationNewBundleRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationNewBundleRunnable__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__init_1 (p_this: jl, p_p_inputAutomationBundleActivator: jl): jl = let
  val l_l_inputAutomationBundleActivator = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationBundleActivator := p_p_inputAutomationBundleActivator;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationNewBundleRunnable__initFields(p_this));
    jr_discard(InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(p_this, !l_l_inputAutomationBundleActivator));
    jr_discard(InputAutomationNewBundleRunnable__uset_fileBasicArrayList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__new_1 (p_p_inputAutomationBundleActivator: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationNewBundleRunnable__clinit());
    !l_this := jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable);
    jr_discard(InputAutomationNewBundleRunnable__init_1(!l_this, p_p_inputAutomationBundleActivator));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__m_setThread_1__pO (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
in
  (
    !l_l_thread := p_p_thread;
    0LL
  )
end
implement InputAutomationNewBundleRunnable__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationNewBundleRunnable__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(InputAutomationNewBundleRunnable__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement InputAutomationNewBundleRunnable__m_updateModules_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_bundle = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73647 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), p_this, jr_str("updateModules")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_findNewModules_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bundle := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N73647 := true;
      while (true)
        (
          if not(!l_jfirst_N73647) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73647 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_bundle := jm_install_1__hO(p_this, jm_get_1__hI(!l_l_list, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_bundle != 0LL))) then
            (
              jr_discard(jm_start_1__hI(!l_l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL()));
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
implement InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_jarFileBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74175 = ref<bool>(false)
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_jarInputStream = ref<jl>(0LL)
  val l_l_manifest = ref<jl>(0LL)
  val l_l_symbolicName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), p_this, jr_str("getAllJarSymbolicNameHashMap")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jarFileBasicArrayList := jm_getJarModuleFileBasicArrayList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jr_concat(jr_str("Jar Module Files: "), jr_strOf(!l_l_jarFileBasicArrayList)), p_this, jr_str("getAllJarSymbolicNameHashMap")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_jarFileBasicArrayList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N74175 := true;
      while (true)
        (
          if not(!l_jfirst_N74175) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74175 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_file := jm_get_1__hI(!l_l_jarFileBasicArrayList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_isDirectory_0(!l_l_file))) then
            (
              !l_l_fileInputStream := FileInputStream__new_1(!l_l_file);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_jarInputStream := JarInputStream__new_1(!l_l_fileInputStream);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_manifest := jm_getManifest_0(!l_l_jarInputStream);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_manifest = 0LL))) then
                ()
              else
                (
                  !l_l_symbolicName := jm_getValue_1__hS(jm_getMainAttributes_0(!l_l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME());
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((!l_l_symbolicName != 0LL))) then
                    (
                      jr_discard(jm_put_2__hSO(!l_l_hashMap, !l_l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(!l_l_file)))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 (p_this: jl): jl = let
  val l_l_baseJarPath = ref<jl>(0LL)
  val l_l_jarFileFilter = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), p_this, jr_str("getJarModuleFileBasicArrayList")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_baseJarPath := System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_startsWith_1__hS(!l_l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE())) then
      (
        !l_l_baseJarPath := jm_substring_1__hI(!l_l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_jarFileFilter := BasicFileFilterUtil__s_getInstance_1__hS(jr_str(".jar"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_path := jr_concat(!l_l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH());
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jr_concat(jr_str("Path: "), !l_l_path), p_this, jr_str("getJarModuleFileBasicArrayList")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := File__new_1(!l_l_path);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jm_getAbsolutePath_0(!l_l_file)), jr_str(" isDirectory: ")), jr_strOfBool(jm_isDirectory_0(!l_l_file))), p_this, jr_str("getJarModuleFileBasicArrayList")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_search_2__hOU(SubDirectory__s_getInstance_0(), !l_l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(!l_l_file)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_bundleContext = ref<jl>(0LL)
  val l_l_bundleArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75623 = ref<bool>(false)
  val l_l_bundle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), p_this, jr_str("getInstalledJarSymbolicNameBasicArrayList")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bundleArray := jm_getBundles_0(!l_l_bundleContext);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_bundleArray != 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jr_concat(jr_str("bundleArray: "), jr_strOfLong(jr_alen(!l_l_bundleArray))), p_this, jr_str("getInputAutomationModuleServices")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N75623 := true;
          while (true)
            (
              if not(!l_jfirst_N75623) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75623 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_bundleArray))))) then
                (
                  $break
                );
              !l_l_bundle := jr_aget(!l_l_bundleArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getSymbolicName_0(!l_l_bundle)));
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
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__m_isInstalled_1__pS (p_this: jl, p_p_symbolicName: jl): jl = let
  val l_l_symbolicName = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextSymbolicName = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76035 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_symbolicName := p_p_symbolicName;
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), !l_l_symbolicName), p_this, jr_str("isInstalled")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getInstalledJarSymbolicNameBasicArrayList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextSymbolicName := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N76035 := true;
      while (true)
        (
          if not(!l_jfirst_N76035) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76035 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextSymbolicName := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(!l_l_nextSymbolicName, !l_l_symbolicName) = 0LL))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__m_findNewModules_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_symbolicNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76608 = ref<bool>(false)
  val l_l_symbolicName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), p_this, jr_str("findNewModules")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_getAllJarSymbolicNameHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jr_concat(jr_str("All: "), jr_strOf(!l_l_hashMap)), p_this, jr_str("findNewModules")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_symbolicNameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_symbolicNameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N76608 := true;
      while (true)
        (
          if not(!l_jfirst_N76608) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76608 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_symbolicName := jr_aget(!l_l_symbolicNameArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_isInstalled_1__hS(p_this, !l_l_symbolicName))) then
            (
              jr_discard(jm_add_1__hU(!l_l_vector, jm_get_1__hS(!l_l_hashMap, !l_l_symbolicName)));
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
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__m_install_1__pO (p_this: jl, p_p_url: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val l_l_bundleContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_url := p_p_url;
    jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(!l_l_url)), p_this, jr_str("install")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_installBundle_1__hS(!l_l_bundleContext, jm_toString_0(!l_l_url)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationNewBundleRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_timeHelper := TimeDelayHelper__new_1(1000LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_isRunning_0(p_this)))
          (
            jr_discard(jm_setStartTimeTNT_0(!l_l_timeHelper));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(!l_l_timeHelper))), p_this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_updateModules_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), p_this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(p_this)), !l_l_e));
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

