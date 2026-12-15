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
// jpackage org.allbinary.game.configuration
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
val GameOptionsForm__sinit = ref<jl>(0LL)
implement GameOptionsForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameOptionsForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameOptionsForm__sinit := 1LL;
    jr_discard(CommandForm__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameOptionsForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameOptionsForm__uset_meUtil(p_this, MIDPUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameOptionsForm__init_4 (p_this: jl, p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_gameFeatureFormUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_title := p_p_title;
    !l_l_backgrounBasicColor := p_p_backgrounBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(CommandForm__init_4(p_this, !l_l_commandListener, !l_l_title, !l_l_backgrounBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameOptionsForm__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(p_this), jgetf_START(GameOptionsForm__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addConfiguration_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameFeatureFormUtil := GameFeatureFormUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addChoiceGroup_3__hOUI(!l_l_gameFeatureFormUtil, p_this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addChoiceGroup_3__hOUI(!l_l_gameFeatureFormUtil, p_this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initCommands_1__hO__xCommandListener(p_this, !l_l_commandListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(p_this, GameFeatureItemStateListener__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addTextFieldsIfSimulated_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameOptionsForm__new_4 (p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameOptionsForm__clinit());
    !l_this := jnew(jcid_GameOptionsForm, jsize_GameOptionsForm);
    jr_discard(GameOptionsForm__init_4(!l_this, p_p_commandListener, p_p_title, p_p_backgrounBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(CommandForm__m_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameOptionsForm__m_addTextFieldsIfSimulated_0 (p_this: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_listCanBeNull = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_hashtable != 0LL))) then
      (
        !l_l_listCanBeNull := jm_get_1__hS(!l_l_hashtable, !l_l_key);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_listCanBeNull != 0LL))) then
          (
            !l_l_list := !l_l_listCanBeNull;
            if jt(jm_contains_1__hU(!l_l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_addTextFields_0(p_this));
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
implement GameOptionsForm__m_addTextFields_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_gameConfigurationTextInput = ref<jl>(0LL)
  val l_l_textField = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83527 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := GameConfigurationTextInput__s_getHashtable_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), !l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfigurationTextInput := 0LL;
    !l_l_textField := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N83527 := true;
      while (true)
        (
          if not(!l_jfirst_N83527) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N83527 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_gameConfigurationTextInput := jm_get_1__hO__xAny(!l_l_hashtable, jr_aget(!l_l_objectArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_textField := TextField__new_4(jm_getLabel_0(!l_l_gameConfigurationTextInput), jm_getText_0(!l_l_gameConfigurationTextInput), 30LL, TextField__sget_ANY());
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(p_this), p_this, !l_l_textField));
          if (!jexc != 0LL) then
            (
              $break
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
implement GameOptionsForm__m_addConfiguration_0 (p_this: jl): jl = let
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_NAME = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_GAUGE_CHANGE = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_gameConfiguration = ref<jl>(0LL)
  val l_l_gauge = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84165 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_METHOD_NAME := jr_str("addConfiguration");
    !l_l_NAME := jr_str("Name: ");
    !l_l_list := jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_GAUGE_CHANGE := jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameConfiguration := 0LL;
    !l_l_gauge := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N84165 := true;
      while (true)
        (
          if not(!l_jfirst_N84165) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N84165 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_gameConfiguration := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_NAME), jm_toString_0(!l_l_gameConfiguration))), p_this, !l_l_METHOD_NAME));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_gauge := GameConfigurationGauge__new_1(!l_l_gameConfiguration);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setDefaultCommand_1__hO__xCommand(!l_l_gauge, !l_l_GAUGE_CHANGE));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(!l_l_gauge, GameFeatureItemCommandListener__new_1(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(p_this), p_this, !l_l_gauge));
          if (!jexc != 0LL) then
            (
              $break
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
implement GameOptionsForm__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_gameCommandsFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllCommands_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_CLOSE_OPTIONS(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_DEFAULT_OPTIONS(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCommandListener_1__hO__xCommandListener(p_this, !l_l_cmdListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84906 = ref<bool>(false)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_SCALE = ref<jl>(0LL)
  val l_l_keyValuePersistance = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_integer = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N85683 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_size := jm_size_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_item := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N84906 := true;
      while (true)
        (
          if not(!l_jfirst_N84906) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N84906 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hI(p_this, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb(jisa(jclass(!l_l_item), jcid_GameConfigurationGauge))) then
            (
              jr_discard(jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), !l_l_item));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb(jisa(jclass(!l_l_item), jcid_TextField))) then
            (
              jr_discard(GameConfigurationTextInput__s_update_1__hO__xTextField(!l_l_item));
              if (!jexc != 0LL) then
                (
                  $break
                )
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_SCALE := jgetf_SCALE(GameConfigurationCentral__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jm_getName_0(!l_l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(!l_l_SCALE)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyValuePersistance := GameConfigurationPersistanceSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(!l_l_keyValuePersistance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_loadAll_1__hO__xAbeClientInformationInterface(!l_l_keyValuePersistance, !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getIds_0(!l_l_keyValuePersistance);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(!l_l_keyValuePersistance, !l_l_abeClientInformation, !l_l_hashtable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_integer := 0LL;
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N85683 := true;
      while (true)
        (
          if not(!l_jfirst_N85683) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N85683 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size2)))) then
            (
              $break
            );
          !l_l_integer := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hOI__xAbeClientInformationInterface_int(!l_l_keyValuePersistance, !l_l_abeClientInformation, jm_intValue_0(!l_l_integer)));
          if (!jexc != 0LL) then
            (
              $break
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

