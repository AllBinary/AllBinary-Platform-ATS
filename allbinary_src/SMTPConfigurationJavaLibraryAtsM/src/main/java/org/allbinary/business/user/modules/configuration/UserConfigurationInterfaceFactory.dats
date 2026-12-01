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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationInterfaceFactory extends Object
val UserConfigurationInterfaceFactory__sinit = ref<jl>(0LL)
val UserConfigurationInterfaceFactory__sv_configurationName = ref<jl>(0LL)
implement UserConfigurationInterfaceFactory__sget_configurationName (): jl = let
in
  (
    jr_discard(UserConfigurationInterfaceFactory__clinit());
    !UserConfigurationInterfaceFactory__sv_configurationName
  )
end
implement UserConfigurationInterfaceFactory__sset_configurationName (p_v: jl): jl = let
in
  (
    jr_discard(UserConfigurationInterfaceFactory__clinit());
    !UserConfigurationInterfaceFactory__sv_configurationName := p_v;
    p_v
  )
end
implement UserConfigurationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserConfigurationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserConfigurationInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !UserConfigurationInterfaceFactory__sv_configurationName := jr_str("DefaultUserConfiguration");
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserConfigurationInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfigurationInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfigurationInterfaceFactory__clinit());
    !l_this := jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory);
    jr_discard(UserConfigurationInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserConfigurationInterfaceFactory__s_getInstance_1__pO (p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_configurationNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfigurationInterfaceFactory__clinit());
    !l_l_document := p_p_document;
    !l_l_configurationNode := DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(!l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(!l_l_configurationNode)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationInterfaceFactory__s_getInstance_1__pO (p_p_userRole: jl): jl = let
  val l_l_userRole = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val l_l_documentString = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfigurationInterfaceFactory__clinit());
    !l_l_userRole := p_p_userRole;
    !l_l_abPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(!l_l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_documentString := jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), !l_l_abPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_documentString);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := UserConfigurationInterfaceFactory__s_getInstance_1__hO(!l_l_document); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfigurationInterfaceFactory__clinit());
    (!jret := UserConfiguration__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

