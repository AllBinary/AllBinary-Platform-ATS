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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
val FtpConfiguration__sinit = ref<jl>(0LL)
implement FtpConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FtpConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FtpConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FtpConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfiguration__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FtpConfiguration__clinit());
    !l_this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
    jr_discard(FtpConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfiguration__initFields(p_this));
    jr_discard(FtpConfiguration__uset_ftpServer(p_this, jm_get_1__hS(!l_l_hashMap, FtpConfigurationData__sget_SERVER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfiguration__uset_ftpPath(p_this, jm_get_1__hS(!l_l_hashMap, FtpConfigurationData__sget_PATH())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfiguration__uset_ftpUserName(p_this, jm_get_1__hS(!l_l_hashMap, FtpConfigurationData__sget_USERNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfiguration__uset_ftpPassword(p_this, jm_get_1__hS(!l_l_hashMap, FtpConfigurationData__sget_PASSWORD())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FtpConfiguration__clinit());
    !l_this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
    jr_discard(FtpConfiguration__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__m_getServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FtpConfiguration__uget_ftpServer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__m_getPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FtpConfiguration__uget_ftpPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FtpConfiguration__uget_ftpUserName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FtpConfiguration__uget_ftpPassword(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfiguration__m_setServer_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(FtpConfiguration__uset_ftpServer(p_this, !l_l_value));
    0LL
  )
end
implement FtpConfiguration__m_setPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(FtpConfiguration__uset_ftpPath(p_this, !l_l_value));
    0LL
  )
end
implement FtpConfiguration__m_setUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(FtpConfiguration__uset_ftpUserName(p_this, !l_l_value));
    0LL
  )
end
implement FtpConfiguration__m_setPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(FtpConfiguration__uset_ftpPassword(p_this, !l_l_value));
    0LL
  )
end

