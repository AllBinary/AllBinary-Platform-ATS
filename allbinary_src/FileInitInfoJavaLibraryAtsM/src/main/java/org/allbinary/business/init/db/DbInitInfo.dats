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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
val DbInitInfo__sinit = ref<jl>(0LL)
implement DbInitInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DbInitInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DbInitInfo__sinit := 1LL;
    jr_discard(DbConnectionInfo__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DbInitInfo__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbInitInfo__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbInitInfo__uset_httpData(p_this, HttpData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbInitInfo__uset_GET_URL(p_this, jr_str("getUrl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbInitInfo__uset_PACKAGE(p_this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbInitInfo__uset_hasRead(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__init_2 (p_this: jl, p_p_initFileName: jl, p_p_read: jl): jl = let
  val l_l_initFileName = ref<jl>(0LL)
  val l_l_read = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initFileName := p_p_initFileName;
    !l_l_read := p_p_read;
    jr_discard(DbConnectionInfo__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbInitInfo__initFields(p_this));
    jr_discard(DbInitInfo__uset_initFileName(p_this, !l_l_initFileName));
    if jt(!l_l_read) then
      (
        jr_discard(jm_updateIfNeeded_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setHasRead_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__new_2 (p_p_initFileName: jl, p_p_read: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DbInitInfo__clinit());
    !l_this := jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    jr_discard(DbInitInfo__init_2(!l_this, p_p_initFileName, p_p_read));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_getUrl_0 (p_this: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_url := DbConnectionInfo__m_getUrl_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(p_this)), !l_l_url), p_this, DbInitInfo__uget_GET_URL(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_url; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_write_0 (p_this: jl): jl = let
  val l_l_PATH = ref<jl>(0LL)
  val l_l_FILEABPATH = ref<jl>(0LL)
  val l_l_newFile = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_cryptedJdbcDriver = ref<jl>(0LL)
  val l_l_cryptedName = ref<jl>(0LL)
  val l_l_cryptedUserName = ref<jl>(0LL)
  val l_l_cryptedPassword = ref<jl>(0LL)
  val l_l_cryptedSchema = ref<jl>(0LL)
  val l_l_cryptedServer = ref<jl>(0LL)
  val l_l_cryptedPort = ref<jl>(0LL)
  val l_jsave_N73701 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_PATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(p_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_create_1__hO(DbInitInfo__uget_directory(p_this), !l_l_PATH));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(p_this)), DbInitInfo__uget_initFileName(p_this));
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
        while (true)
          (
            !l_l_cryptedJdbcDriver := jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1LL), jm_getJdbcDriver_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cryptedName := jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2LL), jm_getName_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cryptedUserName := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3LL), jm_getUserName_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cryptedPassword := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4LL), jm_getPassword_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cryptedSchema := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5LL), jm_getSchema_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cryptedServer := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6LL), jm_getServer_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cryptedPort := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7LL), jm_getPort_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_cryptedJdbcDriver)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_cryptedName)));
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
            jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_cryptedSchema)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_cryptedServer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_writeUTF_1__hS(!l_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(!l_l_cryptedPort)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(DbInitInfo__uset_hasRead(p_this, 0LL));
            $break
          );
        (
          !l_jsave_N73701 := !jexc;
          !jexc := 0LL;
          jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_dataOutputStream));
          if (!jexc != 0LL) then
            (
              $break
            );
          if (!jexc = 0LL) then
            (
              !jexc := !l_jsave_N73701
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Write: "), jm_toString_0(!l_l_FILEABPATH)), p_this, jr_str("write"), !l_l_e));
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
implement DbInitInfo__m_load_0 (p_this: jl): jl = let
  val l_l_FILEABPATH = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_iFile = ref<jl>(0LL)
  val l_l_iData = ref<jl>(0LL)
  val l_l_decryptedJdbcDriver = ref<jl>(0LL)
  val l_l_decryptedName = ref<jl>(0LL)
  val l_l_decryptedUserName = ref<jl>(0LL)
  val l_l_decryptedPassword = ref<jl>(0LL)
  val l_l_decryptedSchema = ref<jl>(0LL)
  val l_l_decryptedServer = ref<jl>(0LL)
  val l_l_decryptedPort = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_jsave_N75381 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(p_this)), DbInitInfo__uget_initFileName(p_this));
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
            !l_l_iFile := AbFileInputStream__s_createFromAbFile_1__hO(!l_l_file);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_iData := AbDataInputStream__new_1(!l_l_iFile);
            if (!jexc != 0LL) then
              (
                $break
              );
            while (true)
              (
                !l_l_decryptedJdbcDriver := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_decryptedName := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData)));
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
                !l_l_decryptedSchema := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_decryptedServer := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_decryptedPort := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(!l_l_iData)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setJdbcDriver_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(1LL), !l_l_decryptedJdbcDriver)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setName_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(2LL), !l_l_decryptedName)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setUserName_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(3LL), !l_l_decryptedUserName)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setPassword_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(4LL), !l_l_decryptedPassword)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setSchema_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(5LL), !l_l_decryptedSchema)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setServer_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(6LL), !l_l_decryptedServer)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setPort_1__hU(p_this, jm_decrypt_1__hS(WeakCrypt__new_1(7LL), !l_l_decryptedPort)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_stringUtil := StringUtil__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                $break
              );
            (
              !l_jsave_N75381 := !jexc;
              !jexc := 0LL;
              jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_iData));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if (!jexc = 0LL) then
                (
                  !jexc := !l_jsave_N75381
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(DbInitInfo__uset_hasRead(p_this, 0LL));
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(!l_l_FILEABPATH)), p_this, jgetf_LOAD(DbInitInfo__uget_commonStrings(p_this))));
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
            jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Loading: "), jm_toString_0(!l_l_FILEABPATH)), p_this, jgetf_LOAD(DbInitInfo__uget_commonStrings(p_this)), !l_l_e));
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
implement DbInitInfo__m_setHasRead_1__pZ (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(DbInitInfo__uset_hasRead(p_this, !l_l_value));
    0LL
  )
end
implement DbInitInfo__m_updateIfNeeded_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jnot(DbInitInfo__uget_hasRead(p_this))) then
          (
            jr_discard(DbInitInfo__uset_hasRead(p_this, 1LL));
            jr_discard(jm_load_0(p_this));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(p_this)), p_this, jr_str("updateIfNeeded"), !l_l_e));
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
implement DbInitInfo__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), DbConnectionInfo__m_getName_0(p_this)), p_this, jr_str("getName")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := DbConnectionInfo__m_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), jr_strOf(DbConnectionInfo__m_getUserName_0(p_this))), p_this, jr_str("getUserName")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := DbConnectionInfo__m_getUserName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DbConnectionInfo__m_getPassword_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_getSchema_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DbConnectionInfo__m_getSchema_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_getServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DbConnectionInfo__m_getServer_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbInitInfo__m_getPort_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateIfNeeded_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DbConnectionInfo__m_getPort_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

