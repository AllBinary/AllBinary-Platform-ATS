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
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
val FtpConfigurationMapping__sinit = ref<jl>(0LL)
implement FtpConfigurationMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FtpConfigurationMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FtpConfigurationMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FtpConfigurationMapping__init_1 (p_this: jl, p_p_ftpConfigurationInterface: jl): jl = let
  val l_l_ftpConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ftpConfigurationInterface := p_p_ftpConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfigurationMapping__initFields(p_this));
    jr_discard(FtpConfigurationMapping__uset_ftpConfigurationInterface(p_this, !l_l_ftpConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationMapping__new_1 (p_p_ftpConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FtpConfigurationMapping__clinit());
    !l_this := jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping);
    jr_discard(FtpConfigurationMapping__init_1(!l_this, p_p_ftpConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FtpConfigurationMapping__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationMapping__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FtpConfigurationData__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationMapping__m_toVector_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

