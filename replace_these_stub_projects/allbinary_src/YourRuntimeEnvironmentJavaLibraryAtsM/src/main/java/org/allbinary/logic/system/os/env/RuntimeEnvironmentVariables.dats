// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
val RuntimeEnvironmentVariables__sinit = ref<jl>(0LL)
implement RuntimeEnvironmentVariables__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RuntimeEnvironmentVariables__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RuntimeEnvironmentVariables__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RuntimeEnvironmentVariables__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RuntimeEnvironmentVariables__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RuntimeEnvironmentVariables__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RuntimeEnvironmentVariables__clinit());
    !l_this := jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables);
    jr_discard(RuntimeEnvironmentVariables__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_getTest1_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := System__s_getProperty_1__hS(jr_str("java.java.home")); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_getVariable_1__pS (p_this: jl, p_p_var: jl): jl = let
  val l_l_var = ref<jl>(0LL)
  val l_l_environmentVariables = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_var := p_p_var;
    !l_l_environmentVariables := jm_get_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getProperty_1__hS(!l_l_environmentVariables, !l_l_var); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_get_0 (p_this: jl): jl = let
  val l_l_process = ref<jl>(0LL)
  val l_l_environmentVariables = ref<jl>(0LL)
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val l_l_osName = ref<jl>(0LL)
  val l_l_linuxCommand = ref<jl>(0LL)
  val l_l_windowsCommand = ref<jl>(0LL)
  val l_l_solarisCommand = ref<jl>(0LL)
  val l_l_operatingSystems = ref<jl>(0LL)
  val l_l_processInputStreamReader = ref<jl>(0LL)
  val l_l_bufferedReader = ref<jl>(0LL)
  val l_l_keyValuePair = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_process := 0LL;
        !l_l_environmentVariables := Properties__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_osName := jm_getName_0(!l_l_operatingSystemInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_linuxCommand := jr_str("env");
        !l_l_windowsCommand := jr_str("cmd.exe /c set");
        !l_l_solarisCommand := !l_l_linuxCommand;
        !l_l_operatingSystems := OperatingSystems__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_LINUX(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), !l_l_linuxCommand);
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_indexOf_1__hS(!l_l_osName, jgetf_WINDOWS(!l_l_operatingSystems)) >= 0LL))) then
          (
            !l_l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), !l_l_windowsCommand);
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_SOLARIS(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), !l_l_solarisCommand);
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )));
        !l_l_processInputStreamReader := InputStreamReader__new_1(jm_getInputStream_0(!l_l_process));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedReader := BufferedReader__new_1(!l_l_processInputStreamReader);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyValuePair := 0LL;
        while (jt(jb(((jasg(l_l_keyValuePair, jm_readLine_0(!l_l_bufferedReader))) != 0LL))))
          (
            !l_l_index := String__m_indexOfChar_1(!l_l_keyValuePair, 61LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_key := jm_substring_2__hII(!l_l_keyValuePair, 0LL, !l_l_index);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_value := jm_substring_1__hI(!l_l_keyValuePair, ji((!l_l_index + 1LL)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSS(!l_l_environmentVariables, !l_l_key, !l_l_value));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_environmentVariables; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("get()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_getTempDir_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := System__s_getProperty_1__hS(jr_str("java.io.tmpdir")); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("getTempDir()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_getLibraryPath_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := System__s_getProperty_1__hS(jr_str("java.library.path")); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("getLibraryPath()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_getClassPath_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := System__s_getProperty_1__hS(jr_str("java.class.path")); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("getClassPath()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS (p_this: jl, p_p_libPath: jl): jl = let
  val l_l_libPath = ref<jl>(0LL)
  val l_l_existingPath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_libPath := p_p_libPath;
    while (true)
      (
        !l_l_existingPath := jm_getLibraryPath_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat(!l_l_libPath, jr_str(":")), !l_l_existingPath)));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("updateLibraryPath()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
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
implement RuntimeEnvironmentVariables__m_getUserHome_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := System__s_getProperty_1__hS(jr_str("user.home")); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("getUserHome()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_getUserDir_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := System__s_getProperty_1__hS(jr_str("user.dir")); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("getUserDir()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RuntimeEnvironmentVariables__m_set_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("get()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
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
implement RuntimeEnvironmentVariables__m_setVariable_2__pSS (p_this: jl, p_p_var: jl, p_p_val: jl): jl = let
  val l_l_var = ref<jl>(0LL)
  val l_l_val = ref<jl>(0LL)
  val l_l_process = ref<jl>(0LL)
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val l_l_operatingSystems = ref<jl>(0LL)
  val l_l_osName = ref<jl>(0LL)
  val l_l_windowsCommand = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_var := p_p_var;
    !l_l_val := p_p_val;
    while (true)
      (
        !l_l_process := 0LL;
        !l_l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_operatingSystems := OperatingSystems__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_osName := jm_getName_0(!l_l_operatingSystemInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_windowsCommand := jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), !l_l_var), jr_str("=")), !l_l_val);
        if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_LINUX(!l_l_operatingSystems)) = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_indexOf_1__hS(!l_l_osName, jgetf_WINDOWS(!l_l_operatingSystems)) >= 0LL))) then
          (
            !l_l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), !l_l_windowsCommand);
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_SOLARIS(!l_l_operatingSystems)) = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(p_this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(p_this)), p_this, jr_str("setVariable()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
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

