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
// jclass PrintLicenseInitInfo extends Object
val PrintLicenseInitInfo__sinit = ref<jl>(0LL)
val PrintLicenseInitInfo__sv_PATH = ref<jl>(0LL)
implement PrintLicenseInitInfo__sget_PATH (): jl = let
in
  (
    jr_discard(PrintLicenseInitInfo__clinit());
    !PrintLicenseInitInfo__sv_PATH
  )
end
implement PrintLicenseInitInfo__sset_PATH (p_v: jl): jl = let
in
  (
    jr_discard(PrintLicenseInitInfo__clinit());
    !PrintLicenseInitInfo__sv_PATH := p_v;
    p_v
  )
end
implement PrintLicenseInitInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PrintLicenseInitInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PrintLicenseInitInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !PrintLicenseInitInfo__sv_PATH := jr_str("G:\134mnt\134bc\134mydev\134work\134allbinary_src\134licensing\134data\134");
    0LL
    )
  with ~JRet() => !jret
end
implement PrintLicenseInitInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PrintLicenseInitInfo__init_1 (p_this: jl, p_p_options: jl): jl = let
  val l_l_options = ref<jl>(0LL)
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
    jr_discard(PrintLicenseInitInfo__initFields(p_this));
    jr_discard(jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PrintLicenseInitInfo__new_1 (p_p_options: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrintLicenseInitInfo__clinit());
    !l_this := jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo);
    jr_discard(PrintLicenseInitInfo__init_1(!l_this, p_p_options));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PrintLicenseInitInfo__m_getLicenseInitInfo_0 (p_this: jl): jl = let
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
    if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(!l_l_licenseInitInfoUtil))) then
      (
        (!jret := jm_read_0(!l_l_licenseInitInfoUtil); $raise JRet())
      )
    else
      (
        jr_discard(jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0(!l_l_licenseInitInfoUtil))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := LicenseInitInfo__new_0(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PrintLicenseInitInfo__m_printInitInfo_0 (p_this: jl): jl = let
  val l_l_licenseInitInfo = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68497 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_licenseInitInfo := jm_getLicenseInitInfo_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0(!l_l_licenseInitInfo))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := jm_getServerList_0(!l_l_licenseInitInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_list);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N68497 := true;
          while (true)
            (
              if not(!l_jfirst_N68497) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N68497 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(jm_get_1__hI(!l_l_list, !l_l_index)))));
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
implement PrintLicenseInitInfo__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_initInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrintLicenseInitInfo__clinit());
    !l_l_args := p_p_args;
    !l_l_initInfo := PrintLicenseInitInfo__new_1(!l_l_args);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_printInitInfo_0(!l_l_initInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

