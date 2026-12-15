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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
val LicenseInitInfoUtil__sinit = ref<jl>(0LL)
val LicenseInitInfoUtil__sv_instance = ref<jl>(0LL)
implement LicenseInitInfoUtil__sget_instance (): jl = let
in
  (
    jr_discard(LicenseInitInfoUtil__clinit());
    !LicenseInitInfoUtil__sv_instance
  )
end
implement LicenseInitInfoUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LicenseInitInfoUtil__clinit());
    !LicenseInitInfoUtil__sv_instance := p_v;
    p_v
  )
end
implement LicenseInitInfoUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseInitInfoUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseInitInfoUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseInitInfoUtil__sv_instance := LicenseInitInfoUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfoUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__uset_INITFILENAME(p_this, jr_str("licenseinitdata.dat")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__uset_ABOUT(p_this, jr_str("about")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__uset_PRIVACY_POLICY(p_this, jr_str("privacy_policy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__uset_filePath(p_this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseInitInfoUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfoUtil__clinit());
    !l_this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    jr_discard(LicenseInitInfoUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfoUtil__clinit());
    (!jret := LicenseInitInfoUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__m_setFilePath_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
in
  (
    !l_l_filePath := p_p_filePath;
    jr_discard(LicenseInitInfoUtil__uset_filePath(p_this, !l_l_filePath));
    0LL
  )
end
implement LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo (p_this: jl, p_p_initData: jl): jl = let
  val l_l_initData = ref<jl>(0LL)
  val l_l_tsUtil = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_licenseIdCrypted = ref<jl>(0LL)
  val l_l_numberOfLicenseServers = ref<jl>(0LL)
  val l_l_licenseServerCrypted = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71648 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initData := p_p_initData;
    if jt(jb((LicenseInitInfoUtil__uget_filePath(p_this) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(p_this))))) then
      (
        jr_discard(LicenseInitInfoUtil__uset_filePath(p_this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    while (true)
      (
        !l_l_tsUtil := TsUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_dataOutputStream := jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(p_this), LicenseInitInfoUtil__uget_INITFILENAME(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_licenseIdCrypted := jm_getByteArray_1__hU(!l_l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1LL), jm_getLicenseId_0(!l_l_initData)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_licenseIdCrypted)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_numberOfLicenseServers := jm_getNumberOfServers_0(!l_l_initData);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeInt_1__hI(!l_l_dataOutputStream, !l_l_numberOfLicenseServers));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_licenseServerCrypted := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N71648 := true;
          while (true)
            (
              if not(!l_jfirst_N71648) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71648 := false;
              if not(jt(jb((!l_l_index < !l_l_numberOfLicenseServers)))) then
                (
                  $break
                );
              !l_l_licenseServerCrypted := jm_getByteArray_1__hU(!l_l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3LL), jm_getServer_1__hI(!l_l_initData, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_licenseServerCrypted)));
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
        jr_discard(jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(p_this), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(p_this)), p_this, jr_str("write"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(p_this), LicenseInitInfoUtil__uget_INITFILENAME(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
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
implement LicenseInitInfoUtil__m_read_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_readAgain_1__hI(p_this, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__m_readAgain_1__pI (p_this: jl, p_p_initializeCounter: jl): jl = let
  val l_l_initializeCounter = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_fileStreamFactory = ref<jl>(0LL)
  val l_l_iFile = ref<jl>(0LL)
  val l_l_iData = ref<jl>(0LL)
  val l_l_initInfo = ref<jl>(0LL)
  val l_l_decodedByteArray = ref<jl>(0LL)
  val l_l_licenseIdDecoded = ref<jl>(0LL)
  val l_l_numberOfLicenseServers = ref<jl>(0LL)
  val l_l_NEXT_FILE = ref<jl>(0LL)
  val l_l_licenseServerDecoded = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73031 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initializeCounter := p_p_initializeCounter;
    !l_l_METHOD_NAME := jr_str("readAgain");
    if jt(jb((LicenseInitInfoUtil__uget_filePath(p_this) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(p_this))))) then
      (
        jr_discard(LicenseInitInfoUtil__uset_filePath(p_this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(p_this), jr_concat(jr_str("LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME(p_this)), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_iFile := jm_getFileInputStreamInstance_2__hSS(!l_l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(p_this), LicenseInitInfoUtil__uget_INITFILENAME(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_iFile != 0LL))) then
          (
            !l_l_iData := AbDataInputStream__new_1(!l_l_iFile);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_initInfo := LicenseInitInfo__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_decodedByteArray := DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_licenseIdDecoded := jr_newString1(!l_l_decodedByteArray);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setLicenseId_1__hU(!l_l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1LL), !l_l_licenseIdDecoded)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_numberOfLicenseServers := jm_readInt_0(!l_l_iData);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_NEXT_FILE := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(" License Server From File: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_licenseServerDecoded := 0LL;
            (
              !l_l_index := 0LL;
              !l_jfirst_N73031 := true;
              while (true)
                (
                  if not(!l_jfirst_N73031) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N73031 := false;
                  if not(jt(jb((!l_l_index < !l_l_numberOfLicenseServers)))) then
                    (
                      $break
                    );
                  !l_l_decodedByteArray := DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_licenseServerDecoded := jr_newString1(!l_l_decodedByteArray);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setServer_2__hUI(!l_l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3LL), !l_l_licenseServerDecoded), !l_l_index));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(p_this), jr_concat(!l_l_NEXT_FILE, jm_getServer_1__hI(!l_l_initInfo, !l_l_index)), p_this, !l_l_METHOD_NAME));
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
            (!jret := !l_l_initInfo; $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        while (true)
          (
            jr_discard(jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(p_this), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(p_this)), p_this, !l_l_METHOD_NAME, !l_l_e));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e2 := !jexc;
            !jexc := 0LL;
            jr_discard(jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(p_this), jr_concat(jr_str("LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME(p_this)), p_this, jr_str("readAgain()"), !l_l_e2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME(p_this)))));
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
implement LicenseInitInfoUtil__m_getFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LicenseInitInfoUtil__uget_filePath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

