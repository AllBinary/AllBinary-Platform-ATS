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
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
val InstallerInfo__sinit = ref<jl>(0LL)
val InstallerInfo__sv_instance = ref<jl>(0LL)
implement InstallerInfo__sget_instance (): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_instance
  )
end
implement InstallerInfo__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_instance := p_v;
    p_v
  )
end
val InstallerInfo__sv_INITFILENAME = ref<jl>(0LL)
implement InstallerInfo__sget_INITFILENAME (): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_INITFILENAME
  )
end
implement InstallerInfo__sset_INITFILENAME (p_v: jl): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_INITFILENAME := p_v;
    p_v
  )
end
val InstallerInfo__sv_PACKAGE = ref<jl>(0LL)
implement InstallerInfo__sget_PACKAGE (): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_PACKAGE
  )
end
implement InstallerInfo__sset_PACKAGE (p_v: jl): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_PACKAGE := p_v;
    p_v
  )
end
val InstallerInfo__sv_userName = ref<jl>(0LL)
implement InstallerInfo__sget_userName (): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_userName
  )
end
implement InstallerInfo__sset_userName (p_v: jl): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_userName := p_v;
    p_v
  )
end
val InstallerInfo__sv_password = ref<jl>(0LL)
implement InstallerInfo__sget_password (): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_password
  )
end
implement InstallerInfo__sset_password (p_v: jl): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_password := p_v;
    p_v
  )
end
val InstallerInfo__sv_hasRead = ref<jl>(0LL)
implement InstallerInfo__sget_hasRead (): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_hasRead
  )
end
implement InstallerInfo__sset_hasRead (p_v: jl): jl = let
in
  (
    jr_discard(InstallerInfo__clinit());
    !InstallerInfo__sv_hasRead := p_v;
    p_v
  )
end
implement InstallerInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InstallerInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InstallerInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !InstallerInfo__sv_instance := InstallerInfo__new_0();
    !InstallerInfo__sv_INITFILENAME := jr_str("installerdata.dat");
    !InstallerInfo__sv_PACKAGE := jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
    !InstallerInfo__sv_userName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    !InstallerInfo__sv_password := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    !InstallerInfo__sv_hasRead := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement InstallerInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InstallerInfo__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InstallerInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InstallerInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InstallerInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InstallerInfo__clinit());
    !l_this := jnew(jcid_InstallerInfo, jsize_InstallerInfo);
    jr_discard(InstallerInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InstallerInfo__m_write_0 (p_this: jl): jl = let
  val l_l_FILEABPATH = ref<jl>(0LL)
  val l_l_newFile = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_cryptedUserName = ref<jl>(0LL)
  val l_l_cryptedPassword = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_newFile := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_FILEABPATH);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_createNewFile_0(!l_l_newFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_newFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_cryptedUserName := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1LL), jm_getUserName_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_cryptedPassword := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2LL), jm_getPassword_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_cryptedUserName)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_cryptedPassword)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InstallerInfo__sset_hasRead(0LL));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InstallerInfo__uget_logUtil(p_this), jr_str("Failed"), p_this, jr_str("write")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement InstallerInfo__m_read_0 (p_this: jl): jl = let
  val l_l_FILEABPATH = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_iFile = ref<jl>(0LL)
  val l_l_iData = ref<jl>(0LL)
  val l_l_decryptedUserName = ref<jl>(0LL)
  val l_l_decryptedPassword = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO(!l_l_FILEABPATH);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isFile_0(!l_l_file)) then
          (
            !l_l_iFile := AbFileLocalInputStream__new_1(!l_l_file);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_iData := AbDataInputStream__new_1(!l_l_iFile);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_decryptedUserName := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_decryptedPassword := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setUserName_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(1LL), !l_l_decryptedUserName)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setPassword_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(2LL), !l_l_decryptedPassword)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(InstallerInfo__uget_logUtil(p_this), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(!l_l_FILEABPATH)), p_this, jr_str("read")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InstallerInfo__uget_logUtil(p_this), jr_str("Failed"), p_this, jr_str("read")));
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
implement InstallerInfo__s_setHasRead_1__pZ (p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    jr_discard(InstallerInfo__clinit());
    !l_l_value := p_p_value;
    jr_discard(InstallerInfo__sset_hasRead(!l_l_value));
    0LL
  )
end
implement InstallerInfo__m_setUserName_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
in
  (
    !l_l_userName := p_p_userName;
    jr_discard(InstallerInfo__sset_userName(!l_l_userName));
    0LL
  )
end
implement InstallerInfo__m_setPassword_1__pS (p_this: jl, p_p_password: jl): jl = let
  val l_l_password = ref<jl>(0LL)
in
  (
    !l_l_password := p_p_password;
    jr_discard(InstallerInfo__sset_password(!l_l_password));
    0LL
  )
end
implement InstallerInfo__m_updateIfNeeded_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(InstallerInfo__sget_hasRead())) then
      (
        jr_discard(InstallerInfo__sset_hasRead(1LL));
        jr_discard(jm_read_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((InstallerInfo__sget_userName() = 0LL))) || jt(jb((InstallerInfo__sget_password() = 0LL)))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(InstallerInfo__uget_logUtil(p_this), jr_str("Failed"), p_this, jr_str("updateIfNeeded")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InstallerInfo__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := InstallerInfo__sget_userName(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InstallerInfo__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := InstallerInfo__sget_password(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InstallerInfo__m_isValid_2__pSS (p_this: jl, p_p_userName: jl, p_p_password: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_password := p_p_password;
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((jt(jb((InstallerInfo__uget_userName(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_userName(p_this), !l_l_userName) = 0LL)))))) && jt(jb((InstallerInfo__uget_password(p_this) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_password(p_this), !l_l_password) = 0LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

