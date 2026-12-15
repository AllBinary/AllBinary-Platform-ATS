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
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
val GameDifficultyOptions__sinit = ref<jl>(0LL)
implement GameDifficultyOptions__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameDifficultyOptions__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameDifficultyOptions__sinit := 1LL;
    jr_discard(CommandForm__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameDifficultyOptions__uset_meUtil(p_this, MIDPUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__init_5 (p_this: jl, p_p_commandListener: jl, p_p_title: jl, p_p_list: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_gameDifficultyFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_title := p_p_title;
    !l_l_list := p_p_list;
    !l_l_backgrounBasicColor := p_p_backgrounBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(CommandForm__init_4(p_this, !l_l_commandListener, !l_l_title, !l_l_backgrounBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameDifficultyOptions__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(p_this), jgetf_START(GameDifficultyOptions__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameDifficultyOptions__uset_list(p_this, !l_l_list));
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
    !l_l_gameDifficultyFactory := GameDifficultyFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedId_1__hI(p_this, jm_getLevel_0(!l_l_gameDifficultyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__new_5 (p_p_commandListener: jl, p_p_title: jl, p_p_list: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameDifficultyOptions__clinit());
    !l_this := jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions);
    jr_discard(GameDifficultyOptions__init_5(!l_this, p_p_commandListener, p_p_title, p_p_list, p_p_backgrounBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__m_open_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandForm__m_open_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandForm__m_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__m_save_0 (p_this: jl): jl = let
  val l_l_gameDifficultyFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameDifficultyFactory := GameDifficultyFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLevel_1__hI(!l_l_gameDifficultyFactory, jm_getSelectedId_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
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
implement GameDifficultyOptions__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_deleteAll_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_3__hOSI(p_this, GameDifficultyOptions__uget_list(p_this), jr_str("Difficulty"), Choice__sget_EXCLUSIVE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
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
implement GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int (p_this: jl, p_p_list: jl, p_p_name: jl, p_p_option: jl): jl = let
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
    jr_discard(jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(p_this), p_this, !l_l_choiceGroup));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int (p_this: jl, p_p_list: jl, p_p_name: jl, p_p_option: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_option = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_NAME = ref<jl>(0LL)
  val l_l_choiceGroup = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80178 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_name := p_p_name;
    !l_l_option := p_p_option;
    !l_l_METHOD_NAME := jr_str("addChoiceGroup");
    !l_l_NAME := jr_str("Adding Choice: ");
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
    !l_l_anyType := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N80178 := true;
      while (true)
        (
          if not(!l_jfirst_N80178) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80178 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_NAME), jm_toString_0(!l_l_anyType))), p_this, !l_l_METHOD_NAME));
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
implement GameDifficultyOptions__m_setSelectedId_1__pI (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_choiceGroup = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_choiceGroup := jm_get_1__hI(p_this, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedIndex_2__hIZ(!l_l_choiceGroup, !l_l_id, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__m_getSelectedId_0 (p_this: jl): jl = let
  val l_l_choiceGroup = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_choiceGroup := jm_get_1__hI(p_this, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getSelectedIndex_0(!l_l_choiceGroup); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameDifficultyOptions__m_getSelectedText_0 (p_this: jl): jl = let
  val l_l_choiceGroup = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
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
    (!jret := !l_l_value; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

