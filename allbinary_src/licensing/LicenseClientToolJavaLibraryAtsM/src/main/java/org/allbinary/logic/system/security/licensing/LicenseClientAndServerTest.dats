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
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
val LicenseClientAndServerTest__sinit = ref<jl>(0LL)
implement LicenseClientAndServerTest__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseClientAndServerTest__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseClientAndServerTest__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseClientAndServerTest__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseClientAndServerTest__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseClientAndServerTest__uset_vector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseClientAndServerTest__init_1 (p_this: jl, p_p_options: jl): jl = let
  val l_l_options = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69568 = ref<bool>(false)
  val l_l_file = ref<jl>(0LL)
  val l_l_reader = ref<jl>(0LL)
  val l_l_lineNumberReader = ref<jl>(0LL)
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
    jr_discard(LicenseClientAndServerTest__initFields(p_this));
    jr_discard(jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N69568 := true;
      while (true)
        (
          if not(!l_jfirst_N69568) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69568 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_options))))) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(LicenseClientAndServerTest__uget_vector(p_this), jr_aget(!l_l_options, !l_l_index)));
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
    if jt(jb((jr_alen(!l_l_options) < 2LL))) then
      (
        !l_l_file := File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("testlicenseservers.txt")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_reader := FileReader__new_1(!l_l_file);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_lineNumberReader := LineNumberReader__new_1(!l_l_reader);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (jt(jm_ready_0(!l_l_lineNumberReader)))
          (
            jr_discard(jm_add_1__hU(LicenseClientAndServerTest__uget_vector(p_this), jm_readLine_0(!l_l_lineNumberReader)));
            if (!jexc != 0LL) then
              (
                $break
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
implement LicenseClientAndServerTest__new_1 (p_p_options: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseClientAndServerTest__clinit());
    !l_this := jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest);
    jr_discard(LicenseClientAndServerTest__init_1(!l_this, p_p_options));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseClientAndServerTest__m_test_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_TESTING = ref<jl>(0LL)
  val l_l_PROCESSING = ref<jl>(0LL)
  val l_l_END = ref<jl>(0LL)
  val l_l_RESULT = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70317 = ref<bool>(false)
  val l_l_serverName = ref<jl>(0LL)
  val l_l_licenseInitInfo = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_xmlRpcAbeLicenseClient = ref<jl>(0LL)
  val l_l_abeLicenseInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_TESTING := jr_str("Testing with new licence:<br/>");
        !l_l_PROCESSING := jr_str("Processing: <br/>");
        !l_l_END := jr_str("<br/>End<br/>");
        !l_l_RESULT := jr_str("Test Result: ");
        !l_l_size := jm_size_0(LicenseClientAndServerTest__uget_vector(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N70317 := true;
          while (true)
            (
              if not(!l_jfirst_N70317) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70317 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_TESTING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_serverName := jm_get_1__hI(LicenseClientAndServerTest__uget_vector(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              while (true)
                (
                  !l_l_licenseInitInfo := LicenseInitInfo__new_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_addServer_1__hS(!l_l_licenseInitInfo, !l_l_serverName));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), !l_l_licenseInitInfo));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_abeClientInformation := AbeClientInformationInterfaceFactory__s_getInstance_0();
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_xmlRpcAbeLicenseClient := XmlRpcAbeLicenseRetrievalClient__new_1(!l_l_abeClientInformation);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_abeLicenseInterface := jm_get_1__hN(!l_l_xmlRpcAbeLicenseClient, 0LL);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((!l_l_abeLicenseInterface != 0LL))) then
                    (
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_PROCESSING));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_abeLicenseInterface)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_END));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(p_this), jr_concat(!l_l_RESULT, jm_toString_0(!l_l_stringBuffer)), p_this, jr_str("test")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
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
                  jr_discard(jm_add_1__hS(!l_l_list, !l_l_serverName));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(p_this), jr_concat(jr_str("Test Error: "), jm_toString_0(!l_l_stringBuffer)), p_this, jr_str("test"), !l_l_e));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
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
        jr_discard(jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(!l_l_list))), jr_str(" Failed Servers: ")), jm_toString_0(!l_l_list)), p_this, jr_str("test")));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(p_this), jr_concat(jr_str("Test Error: "), jm_toString_0(!l_l_stringBuffer)), p_this, jr_str("test"), !l_l_e_2));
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
implement LicenseClientAndServerTest__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_licensingTest = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseClientAndServerTest__clinit());
    !l_l_args := p_p_args;
    while (true)
      (
        !l_l_licensingTest := LicenseClientAndServerTest__new_1(!l_l_args);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_test_0(!l_l_licensingTest));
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
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("main()"), jr_str("main()"), !l_l_e));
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

