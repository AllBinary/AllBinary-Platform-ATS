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
// jpackage org.allbinary.logic.system.security.licensing
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
val SetLicenseInitInfo__sinit = ref<jl>(0LL)
val SetLicenseInitInfo__sv_stdinput = ref<jl>(0LL)
implement SetLicenseInitInfo__sget_stdinput (): jl = let
in
  (
    jr_discard(SetLicenseInitInfo__clinit());
    !SetLicenseInitInfo__sv_stdinput
  )
end
implement SetLicenseInitInfo__sset_stdinput (p_v: jl): jl = let
in
  (
    jr_discard(SetLicenseInitInfo__clinit());
    !SetLicenseInitInfo__sv_stdinput := p_v;
    p_v
  )
end
implement SetLicenseInitInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SetLicenseInitInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SetLicenseInitInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !SetLicenseInitInfo__sv_stdinput := BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()));
    0LL
    )
  with ~JRet() => !jret
end
implement SetLicenseInitInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SetLicenseInitInfo__uset_vector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SetLicenseInitInfo__init_1 (p_this: jl, p_p_options: jl): jl = let
  val l_l_options = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68790 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_options := p_p_options;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SetLicenseInitInfo__initFields(p_this));
    jr_discard(jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N68790 := true;
      while (true)
        (
          if not(!l_jfirst_N68790) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68790 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_options))))) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(SetLicenseInitInfo__uget_vector(p_this), jr_aget(!l_l_options, !l_l_index)));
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
implement SetLicenseInitInfo__new_1 (p_p_options: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SetLicenseInitInfo__clinit());
    !l_this := jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo);
    jr_discard(SetLicenseInitInfo__init_1(!l_this, p_p_options));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SetLicenseInitInfo__m_getLicenseInitInfo_0 (p_this: jl): jl = let
  val l_l_licenseInitInfoUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_licenseInitInfoUtil := LicenseInitInfoUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(!l_l_licenseInitInfoUtil))) then
      (
        (!jret := jm_read_0(!l_l_licenseInitInfoUtil); $raise JRet())
      )
    else
      (
        (!jret := LicenseInitInfo__new_0(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO (p_this: jl, p_p_licenceServerVector: jl): jl = let
  val l_l_licenceServerVector = ref<jl>(0LL)
  val l_l_licenseInitInfo = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_reader = ref<jl>(0LL)
  val l_l_lineNumberReader = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_licenceServerVector := p_p_licenceServerVector;
    while (true)
      (
        if jt(jb((!l_l_licenceServerVector = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_licenseInitInfo := jm_getLicenseInitInfo_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clearServers_0(!l_l_licenseInitInfo));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_file := File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("licenseservers.txt")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_reader := FileReader__new_1(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_lineNumberReader := LineNumberReader__new_1(!l_l_reader);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_ready_0(!l_l_lineNumberReader)))
          (
            jr_discard(jm_addServer_1__hU(!l_l_licenseInitInfo, jm_readLine_0(!l_l_lineNumberReader)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), !l_l_licenseInitInfo));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_read_0(LicenseInitInfoUtil__s_getInstance_0()));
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
        jr_discard(jr_print(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_printStackTrace_0(!l_l_e));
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
implement SetLicenseInitInfo__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_initInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SetLicenseInitInfo__clinit());
    !l_l_args := p_p_args;
    !l_l_initInfo := SetLicenseInitInfo__new_1(!l_l_args);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_createNewLicenseInitInfo_1__hO(!l_l_initInfo, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

