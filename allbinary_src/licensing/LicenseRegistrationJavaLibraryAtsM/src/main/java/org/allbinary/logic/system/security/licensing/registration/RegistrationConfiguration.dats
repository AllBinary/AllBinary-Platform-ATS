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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
val RegistrationConfiguration__sinit = ref<jl>(0LL)
val RegistrationConfiguration__sv_SINGLETON = ref<jl>(0LL)
implement RegistrationConfiguration__sget_SINGLETON (): jl = let
in
  (
    jr_discard(RegistrationConfiguration__clinit());
    !RegistrationConfiguration__sv_SINGLETON
  )
end
implement RegistrationConfiguration__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(RegistrationConfiguration__clinit());
    !RegistrationConfiguration__sv_SINGLETON := p_v;
    p_v
  )
end
implement RegistrationConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RegistrationConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RegistrationConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    !RegistrationConfiguration__sv_SINGLETON := RegistrationConfiguration__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RegistrationConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RegistrationConfiguration__uset_registrationCode(p_this, jr_str("No Registration Code")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RegistrationConfiguration__uset_NAME(p_this, jr_str("registrationid")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RegistrationConfiguration__uset_FILE(p_this, jr_str("Registration.dat")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RegistrationConfiguration__initFields(p_this));
    while (true)
      (
        if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(p_this))) then
          (
            jr_discard(jm_read_0(p_this));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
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
implement RegistrationConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RegistrationConfiguration__clinit());
    !l_this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
    jr_discard(RegistrationConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RegistrationConfiguration__clinit());
    (!jret := RegistrationConfiguration__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__m_read_0 (p_this: jl): jl = let
  val l_l_fileInputStreamFactory = ref<jl>(0LL)
  val l_l_fileInputStream = ref<jl>(0LL)
  val l_l_dataInputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(!l_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dataInputStream := DataInputStream__new_1(!l_l_fileInputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRegistrationCode_1__hS(p_this, jm_readUTF_0(!l_l_dataInputStream)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Read Configuration: ")), jm_toString_0(p_this))), p_this, jr_str("read")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__m_write_0 (p_this: jl): jl = let
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_fileInputStreamFactory = ref<jl>(0LL)
  val l_l_fileOutputStream = ref<jl>(0LL)
  val l_jsave_N71475 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dataOutputStream := 0LL;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Write Configuration: ")), jm_toString_0(p_this))), p_this, jr_str("write")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(!l_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_dataOutputStream := AbDataOutputStream__new_1(!l_l_fileOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeUTF_1__hO(!l_l_dataOutputStream, jm_getRegistrationCode_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_flush_0(!l_l_dataOutputStream));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    (
      !l_jsave_N71475 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_dataOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N71475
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
implement RegistrationConfiguration__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__m_setRegistrationCode_1__pS (p_this: jl, p_p_registrationCode: jl): jl = let
  val l_l_registrationCode = ref<jl>(0LL)
in
  (
    !l_l_registrationCode := p_p_registrationCode;
    jr_discard(RegistrationConfiguration__uset_registrationCode(p_this, !l_l_registrationCode));
    0LL
  )
end
implement RegistrationConfiguration__m_getRegistrationCode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RegistrationConfiguration__uget_registrationCode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

