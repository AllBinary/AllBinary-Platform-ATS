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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
val InputAutomationConfigurationFactory__sinit = ref<jl>(0LL)
val InputAutomationConfigurationFactory__sv_instance = ref<jl>(0LL)
implement InputAutomationConfigurationFactory__sget_instance (): jl = let
in
  (
    jr_discard(InputAutomationConfigurationFactory__clinit());
    !InputAutomationConfigurationFactory__sv_instance
  )
end
implement InputAutomationConfigurationFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationConfigurationFactory__clinit());
    !InputAutomationConfigurationFactory__sv_instance := p_v;
    p_v
  )
end
implement InputAutomationConfigurationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationConfigurationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationConfigurationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputAutomationConfigurationFactory__sv_instance := InputAutomationConfigurationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfigurationFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfigurationFactory__clinit());
    (!jret := InputAutomationConfigurationFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationConfigurationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfigurationFactory__clinit());
    !l_this := jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory);
    jr_discard(InputAutomationConfigurationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationFactory__m_init_1__pO (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_INPUT_AUTOMATION_CONFIGURATION = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_jaxbContext = ref<jl>(0LL)
  val l_l_unmarshaller = ref<jl>(0LL)
  val l_l_root = ref<jl>(0LL)
  val l_l_inputAutomationModuleConfigurationList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78304 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_INPUT_AUTOMATION_CONFIGURATION := jr_str("InputAutomationConfiguration");
    !l_l_file := InputAutomationConfiguration__s_getFile_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFile_0(!l_l_file)) then
      (
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jr_str("LoadingConfiguration"), !l_l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_jaxbContext := JAXBContext__s_newInstance_1__hU(jr_str("InputAutomationConfiguration"));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_unmarshaller := jm_createUnmarshaller_0(!l_l_jaxbContext);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_root := jm_unmarshal_2__hOU(!l_l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(!l_l_file)), jr_str("InputAutomationConfiguration"));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(p_this, jm_getValue_0(!l_l_root)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(p_this)))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf(!l_l_inputAutomationModuleConfigurationList)), !l_l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_inputAutomationModuleConfigurationList != 0LL))) then
          (
            !l_l_size := jm_size_0(!l_l_inputAutomationModuleConfigurationList);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_inputAutomationModuleConfiguration := 0LL;
            (
              !l_l_index := 0LL;
              !l_jfirst_N78304 := true;
              while (true)
                (
                  if not(!l_jfirst_N78304) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N78304 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_inputAutomationModuleConfiguration := jm_get_1__hI(!l_l_inputAutomationModuleConfigurationList, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_init_1__hO(!l_l_inputAutomationModuleConfiguration, !l_l_abeClientInformation));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jr_str("LoadedConfiguration"), !l_l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jr_str("New Configuration"), !l_l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(p_this, InputAutomationConfiguration__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

