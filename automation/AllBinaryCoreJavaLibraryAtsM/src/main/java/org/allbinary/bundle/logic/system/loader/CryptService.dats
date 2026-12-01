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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
val CryptService__sinit = ref<jl>(0LL)
implement CryptService__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CryptService__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CryptService__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CryptService__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CryptService__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CryptService__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CryptService__uset_abCryptUtil(p_this, AbCryptUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CryptService__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CryptService__initFields(p_this));
    jr_discard(jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(p_this)), jr_str("./")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(CryptService__uget_logUtil(p_this), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0()), p_this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CryptService__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CryptService__clinit());
    !l_this := jnew(jcid_CryptService, jsize_CryptService);
    jr_discard(CryptService__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CryptService__m_getDecryptedInputStream_3__pOSO (p_this: jl, p_p_abeClientInformation: jl, p_p_name: jl, p_p_inputStream: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_decrypted = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_name := p_p_name;
    !l_l_inputStream := p_p_inputStream;
    while (true)
      (
        !l_l_key := jm_getKey_2__hOS(AbKeys__s_getInstance_0(), !l_l_abeClientInformation, !l_l_name);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_decrypted := jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(p_this), !l_l_inputStream, !l_l_key);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := ByteArrayInputStream__new_1(!l_l_decrypted); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_showLicenseDialog_2__hOU(p_this, !l_l_abeClientInformation, !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_showLicenseDialog_2__hOU(p_this, !l_l_abeClientInformation, !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CryptService__m_showLicenseDialog_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_e: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_basicTextJDialog = ref<jl>(0LL)
  val l_l_abeLicenseInterface = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val l_l_e3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_e := p_p_e;
    while (true)
      (
        jr_discard(jm_put_4__hSOSO(CryptService__uget_logUtil(p_this), jgetf_EXCEPTION(CryptService__uget_commonStrings(p_this)), p_this, jgetf_INIT(CryptService__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basicTextJDialog := BasicTextJDialog__new_1(jm_getMessage_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            $break
          );
        while (true)
          (
            !l_l_abeLicenseInterface := jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), !l_l_abeClientInformation);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_abeLicenseInterface != AbeNoLicense__s_getInstance_0()))) then
              (
                if jt(jm_isValid_0(!l_l_abeLicenseInterface)) then
                  (
                    jr_discard(jm_setText_1__hS(!l_l_basicTextJDialog, jr_str("Subscription Invalid")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
          (
            !l_l_e2 := !jexc;
            !jexc := 0LL;
            jr_discard(jm_put_4__hSOSU(CryptService__uget_logUtil(p_this), jgetf_EXCEPTION(CryptService__uget_commonStrings(p_this)), p_this, jgetf_INIT(CryptService__uget_commonStrings(p_this)), !l_l_e2));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addCloseListener_1__hO(!l_l_basicTextJDialog, ExitCloseListener__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(!l_l_basicTextJDialog, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e3 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(CryptService__uget_logUtil(p_this), jgetf_EXCEPTION(CryptService__uget_commonStrings(p_this)), p_this, jgetf_INIT(CryptService__uget_commonStrings(p_this)), !l_l_e3));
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

