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
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
val LoadGameForm__sinit = ref<jl>(0LL)
implement LoadGameForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LoadGameForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LoadGameForm__sinit := 1LL;
    jr_discard(CommandForm__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LoadGameForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoadGameForm__uset_meUtil(p_this, MIDPUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LoadGameForm__init_4 (p_this: jl, p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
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
    jr_discard(LoadGameForm__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(LoadGameForm__uget_logUtil(p_this), jgetf_START(LoadGameForm__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initCommands_1__hO__xCommandListener(p_this, !l_l_commandListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LoadGameForm__new_4 (p_p_commandListener: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LoadGameForm__clinit());
    !l_this := jnew(jcid_LoadGameForm, jsize_LoadGameForm);
    jr_discard(LoadGameForm__init_4(!l_this, p_p_commandListener, p_p_title, p_p_backgrounBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LoadGameForm__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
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
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_LOAD_FILE(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_DELETE_FILE(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(!l_l_gameCommandsFactory)));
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
implement LoadGameForm__m_update_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := jm_getIds_0(GamePersistanceSingleton__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_deleteAll_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_list) > 0LL))) then
      (
        jr_discard(jm_add_3__hOSI__xBasicArrayList_String_int(p_this, !l_l_list, jr_str("Select A Saved Game"), Choice__sget_EXCLUSIVE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(LoadGameForm__uset_areChoices(p_this, 1LL))
      )
    else
      (
        jr_discard(jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(p_this), p_this, StringItem__new_3(jr_str("No Saved Games"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(LoadGameForm__uset_areChoices(p_this, 0LL))
      );
    jr_discard(CommandForm__m_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int (p_this: jl, p_p_list: jl, p_p_name: jl, p_p_option: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_option = ref<jl>(0LL)
  val l_l_choiceGroup = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_name := p_p_name;
    !l_l_option := p_p_option;
    !l_l_choiceGroup := jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(p_this, !l_l_list, !l_l_name, !l_l_option);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_list) > 0LL))) then
      (
        jr_discard(jm_setSelectedIndex_2__hIZ(!l_l_choiceGroup, 0LL, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(p_this), p_this, !l_l_choiceGroup));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int (p_this: jl, p_p_list: jl, p_p_name: jl, p_p_option: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_option = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_ADDING_CHOICE = ref<jl>(0LL)
  val l_l_choiceGroup = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81226 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_name := p_p_name;
    !l_l_option := p_p_option;
    !l_l_METHOD_NAME := jr_str("getChoiceGroup");
    !l_l_ADDING_CHOICE := jr_str("Adding Choice: ");
    !l_l_choiceGroup := ChoiceGroup__new_4(!l_l_name, !l_l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N81226 := true;
      while (true)
        (
          if not(!l_jfirst_N81226) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N81226 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(LoadGameForm__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_ADDING_CHOICE), jm_toString_0(!l_l_anyType))), p_this, !l_l_METHOD_NAME));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_2__hSU(!l_l_choiceGroup, jm_toString_0(!l_l_anyType), NullImage__sget_NULL_IMAGE()));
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
    (!jret := !l_l_choiceGroup; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LoadGameForm__m_getSelectedId_0 (p_this: jl): jl = let
  val l_l_choiceGroup = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(LoadGameForm__uget_areChoices(p_this)) then
      (
        !l_l_choiceGroup := jm_get_1__hI(p_this, 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getSelectedIndex_0(!l_l_choiceGroup); $raise JRet())
      )
    else
      (
        (!jret := (~1LL); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LoadGameForm__m_getSelectedText_0 (p_this: jl): jl = let
  val l_l_choiceGroup = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(LoadGameForm__uget_areChoices(p_this)) then
      (
        !l_l_choiceGroup := jm_get_1__hI(p_this, 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_value := jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(!l_l_choiceGroup, jm_getSelectedIndex_0(!l_l_choiceGroup))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_value; $raise JRet())
      )
    else
      (
        (!jret := (~1LL); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

