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
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
val LicenseServerInitFileUtil__sinit = ref<jl>(0LL)
implement LicenseServerInitFileUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseServerInitFileUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseServerInitFileUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseServerInitFileUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseServerInitFileUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseServerInitFileUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(p_this, SimpleFileUtil__s_nullOutputStream_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseServerInitFileUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseServerInitFileUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseServerInitFileUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseServerInitFileUtil__clinit());
    !l_this := jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
    jr_discard(LicenseServerInitFileUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseServerInitFileUtil__m_init_0 (p_this: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_filePath := jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), !l_l_filePath)) then
          (
            jr_discard(jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(p_this), jr_str("Using Existing License File"), p_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_write_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(p_this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(p_this)), p_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(p_this)), !l_l_e));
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
implement LicenseServerInitFileUtil__m_write_0 (p_this: jl): jl = let
  val l_l_fileOutputStream = ref<jl>(0LL)
  val l_l_resourceUtil = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_fileStreamFactory = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N72461 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileOutputStream := LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(p_this);
    while (true)
      (
        !l_l_resourceUtil := ResourceUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_filePath := jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputStream := jm_getResourceAsStream_1__hS(!l_l_resourceUtil, !l_l_filePath);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(p_this), jr_str("Writing Default License File"), p_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(!l_l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), !l_l_filePath);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_b := 0LL;
        !l_l_index := 0LL;
        while (jt(1LL))
          (
            !l_l_b := jm_read_0(!l_l_inputStream);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_b = (~1LL)))) then
              (
                $break
              );
            jr_discard(jm_write_1__hI(!l_l_fileOutputStream, !l_l_b));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index := ji((!l_l_index + 1LL))
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(p_this), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong(!l_l_index)), p_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_flush_0(!l_l_fileOutputStream));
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
        jr_discard(jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(p_this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(p_this)), p_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N72461 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), !l_l_fileOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N72461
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

